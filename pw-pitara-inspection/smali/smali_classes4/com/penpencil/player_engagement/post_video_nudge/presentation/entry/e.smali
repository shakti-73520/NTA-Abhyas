.class public final synthetic Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

.field public final synthetic c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

.field public final synthetic d:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->b:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    iput-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->d:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iput-object p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->f:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;

    move-object v6, p1

    check-cast v6, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->b:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->d:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/e;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt$BatchPostVideoNudgePlaylistSheet$1$1$1;->u(Lkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchCredentialSnapshot;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
