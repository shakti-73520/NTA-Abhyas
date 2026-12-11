.class public final synthetic Lhb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;

.field public final synthetic c:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhb9;->a:Z

    iput-object p2, p0, Lhb9;->b:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;

    iput-object p3, p0, Lhb9;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhb9;->c:Ljava/util/LinkedHashMap;

    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    iget-boolean v1, p0, Lhb9;->a:Z

    iget-object v2, p0, Lhb9;->b:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;

    invoke-static {v1, v2, v0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;->o(ZLcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;Ljava/util/LinkedHashMap;Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;)Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeContract$State;

    move-result-object p1

    return-object p1
.end method
