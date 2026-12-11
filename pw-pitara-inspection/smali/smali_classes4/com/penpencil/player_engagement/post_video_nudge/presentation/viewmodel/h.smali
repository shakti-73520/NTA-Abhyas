.class public final synthetic Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;ZLcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;ZZLjava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->a:Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;

    iput-boolean p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->b:Z

    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;

    iput-boolean p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->d:Z

    iput-boolean p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->e:Z

    iput-object p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->f:Ljava/util/Map;

    iput-object p7, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->g:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->g:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    move-object v7, p1

    check-cast v7, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->a:Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->b:Z

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->c:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;

    iget-boolean v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->d:Z

    iget-boolean v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->e:Z

    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/h;->f:Ljava/util/Map;

    invoke-static/range {v0 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel$handleSessionLoaded$1;->j(Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;ZLcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;ZZLjava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    move-result-object p1

    return-object p1
.end method
