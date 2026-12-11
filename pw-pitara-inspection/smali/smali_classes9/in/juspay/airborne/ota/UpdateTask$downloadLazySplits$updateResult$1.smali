.class final Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/airborne/ota/UpdateTask;->downloadLazySplits(Lin/juspay/airborne/services/TempWriter;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function3<",
        "Lin/juspay/airborne/services/TempWriter;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "tw1",
        "Lin/juspay/airborne/services/TempWriter;",
        "filePath",
        "",
        "success",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $count:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

.field final synthetic $pkgLoaded:Z

.field final synthetic this$0:Lin/juspay/airborne/ota/UpdateTask;


# direct methods
.method public constructor <init>(ZLin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/UpdateTask;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    iput-boolean p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkgLoaded:Z

    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    iput-object p3, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    iput-object p4, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lin/juspay/airborne/services/TempWriter;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->invoke(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Lin/juspay/airborne/services/TempWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tw1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkgLoaded:Z

    if-eqz v0, :cond_7

    .line 3
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 4
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 7
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    invoke-static {p1, p3, v0, p2, v3}, Lin/juspay/airborne/ota/UpdateTask;->access$incrementLazyDownloadCount(Lin/juspay/airborne/ota/UpdateTask;Ljava/util/concurrent/atomic/AtomicInteger;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    .line 8
    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    const-string v2, "app/package"

    invoke-static {p3, p1, p2, v2}, Lin/juspay/airborne/ota/UpdateTask;->access$copyFile(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v0, v3

    :cond_4
    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 10
    :cond_6
    :goto_2
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    invoke-static {p1, p3, v1, p2, v0}, Lin/juspay/airborne/ota/UpdateTask;->access$incrementLazyDownloadCount(Lin/juspay/airborne/ota/UpdateTask;Ljava/util/concurrent/atomic/AtomicInteger;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Z)V

    .line 11
    :goto_3
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    rem-int/lit8 p1, p1, 0x5

    if-nez p1, :cond_7

    .line 12
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    iget-object p2, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    invoke-static {p1, p2}, Lin/juspay/airborne/ota/UpdateTask;->access$writePackageManifest(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Z

    :cond_7
    return-void
.end method
