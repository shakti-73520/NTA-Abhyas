.class public final Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadUpdatesListener$onDownloadChanged$3"
    f = "DRMDownloadUpdatesListener.kt"
    l = {
        0x72,
        0x74
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->onDownloadChanged(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/media3/exoplayer/offline/d;

.field public final synthetic e:Lk0u;

.field public final synthetic f:Ljava/lang/Exception;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;",
            "Ljava/lang/String;",
            "Landroidx/media3/exoplayer/offline/d;",
            "Lk0u;",
            "Ljava/lang/Exception;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->b:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->d:Landroidx/media3/exoplayer/offline/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->e:Lk0u;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->f:Ljava/lang/Exception;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->g:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->f:Ljava/lang/Exception;

    .line 4
    .line 5
    iget-boolean v6, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->g:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->b:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->d:Landroidx/media3/exoplayer/offline/d;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->e:Lk0u;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Ljava/lang/String;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;ZLhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->b:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    .line 6
    .line 7
    iget-boolean v8, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->g:Z

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v9, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v2}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->getLocalFileManager()Lxwd0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput v4, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->a:I

    .line 46
    .line 47
    invoke-virtual {p1, v9, p0}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    move-object v6, p1

    .line 55
    check-cast v6, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 56
    .line 57
    move p1, v3

    .line 58
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->d:Landroidx/media3/exoplayer/offline/d;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->e:Lk0u;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->f:Ljava/lang/Exception;

    .line 63
    .line 64
    iput p1, p0, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener$h;->a:I

    .line 65
    .line 66
    move-object v7, p0

    .line 67
    invoke-static/range {v2 .. v7}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->access$handleDownloadChanged(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    :goto_1
    return-object v0

    .line 74
    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    .line 75
    .line 76
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getTokenWorkInFlight$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :goto_3
    if-eqz v8, :cond_6

    .line 89
    .line 90
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getTokenWorkInFlight$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_6
    throw p1
.end method
