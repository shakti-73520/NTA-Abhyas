.class final Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.post_video_nudge.presentation.entry.BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1"
    f = "BatchPostVideoNudgeHost.kt"
    l = {
        0xb2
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

.field final synthetic $lifecycle:Landroidx/lifecycle/i;

.field final synthetic $nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

.field final synthetic $skipFirstDppStatusRefresh$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lfti0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i;",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$lifecycle:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$batchCredential:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$skipFirstDppStatusRefresh$delegate:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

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
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$lifecycle:Landroidx/lifecycle/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$batchCredential:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$skipFirstDppStatusRefresh$delegate:Lfti0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lfti0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lhap;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$lifecycle:Landroidx/lifecycle/i;

    .line 26
    .line 27
    sget-object v1, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 28
    .line 29
    new-instance v3, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$batchCredential:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$skipFirstDppStatusRefresh$delegate:Lfti0;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->$dataInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lfti0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lhap;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$6$1;->label:I

    .line 44
    .line 45
    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
