.class public final synthetic Lzcj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lfx6;Landroidx/compose/runtime/Composer;I)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 10
    .line 11
    .line 12
    return-wide v0
.end method

.method public static bridge synthetic b()Ljava/nio/file/FileVisitResult;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/file/FileVisitResult;->SKIP_SUBTREE:Ljava/nio/file/FileVisitResult;

    return-object v0
.end method
