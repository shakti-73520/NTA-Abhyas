.class public interface abstract Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\n\u0008f\u0018\u00002\u00020\u0001JA\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001b\u0010\u001c\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010$\u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\u00022\u0006\u0010#\u001a\u00020\"H&\u00a2\u0006\u0004\u0008$\u0010%J-\u0010(\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u00082\u0008\u0008\u0002\u0010\'\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008(\u0010)J\u0018\u0010*\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u000cH\u00a6@\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u000cH\u00a6@\u00a2\u0006\u0004\u0008.\u0010-J\u0010\u0010/\u001a\u00020\u000cH\u00a6@\u00a2\u0006\u0004\u0008/\u0010-J\'\u00104\u001a\u00020\u000c2\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u0002002\u0006\u00103\u001a\u000200H&\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0008H&\u00a2\u0006\u0004\u00087\u0010\u0011J\u000f\u00108\u001a\u00020\u000cH&\u00a2\u0006\u0004\u00088\u00109\u00a8\u0006:\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;",
        "",
        "",
        "scheduleId",
        "batchId",
        "Lkqp;",
        "scope",
        "scheduleType",
        "",
        "isUWebsocketEnabledFromSource",
        "Lcom/penpencil/player_engagement/polls/utils/PollConfig;",
        "pollConfig",
        "",
        "initialise",
        "(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/utils/PollConfig;)V",
        "emitToast",
        "callInitialPollApis",
        "(Z)V",
        "Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;",
        "pollDataDetailN2",
        "onPollStart",
        "(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;)V",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "pollResultDataV2",
        "onPollResult",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V",
        "Lcom/penpencil/player_engagement/polls/network/response/StopPollMqttResponse;",
        "stopPollData",
        "onPollEnd",
        "(Lcom/penpencil/player_engagement/polls/network/response/StopPollMqttResponse;)V",
        "pollId",
        "onPollClose",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "message",
        "Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;",
        "eventListenerType",
        "onDataArrive",
        "(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V",
        "loadLeaderboardDirectly",
        "isAutoTriggered",
        "initPollApi",
        "(ZZZ)V",
        "setUpPoll",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "setUpPollResult",
        "(Lhap;)Ljava/lang/Object;",
        "refreshUserResult",
        "clearAllDataPollListener",
        "",
        "startPosition",
        "currentPosition",
        "totalDuration",
        "getActivePollOnPlayerSeek",
        "(JJJ)V",
        "isID3MetadataEnabled",
        "setID3MetadataEnabled",
        "onDestroy",
        "()V",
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

.method public abstract getActivePollOnPlayerSeek(JJJ)V
.end method

.method public abstract initPollApi(ZZZ)V
.end method

.method public abstract initialise(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/utils/PollConfig;)V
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
    .param p6    # Lcom/penpencil/player_engagement/polls/utils/PollConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDataArrive(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPollClose(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onPollEnd(Lcom/penpencil/player_engagement/polls/network/response/StopPollMqttResponse;)V
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/StopPollMqttResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onPollResult(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onPollStart(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;)V
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract refreshUserResult(Lhap;)Ljava/lang/Object;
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

.method public abstract setID3MetadataEnabled(Z)V
.end method

.method public abstract setUpPoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setUpPollResult(Lhap;)Ljava/lang/Object;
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
