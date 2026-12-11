.class public final Loa9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.postVideoNudge.entry.BatchPostVideoNudgeHostKt$setupBatchPostVideoNudgeEntryPoint$1"
    f = "BatchPostVideoNudgeHost.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lx6h1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

.field public final synthetic e:Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

.field public final synthetic f:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

.field public final synthetic g:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

.field public final synthetic h:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

.field public final synthetic i:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

.field public final synthetic j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

.field public final synthetic k:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

.field public final synthetic l:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

.field public final synthetic m:Lcom/penpencil_kmp/video_player/util/SafeComposeView;


# direct methods
.method public constructor <init>(Lx6h1;Ljava/lang/String;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loa9;->b:Lx6h1;

    .line 2
    .line 3
    iput-object p2, p0, Loa9;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Loa9;->d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    .line 6
    .line 7
    iput-object p4, p0, Loa9;->e:Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

    .line 8
    .line 9
    iput-object p5, p0, Loa9;->f:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 10
    .line 11
    iput-object p6, p0, Loa9;->g:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 12
    .line 13
    iput-object p7, p0, Loa9;->h:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 14
    .line 15
    iput-object p8, p0, Loa9;->i:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    .line 16
    .line 17
    iput-object p9, p0, Loa9;->j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    .line 18
    .line 19
    iput-object p10, p0, Loa9;->k:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 20
    .line 21
    iput-object p11, p0, Loa9;->l:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 22
    .line 23
    iput-object p12, p0, Loa9;->m:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Labb1;-><init>(ILhap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 14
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
    new-instance v0, Loa9;

    .line 2
    .line 3
    iget-object v11, p0, Loa9;->l:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 4
    .line 5
    iget-object v12, p0, Loa9;->m:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 6
    .line 7
    iget-object v1, p0, Loa9;->b:Lx6h1;

    .line 8
    .line 9
    iget-object v2, p0, Loa9;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Loa9;->d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    .line 12
    .line 13
    iget-object v4, p0, Loa9;->e:Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

    .line 14
    .line 15
    iget-object v5, p0, Loa9;->f:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 16
    .line 17
    iget-object v6, p0, Loa9;->g:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 18
    .line 19
    iget-object v7, p0, Loa9;->h:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 20
    .line 21
    iget-object v8, p0, Loa9;->i:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    .line 22
    .line 23
    iget-object v9, p0, Loa9;->j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    .line 24
    .line 25
    iget-object v10, p0, Loa9;->k:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Loa9;-><init>(Lx6h1;Ljava/lang/String;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lhap;)V

    .line 30
    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Loa9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loa9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loa9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Loa9;->a:I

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
    iput v2, p0, Loa9;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Loa9;->b:Lx6h1;

    .line 28
    .line 29
    iget-object v1, p0, Loa9;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v1, p0}, Lcvs0;->a(Lx6h1;Ljava/lang/String;Llap;)Ljava/lang/Enum;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    move-object v3, p1

    .line 39
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 40
    .line 41
    new-instance v4, Lea9;

    .line 42
    .line 43
    iget-object p1, p0, Loa9;->m:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 44
    .line 45
    invoke-direct {v4, p1}, Lea9;-><init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lga9;

    .line 49
    .line 50
    invoke-direct {v5, p1}, Lga9;-><init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Loa9;->e:Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

    .line 54
    .line 55
    iget-object v1, p0, Loa9;->f:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 56
    .line 57
    iget-object v2, p0, Loa9;->d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    .line 58
    .line 59
    iget-object v6, p0, Loa9;->g:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 60
    .line 61
    iget-object v7, p0, Loa9;->h:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;

    .line 62
    .line 63
    iget-object v8, p0, Loa9;->i:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;

    .line 64
    .line 65
    iget-object v9, p0, Loa9;->j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;

    .line 66
    .line 67
    iget-object v10, p0, Loa9;->k:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;

    .line 68
    .line 69
    iget-object v11, p0, Loa9;->l:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;

    .line 70
    .line 71
    invoke-static/range {v0 .. v11}, Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeAndroidSetupKt;->setupBatchPostVideoNudgeEntryPoint(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDataInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlaylistInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeDppInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/MarkTechInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/BatchPlaylistRemoteInteractor;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
