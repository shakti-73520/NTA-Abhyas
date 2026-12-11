.class public interface abstract Lcom/penpencil/player_engagement/polls/domain/repository/RecordedPollCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J9\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\nH\u00a6@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ9\u0010!\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00022\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008#\u0010\u0019J\u000f\u0010$\u001a\u00020\nH&\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u000f\u0010%\u001a\u00020\nH&\u00a2\u0006\u0004\u0008%\u0010\u001b\u00a8\u0006&\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/domain/repository/RecordedPollCallbacks;",
        "",
        "",
        "scheduleId",
        "batchId",
        "Lkqp;",
        "scope",
        "scheduleType",
        "Lcom/penpencil/player_engagement/polls/utils/PollConfig;",
        "pollConfig",
        "",
        "initialise",
        "(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V",
        "",
        "emitToast",
        "callInitialPollApis",
        "(Z)V",
        "clearAllDataPollListener",
        "(Lhap;)Ljava/lang/Object;",
        "",
        "currentPositionInMillis",
        "onVideoTimelinePositionChange",
        "(J)V",
        "pollId",
        "onPollSubmitted",
        "(Ljava/lang/String;)V",
        "onPollUIClosed",
        "()V",
        "pollStartTime",
        "",
        "",
        "optionsSubmitted",
        "submissionTime",
        "setResultOnPollEndFlow",
        "(JLjava/lang/String;Ljava/util/List;J)V",
        "seeLeaderboardClickFlow",
        "closeRecordedPolls",
        "onDestroy",
        "polls_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract callInitialPollApis(Z)V
.end method

.method public abstract clearAllDataPollListener(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract closeRecordedPolls()V
.end method

.method public abstract initialise(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/polls/utils/PollConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPollSubmitted(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onPollUIClosed()V
.end method

.method public abstract onVideoTimelinePositionChange(J)V
.end method

.method public abstract seeLeaderboardClickFlow(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setResultOnPollEndFlow(JLjava/lang/String;Ljava/util/List;J)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation
.end method
