.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMVideoDownloadService$getDownloadManager$1"
    f = "DRMVideoDownloadService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->getDownloadManager()Landroidx/media3/exoplayer/offline/d;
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
.field public final synthetic a:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

.field public final synthetic b:Landroidx/media3/exoplayer/offline/d;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;Landroidx/media3/exoplayer/offline/d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;",
            "Landroidx/media3/exoplayer/offline/d;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;->a:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;->b:Landroidx/media3/exoplayer/offline/d;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;->a:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;->b:Landroidx/media3/exoplayer/offline/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;Landroidx/media3/exoplayer/offline/d;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;->a:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$a;->b:Landroidx/media3/exoplayer/offline/d;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDownloadListener()Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v2, "getApplicationContext(...)"

    .line 26
    .line 27
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getHiltEntryPoint(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lypz$c;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lypz$c;->c()Lxwd0;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getHiltEntryPoint(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lypz$c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Lypz$c;->h0()Lapz;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getNetworkModuleEvents(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lf2k0;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getHiltEntryPoint(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lypz$c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Lypz$c;->J()Lr730;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getHiltEntryPoint(Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;)Lypz$c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lypz$c;->c0()Lamr;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;-><init>(Landroid/content/Context;Lxwd0;Lapz;Lf2k0;Lr730;Lamr;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->setDownloadListener(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDownloadListener()Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p1

    .line 91
    return-object v0

    .line 92
    :goto_1
    monitor-exit p1

    .line 93
    throw v0
.end method
