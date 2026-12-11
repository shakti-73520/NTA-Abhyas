.class public final synthetic Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

.field public final synthetic b:Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/c;

.field public final synthetic c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;

.field public final synthetic h:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

.field public final synthetic k:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

.field public final synthetic l:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/c;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;FFLandroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->a:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->b:Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/c;

    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    iput p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->d:F

    iput p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->e:F

    iput-object p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;

    iput-object p8, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->h:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iput-object p9, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->i:Ljava/util/Map;

    iput-object p10, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iput-object p11, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->k:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iput-object p12, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->l:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->a:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->b:Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/c;

    iget-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    iget v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->d:F

    iget v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->e:F

    iget-object v6, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->g:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;

    iget-object v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->h:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iget-object v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->i:Ljava/util/Map;

    iget-object v10, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iget-object v11, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->k:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iget-object v12, v0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/d;->l:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    invoke-static/range {v1 .. v15}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt$BatchPostVideoNudgePlaylistSheet$1$1$1;->j(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/c;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;FFLandroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
