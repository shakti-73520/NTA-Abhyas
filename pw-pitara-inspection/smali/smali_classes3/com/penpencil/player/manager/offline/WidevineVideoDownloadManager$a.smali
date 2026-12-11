.class public final Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.WidevineVideoDownloadManager$onPrepared$1"
    f = "WidevineVideoDownloadManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->onPrepared(Landroidx/media3/exoplayer/offline/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnfl0;

.field public final synthetic b:Landroidx/media3/common/a;

.field public final synthetic c:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;


# direct methods
.method public constructor <init>(Lnfl0;Landroidx/media3/common/a;Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnfl0;",
            "Landroidx/media3/common/a;",
            "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->a:Lnfl0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->b:Landroidx/media3/common/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->c:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->b:Landroidx/media3/common/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->c:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->a:Lnfl0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;-><init>(Lnfl0;Landroidx/media3/common/a;Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->a:Lnfl0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->b:Landroidx/media3/common/a;

    .line 9
    .line 10
    monitor-enter p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object v1, v0, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lu85;->b(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lnfl0;->a(Landroidx/media3/common/a;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    monitor-exit p1

    .line 26
    const-string p1, "downloadLicense(...)"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->c:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->access$onOfflineLicenseFetched(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;[B)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    :goto_1
    :try_start_5
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->c:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->access$onOfflineLicenseFetchedError(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 47
    .line 48
    .line 49
    :goto_2
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->a:Lnfl0;

    .line 50
    .line 51
    iget-object p1, p1, Lnfl0;->c:Landroid/os/HandlerThread;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :catchall_2
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :goto_3
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 62
    :goto_4
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager$a;->a:Lnfl0;

    .line 63
    .line 64
    iget-object v0, v0, Lnfl0;->c:Landroid/os/HandlerThread;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 67
    .line 68
    .line 69
    throw p1
.end method
