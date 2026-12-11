.class public final synthetic Lra9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

.field public final synthetic c:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

.field public final synthetic d:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

.field public final synthetic e:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra9;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lra9;->b:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    iput-object p3, p0, Lra9;->c:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iput-object p4, p0, Lra9;->d:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iput-object p5, p0, Lra9;->e:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    iput-object p6, p0, Lra9;->f:Ljava/util/Map;

    iput-object p7, p0, Lra9;->g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iput p8, p0, Lra9;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lra9;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lra9;->b:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    iget-object v2, p0, Lra9;->c:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iget-object v3, p0, Lra9;->d:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iget-object v4, p0, Lra9;->e:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    iget-object v5, p0, Lra9;->f:Ljava/util/Map;

    iget-object v6, p0, Lra9;->g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iget v7, p0, Lra9;->h:I

    invoke-static/range {v0 .. v9}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt;->b(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
