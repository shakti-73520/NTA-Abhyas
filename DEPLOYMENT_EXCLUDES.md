# Deployment and Android sync exclusions

The repository keeps `android-app/` and `pw-pitara-inspection/` available in Git for development and inspection. They are large and are not needed to serve the web application.

## Android Runner sync

`RepoManager` downloads a GitHub codeload ZIP. `.gitattributes` marks both directories as `export-ignore`, so GitHub source archives omit them. The ZIP extraction code also skips both paths as a fallback if an archive contains them. This keeps Android Runner sync focused on web files and avoids downloading the 2.2 GB inspection bundle.

## Vercel and Railway CLI uploads

`.vercelignore` and `.railwayignore` exclude both directories from CLI deployment uploads. Railway's CLI also respects `.gitignore`, but these paths remain tracked in Git, so `.railwayignore` is the relevant deploy setting. Vercel documents `.vercelignore` for CLI deployments; Git-connected builds and full Git checkouts should not be assumed to omit tracked folders based on these files.

## Render

Render's documented `buildFilter.ignoredPaths` setting skips automatic deploys when only matching paths change. It does not omit those paths from a Git-backed checkout or build context, and Render has no documented repository-level `.renderignore` file. Adding a standalone `render.yaml` here would require inventing a service definition or replacing an existing service's build filters, so the repository does not claim that the 2.2 GB folder is excluded from Render source checkout. To reduce Render checkout size, deploy from a separate web-only repository or move the inspection bundle outside this repository.
