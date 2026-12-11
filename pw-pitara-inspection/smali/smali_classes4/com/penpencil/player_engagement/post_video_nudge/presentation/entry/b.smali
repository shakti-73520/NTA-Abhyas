.class public final synthetic Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;

.field public final synthetic c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

.field public final synthetic d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

.field public final synthetic h:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

.field public final synthetic i:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

.field public final synthetic j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

.field public final synthetic k:Ld461;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->b:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;

    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    iput-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iput-object p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->g:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iput-object p8, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->h:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iput-object p9, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->i:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iput-object p10, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    iput-object p11, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->k:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->b:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->d:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->e:Ljava/util/Map;

    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->g:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iget-object v7, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->h:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iget-object v8, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->i:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    iget-object v9, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->j:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;

    iget-object v10, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/b;->k:Ld461;

    invoke-static/range {v0 .. v12}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt$BatchPostVideoNudgePlaylistSheet$1$1$1;->m(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgeClassesBridge;Ld461;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
