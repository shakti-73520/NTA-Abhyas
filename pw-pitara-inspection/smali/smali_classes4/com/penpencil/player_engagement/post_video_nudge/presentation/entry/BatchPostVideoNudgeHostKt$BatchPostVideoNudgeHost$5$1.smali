.class final Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.post_video_nudge.presentation.entry.BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1"
    f = "BatchPostVideoNudgeHost.kt"
    l = {
        0xa0,
        0xa1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->BatchPostVideoNudgeHost(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Landroidx/compose/runtime/Composer;II)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $batchCredential:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

.field final synthetic $dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

.field final synthetic $nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

.field final synthetic $uiState$delegate:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $videoStats$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;",
            "Ld461<",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;",
            ">;",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;",
            "Lfti0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
            ">;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$batchCredential:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$uiState$delegate:Ld461;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$videoStats$delegate:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$batchCredential:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$uiState$delegate:Ld461;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$videoStats$delegate:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lfti0;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Map;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$uiState$delegate:Ld461;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->access$BatchPostVideoNudgeHost$lambda$0(Ld461;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1$dppStatuses$1;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 67
    .line 68
    invoke-direct {v1, v5, p1, v2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1$dppStatuses$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->label:I

    .line 74
    .line 75
    invoke-static {v1, p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->access$fetchOrEmpty(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v0, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v7, v1

    .line 83
    move-object v1, p1

    .line 84
    move-object p1, v7

    .line 85
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$videoStats$delegate:Lfti0;

    .line 88
    .line 89
    new-instance v5, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1$1;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 92
    .line 93
    invoke-direct {v5, v6, v1, v2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->label:I

    .line 103
    .line 104
    invoke-static {v5, p0}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->access$fetchOrEmpty(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v0, :cond_5

    .line 109
    .line 110
    :goto_1
    return-object v0

    .line 111
    :cond_5
    move-object v0, v1

    .line 112
    move-object v1, p1

    .line 113
    move-object p1, v2

    .line 114
    move-object v2, v0

    .line 115
    move-object v0, v4

    .line 116
    :goto_2
    check-cast p1, Ljava/util/Map;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->access$BatchPostVideoNudgeHost$lambda$3(Lfti0;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$5$1;->$batchCredential:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;->getScheduleId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v2, v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->onSessionLoaded(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
