.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMVideoDownloadService$Companion$getDownloadRequest$2"
    f = "DRMVideoDownloadService.kt"
    l = {
        0x1ba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDownloadRequest(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
        "Landroidx/media3/exoplayer/offline/DownloadRequest;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lxui0;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->a:Lxui0;

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getLockForDownloads()Lxui0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->a:Lxui0;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput v2, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$a;->c:I

    .line 43
    .line 44
    invoke-interface {v1, p0, v3}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    move-object v0, p1

    .line 52
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->access$getDownloadManager$cp()Landroidx/media3/exoplayer/offline/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->b:Landroidx/media3/exoplayer/offline/a;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/offline/a;->d(Ljava/lang/String;)Lk0u;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object p1, v3

    .line 70
    :goto_1
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget v0, p1, Lk0u;->b:I

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    iget-object p1, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object p1, v3

    .line 81
    :goto_2
    invoke-interface {v1, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :goto_3
    invoke-interface {v1, v3}, Lxui0;->k(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
