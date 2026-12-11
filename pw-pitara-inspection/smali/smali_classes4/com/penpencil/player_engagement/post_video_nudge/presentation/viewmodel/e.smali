.class public final synthetic Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

.field public final synthetic b:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/e;->a:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/e;->b:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/e;->b:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/e;->a:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    invoke-static {v1, v0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleLoadOlderPlaylistPage$1;->m(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    move-result-object p1

    return-object p1
.end method
