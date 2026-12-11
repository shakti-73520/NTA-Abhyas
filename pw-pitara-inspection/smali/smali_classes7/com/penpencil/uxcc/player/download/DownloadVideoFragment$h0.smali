.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.DownloadVideoFragment$updateProgress$1"
    f = "DownloadVideoFragment.kt"
    l = {
        0x4e9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateProgress()V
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

.field public final synthetic b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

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
    new-instance p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/download/a;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 34
    .line 35
    sget-object v3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lk0u;

    .line 62
    .line 63
    iget v4, v3, Lk0u;->b:I

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    if-ne v4, v5, :cond_2

    .line 67
    .line 68
    iget-object v4, v3, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 69
    .line 70
    iget-object v4, v4, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    iget-object v3, v3, Lk0u;->h:Ly3u;

    .line 99
    .line 100
    iget v3, v3, Ly3u;->b:F

    .line 101
    .line 102
    float-to-int v3, v3

    .line 103
    new-instance v5, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Lq3u;->k(Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$notifyAdapter(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iput v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;->a:I

    .line 116
    .line 117
    const-wide/16 v1, 0x3e8

    .line 118
    .line 119
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_5

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;->b:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->access$updateProgress(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
