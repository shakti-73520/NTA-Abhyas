.class final Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $config:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

.field final synthetic $loadMoreBatchPlaylistLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

.field final synthetic $loaded:Lmry0;

.field final synthetic $nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

.field final synthetic $playerJumpInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;


# direct methods
.method public constructor <init>(Lmry0;Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$loaded:Lmry0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$playerJumpInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$config:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$loadMoreBatchPlaylistLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->emit(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$loaded:Lmry0;

    iget-boolean v0, v0, Lmry0;->a:Z

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$playerJumpInteractor:Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$config:Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$loadMoreBatchPlaylistLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$nudgeViewModel:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1$1;->$loaded:Lmry0;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt$BatchPostVideoNudgeHost$4$1;->access$invokeSuspend$loadPlaylist(Lcom/penpencil/player_engagement/post_video_nudge/interactor/contracts/PostVideoNudgePlayerJumpInteractor;Lcom/penpencil/player_engagement/post_video_nudge/entry/BatchPostVideoNudgeHostConfig;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lmry0;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Llqp;->a:Llqp;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
