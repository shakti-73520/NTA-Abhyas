.class public final synthetic Lcom/penpencil/player/manager/offline/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;->a(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
