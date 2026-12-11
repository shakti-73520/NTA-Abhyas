.class public final synthetic Lqa9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

.field public final synthetic d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

.field public final synthetic e:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

.field public final synthetic j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;Lfti0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa9;->a:Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    iput-object p2, p0, Lqa9;->b:Ld461;

    iput-object p3, p0, Lqa9;->c:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iput-object p4, p0, Lqa9;->d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iput-object p5, p0, Lqa9;->e:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    iput-object p6, p0, Lqa9;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lqa9;->g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iput-object p8, p0, Lqa9;->h:Ljava/util/Map;

    iput-object p9, p0, Lqa9;->i:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iput-object p10, p0, Lqa9;->j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, Lqa9;->a:Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    iget-object v1, p0, Lqa9;->b:Ld461;

    iget-object v2, p0, Lqa9;->c:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iget-object v3, p0, Lqa9;->d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iget-object v4, p0, Lqa9;->e:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    iget-object v5, p0, Lqa9;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lqa9;->g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iget-object v7, p0, Lqa9;->h:Ljava/util/Map;

    iget-object v8, p0, Lqa9;->i:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iget-object v9, p0, Lqa9;->j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    invoke-static/range {v0 .. v11}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->a(Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;Ld461;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
