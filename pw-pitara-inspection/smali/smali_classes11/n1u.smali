.class public final Ln1u;
.super Lzex;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzex<",
        "Lcom/tonyodev/fetch2/database/DownloadInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "DELETE FROM `requests` WHERE `_id` = ?"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lc8b1;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lc8b1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-long v0, p2

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-interface {p1, p2, v0, v1}, Lz7b1;->Q(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
