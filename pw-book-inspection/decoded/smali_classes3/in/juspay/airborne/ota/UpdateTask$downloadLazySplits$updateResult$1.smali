.class final Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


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
        "Lu99;",
        "Ln37;"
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

    .line 1
    iput-boolean p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkgLoaded:Z

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 4
    .line 5
    iput-object p3, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 6
    .line 7
    iput-object p4, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 126
    check-cast p1, Lin/juspay/airborne/services/TempWriter;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->invoke(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkgLoaded:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 12
    .line 13
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getLazy()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 33
    .line 34
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->isDownloaded()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v2, v0

    .line 63
    :goto_1
    const/4 v3, 0x1

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 67
    .line 68
    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    iget-object v0, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 71
    .line 72
    invoke-static {p1, p3, v0, p2, v3}, Lin/juspay/airborne/ota/UpdateTask;->access$incrementLazyDownloadCount(Lin/juspay/airborne/ota/UpdateTask;Ljava/util/concurrent/atomic/AtomicInteger;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    if-eqz p3, :cond_4

    .line 77
    .line 78
    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 79
    .line 80
    const-string v2, "app/package"

    .line 81
    .line 82
    invoke-static {p3, p1, p2, v2}, Lin/juspay/airborne/ota/UpdateTask;->access$copyFile(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/services/TempWriter;Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    move v0, v3

    .line 89
    :cond_4
    if-eqz v0, :cond_6

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->setDownloaded(Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 100
    .line 101
    iget-object p3, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    iget-object v1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 104
    .line 105
    invoke-static {p1, p3, v1, p2, v0}, Lin/juspay/airborne/ota/UpdateTask;->access$incrementLazyDownloadCount(Lin/juspay/airborne/ota/UpdateTask;Ljava/util/concurrent/atomic/AtomicInteger;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :goto_3
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    rem-int/lit8 p1, p1, 0x5

    .line 115
    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    iget-object p1, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->this$0:Lin/juspay/airborne/ota/UpdateTask;

    .line 119
    .line 120
    iget-object p0, p0, Lin/juspay/airborne/ota/UpdateTask$downloadLazySplits$updateResult$1;->$pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 121
    .line 122
    invoke-static {p1, p0}, Lin/juspay/airborne/ota/UpdateTask;->access$writePackageManifest(Lin/juspay/airborne/ota/UpdateTask;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;)Z

    .line 123
    .line 124
    .line 125
    :cond_7
    return-void
.end method
