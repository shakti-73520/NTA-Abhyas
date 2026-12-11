.class public final Lp12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "AgoraInstaller.android"

    .line 9
    .line 10
    sget-object v3, Lo12;->a:Lo12;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->i:Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager$a;->a()Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/pw/kmpzipline/media/filedownloader/managers/FileDownloadManager;->b()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
