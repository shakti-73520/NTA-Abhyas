.class public final Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f$a;
.super Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;


# direct methods
.method public constructor <init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f$a;->c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e$a;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/service/media/MediaBrowserService$Result<",
            "Ljava/util/List<",
            "Landroid/media/browse/MediaBrowser$MediaItem;",
            ">;>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Landroidx/media3/session/legacy/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f$a;->c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 9
    .line 10
    new-instance v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;

    .line 11
    .line 12
    invoke-direct {v3, p2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Landroidx/media3/session/legacy/j;

    .line 16
    .line 17
    invoke-direct {p2, v0, p1, v3, p3}, Landroidx/media3/session/legacy/j;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$f;Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->e(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 27
    .line 28
    iput-object p1, v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 29
    .line 30
    return-void
.end method
