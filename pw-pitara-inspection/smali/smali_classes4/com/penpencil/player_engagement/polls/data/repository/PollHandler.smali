.class public final Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JA\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010 \u001a\u00020\u00102\u000e\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u00102\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u00102\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010/\u001a\u00020\u00102\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00102\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00082\u00103J!\u00107\u001a\u00020\u00102\u0008\u00104\u001a\u0004\u0018\u00010\u000e2\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0018\u00109\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008;\u0010<J\'\u0010?\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u00182\u0006\u0010>\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008?\u0010@J)\u0010B\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010A\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u0018\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008D\u0010<J\u0010\u0010E\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008E\u0010<J\'\u0010J\u001a\u00020\u00102\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020F2\u0006\u0010I\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010M\u001a\u00020\u00102\u0006\u0010L\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008M\u0010$J\u000f\u0010N\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\'\u0010R\u001a\u00020\u00102\u0006\u0010P\u001a\u00020%2\u0006\u0010Q\u001a\u00020\u000e2\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010T\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008T\u0010$J-\u0010V\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010U\u001a\u00020\u00182\u0008\u0008\u0002\u0010\"\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008V\u0010CJ\u0017\u0010X\u001a\u00020\u00102\u0006\u0010P\u001a\u00020WH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u0083\u0001\u0010a\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u000e2\u0008\u0010[\u001a\u0004\u0018\u00010Z2\u0006\u0010\\\u001a\u00020\u00182\u0008\u0008\u0002\u0010>\u001a\u00020\u00182\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010`\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\u0013\u0010d\u001a\u00020\u0018*\u00020cH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u000f\u0010f\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008f\u0010OR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010gR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010hR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010iR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010jR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010kR\u0018\u0010l\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010oR\u0016\u0010q\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010oR\u001e\u0010r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010t\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\"\u0010w\u001a\u00020v8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R\u0016\u0010}\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0016\u0010\u007f\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010~R\u0018\u0010\u0080\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010oR \u0010\u0082\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010W0\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u0085\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010W0\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R \u0010\u0087\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010)0\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0083\u0001R \u0010\u0088\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010)0\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0086\u0001\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;",
        "Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;",
        "Lues0;",
        "pollsRepository",
        "Lkes0;",
        "pollUseCaseFactory",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "pollAnalyticsEvents",
        "Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;",
        "pollsModuleContract",
        "Llt4;",
        "appSession",
        "<init>",
        "(Lues0;Lkes0;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Llt4;)V",
        "",
        "lectureType",
        "",
        "updateLectureType",
        "(Ljava/lang/String;)V",
        "scheduleId",
        "batchId",
        "Lkqp;",
        "scope",
        "scheduleType",
        "",
        "isUWebsocketEnabledFromSource",
        "Lcom/penpencil/player_engagement/polls/utils/PollConfig;",
        "pollConfig",
        "initialise",
        "(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/utils/PollConfig;)V",
        "Lkotlin/Function0;",
        "provider",
        "setBatchTypeProvider",
        "(Lkotlin/jvm/functions/Function0;)V",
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
        "setUpPoll",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "setUpPollResult",
        "(Lhap;)Ljava/lang/Object;",
        "loadLeaderboardDirectly",
        "isAutoTriggered",
        "initPollApi",
        "(ZZZ)V",
        "isNullValue",
        "getResultPollApi",
        "(Ljava/lang/String;ZZ)V",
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
        "data",
        "topicScheduleId",
        "scheduleStartPoll",
        "(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V",
        "shouldOpenLeaderBoard",
        "isResultGenerated",
        "showUserResultPollApi",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "logPollReceivedIfNeeded",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V",
        "",
        "pollStartTime",
        "isGotFromApi",
        "userSegment",
        "batchName",
        "platform",
        "batchStatus",
        "sendPollReceivedEvent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;",
        "isChessPoll",
        "(Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;)Z",
        "cleanPollDataOnDestroy",
        "Lues0;",
        "Lkes0;",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;",
        "Llt4;",
        "cPollData",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "mScheduleId",
        "Ljava/lang/String;",
        "mScheduleType",
        "mBatchId",
        "batchTypeProvider",
        "Lkotlin/jvm/functions/Function0;",
        "mScope",
        "Lkqp;",
        "Ld9s0;",
        "pollDataSourceEvents",
        "Ld9s0;",
        "getPollDataSourceEvents",
        "()Ld9s0;",
        "setPollDataSourceEvents",
        "(Ld9s0;)V",
        "isID3Enabled",
        "Z",
        "pollReceivedIsAutoTriggered",
        "mLectureType",
        "Lcti0;",
        "_pollData",
        "Lcti0;",
        "Lnt41;",
        "pollData",
        "Lnt41;",
        "_pollResultData",
        "pollResultData",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _pollData:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollResultData:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchTypeProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isID3Enabled:Z

.field private mBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLectureType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScope:Lkqp;

.field private final pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollData:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pollDataSourceEvents:Ld9s0;

.field private pollReceivedIsAutoTriggered:Z

.field private final pollResultData:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollUseCaseFactory:Lkes0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollsRepository:Lues0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lues0;Lkes0;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Llt4;)V
    .locals 1
    .param p1    # Lues0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkes0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollsRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pollUseCaseFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pollAnalyticsEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pollsModuleContract"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "appSession"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollsRepository:Lues0;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollUseCaseFactory:Lkes0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->appSession:Llt4;

    .line 38
    .line 39
    sget-object p1, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleType:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mBatchId:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p2, Lmmv;

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-direct {p2, p3}, Lmmv;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->batchTypeProvider:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollReceivedIsAutoTriggered:Z

    .line 69
    .line 70
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mLectureType:Ljava/lang/String;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    const/4 p3, 0x0

    .line 78
    const/4 p4, 0x5

    .line 79
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    iput-object p5, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollData:Lcti0;

    .line 84
    .line 85
    invoke-static {p5}, Lrt00;->a(Lcti0;)Livx0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollData:Lnt41;

    .line 90
    .line 91
    invoke-static {p1, p2, p3, p4}, Lqt41;->b(IILjfc;I)Lot41;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollResultData:Lcti0;

    .line 96
    .line 97
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollResultData:Lnt41;

    .line 102
    .line 103
    sget-object p1, Lj2r;->a:Lj2r;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p5, p3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->batchTypeProvider$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getCPollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMBatchId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMLectureType$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mLectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMScheduleId$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMScheduleType$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollAnalyticsEvents$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollReceivedIsAutoTriggered$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollReceivedIsAutoTriggered:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPollsModuleContract$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollsRepository$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lues0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollsRepository:Lues0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_pollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollData:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_pollResultData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollResultData:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$logPollReceivedIfNeeded(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->logPollReceivedIfNeeded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCPollData$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPollReceivedIsAutoTriggered$p(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollReceivedIsAutoTriggered:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldOpenLeaderBoard(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->shouldOpenLeaderBoard(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showUserResultPollApi(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->showUserResultPollApi(Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->initialise$lambda$0(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final batchTypeProvider$lambda$0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private final cleanPollDataOnDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_INIT:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 16
    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic getResultPollApi$default(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->getResultPollApi(Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initialise$lambda$0(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, La9s0;->a(Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final isChessPoll(Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/util/Map;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_1
    const-string v0, "result"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v0, Ljava/util/Map;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v0, v1

    .line 32
    :goto_1
    sget-object v2, Lwhi;->a:Lwhi$a;

    .line 33
    .line 34
    const-string v3, "type"

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v4, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v4, v1

    .line 48
    :goto_2
    const-string v5, "subType"

    .line 49
    .line 50
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of v6, p1, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-object p1, v1

    .line 62
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v4, p1}, Lwhi$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_a

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object p1, v1

    .line 79
    :goto_4
    instance-of v2, p1, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move-object p1, v1

    .line 87
    :goto_5
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object v0, v1

    .line 95
    :goto_6
    instance-of v2, v0, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    :cond_8
    invoke-static {p1, v1}, Lwhi$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_9
    :goto_7
    const/4 p1, 0x0

    .line 110
    return p1

    .line 111
    :cond_a
    :goto_8
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method private final logPollReceivedIfNeeded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->isPollClosedOrEnded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->markFinalPollReceivedLogged(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mLectureType:Ljava/lang/String;

    .line 33
    .line 34
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getAnalyticsContext()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getScheduleId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 49
    .line 50
    :cond_4
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mBatchId:Ljava/lang/String;

    .line 51
    .line 52
    move-object v5, v2

    .line 53
    move-object v2, v3

    .line 54
    move-object v3, v4

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollStartTime()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isGotFromApi()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-boolean v6, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollReceivedIsAutoTriggered:Z

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->getBatchStatus()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->Companion:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents$c;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    const-string v9, "recorded"

    .line 84
    .line 85
    invoke-static {v5, v9, v0}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    :goto_1
    move-object v11, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const-string v9, "live"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    const-string v9, "android"

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    move v5, p1

    .line 100
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->sendPollReceivedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final scheduleStartPoll(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V
    .locals 7

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v4, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v5, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$m;-><init>(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x3

    .line 19
    invoke-static {v0, p1, p1, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final sendPollReceivedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mLectureType:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    move-object v8, v1

    .line 14
    iget-object v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 15
    .line 16
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 21
    .line 22
    invoke-static {v1}, Lmoa0;->a(Lxyj0;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const/16 v1, 0x3e8

    .line 27
    .line 28
    int-to-long v5, v1

    .line 29
    div-long/2addr v3, v5

    .line 30
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    const-string v1, "auto"

    .line 37
    .line 38
    :goto_0
    move-object v9, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v1, "manual"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->batchTypeProvider:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v12, v1

    .line 56
    check-cast v12, Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    move-object/from16 v5, p3

    .line 63
    .line 64
    move/from16 v10, p5

    .line 65
    .line 66
    move-object/from16 v13, p7

    .line 67
    .line 68
    move-object/from16 v14, p8

    .line 69
    .line 70
    move-object/from16 v15, p9

    .line 71
    .line 72
    move-object/from16 v16, p10

    .line 73
    .line 74
    move-object/from16 v17, p11

    .line 75
    .line 76
    invoke-virtual/range {v2 .. v17}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic sendPollReceivedEvent$default(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v8, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v8, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v9, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v9, p7

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v10, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v10, p8

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v11, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v11, p9

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object v12, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v12, p10

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v0, v0, 0x400

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    move-object v13, v2

    .line 50
    move-object v3, p1

    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    move-object/from16 v5, p3

    .line 54
    .line 55
    move-object/from16 v6, p4

    .line 56
    .line 57
    move/from16 v7, p5

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-object/from16 v13, p11

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-object v3, p1

    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    move-object/from16 v5, p3

    .line 68
    .line 69
    move-object/from16 v6, p4

    .line 70
    .line 71
    move/from16 v7, p5

    .line 72
    .line 73
    :goto_5
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->sendPollReceivedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final shouldOpenLeaderBoard(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_RESULT_LEADERBOARD:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const-string v4, "mScope"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v6, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_RESULT:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 28
    .line 29
    if-eq v1, v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v6, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_FASTEST_FIVE:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 40
    .line 41
    if-ne v1, v6, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$s;

    .line 49
    .line 50
    invoke-direct {v1, v5, p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$s;-><init>(Lhap;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v5, v5, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v5

    .line 61
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$r;

    .line 66
    .line 67
    invoke-direct {v1, p0, v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$r;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v5, v5, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v2, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-interface {p1, v0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setRefreshLeaderboard(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v5
.end method

.method private final showUserResultPollApi(Ljava/lang/String;ZZ)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "mScope"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v5, p0

    .line 14
    move v8, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    new-instance v4, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v5, p0

    .line 24
    move-object v6, p1

    .line 25
    move v7, p2

    .line 26
    move v8, p3

    .line 27
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$u;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZLhap;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, v2, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    move-object v5, p0

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :goto_0
    iget-object p1, v5, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    new-instance p2, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$t;

    .line 44
    .line 45
    invoke-direct {p2, v2, p0, v8}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$t;-><init>(Lhap;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2, v2, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2
.end method

.method public static synthetic showUserResultPollApi$default(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->showUserResultPollApi(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public callInitialPollApis(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$a;-><init>(Lhap;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public clearAllDataPollListener(Lhap;)Ljava/lang/Object;
    .locals 4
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

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$b;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$b;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$b;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getClearAllDataPoll()Lnt41;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$c;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$c;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$b;->c:I

    .line 63
    .line 64
    invoke-interface {p1, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public getActivePollOnPlayerSeek(JJJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isPollActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmp-long p1, p3, p1

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p1, Lpj00;->a:Lpj00;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Ls9z0;->b:Ls9z0;

    .line 28
    .line 29
    const-string p2, "poll_api_max_limit_id3"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqj00;->e(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    sub-long/2addr p5, p3

    .line 36
    const-wide/16 p3, 0x3e8

    .line 37
    .line 38
    mul-long/2addr p1, p3

    .line 39
    cmp-long p1, p5, p1

    .line 40
    .line 41
    if-lez p1, :cond_2

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_2
    const/4 v4, 0x3

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    move-object v0, p0

    .line 50
    invoke-static/range {v0 .. v5}, La9s0;->b(Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;ZZZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final getPollDataSourceEvents()Ld9s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollDataSourceEvents:Ld9s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pollDataSourceEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getResultPollApi(Ljava/lang/String;ZZ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v6, 0x3

    .line 2
    const-string v1, "mScope"

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 15
    .line 16
    if-eqz v8, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move v3, p2

    .line 24
    move v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$e;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZLhap;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v0

    .line 29
    invoke-static {v8, v7, v7, v1, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v7

    .line 37
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollResultData:Lcti0;

    .line 38
    .line 39
    invoke-interface {v2, v7}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$d;

    .line 47
    .line 48
    invoke-direct {v1, v7, p0, p3}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$d;-><init>(Lhap;Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v7, v7, v1, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p1

    .line 59
    move v3, p3

    .line 60
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->showUserResultPollApi$default(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v7
.end method

.method public initPollApi(ZZZ)V
    .locals 9

    .line 1
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v7, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v7, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move v3, p1

    .line 20
    move v5, p2

    .line 21
    move v4, p3

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$f;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZZLhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v7, v8, v8, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p1, "mScope"

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v8
.end method

.method public initialise(Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/utils/PollConfig;)V
    .locals 11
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

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    const-string v3, "scheduleId"

    .line 4
    .line 5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v4, "scope"

    .line 9
    .line 10
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v6, "scheduleType"

    .line 14
    .line 15
    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "pollConfig"

    .line 19
    .line 20
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v6, Lj2r;->a:Lj2r;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    sget-object v7, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 42
    .line 43
    invoke-virtual {v7, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollConfig(Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    invoke-virtual {v7, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->resetFinalPollAnalytics()V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_INIT:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 55
    .line 56
    invoke-virtual {v7, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    sget-object v1, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, p2

    .line 73
    :goto_0
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mBatchId:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleType:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollUseCaseFactory:Lkes0;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    if-eqz p5, :cond_2

    .line 92
    .line 93
    new-instance v1, Lpfs0;

    .line 94
    .line 95
    iget-object v3, v0, Lkes0;->b:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 96
    .line 97
    iget-object v0, v0, Lkes0;->c:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 98
    .line 99
    invoke-direct {v1, v3, p3, p1, v0}, Lpfs0;-><init>(Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lkqp;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v3, Lfbs0;

    .line 104
    .line 105
    iget-object v4, v0, Lkes0;->a:Landroid/content/Context;

    .line 106
    .line 107
    iget-object v6, v0, Lkes0;->b:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 108
    .line 109
    iget-object v7, v0, Lkes0;->e:Lnxr0;

    .line 110
    .line 111
    iget-object v9, v0, Lkes0;->c:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 112
    .line 113
    iget-object v10, v0, Lkes0;->d:Llt4;

    .line 114
    .line 115
    move-object v5, p1

    .line 116
    move-object v8, p3

    .line 117
    invoke-direct/range {v3 .. v10}, Lfbs0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lnxr0;Lkqp;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Llt4;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v3

    .line 121
    :goto_1
    invoke-virtual {p0, v1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->setPollDataSourceEvents(Ld9s0;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->getPollDataSourceEvents()Ld9s0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lq9s0;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lq9s0;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Ld9s0;->b(Lq9s0;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->getPollDataSourceEvents()Ld9s0;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;

    .line 141
    .line 142
    const-string v5, "onDataArrive(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V"

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v1, 0x2

    .line 146
    const-class v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;

    .line 147
    .line 148
    const-string v4, "onDataArrive"

    .line 149
    .line 150
    move-object v2, p0

    .line 151
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v9, v0}, Ld9s0;->a(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$g;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$h;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-direct {v0, p0, p1, v1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$h;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;Lhap;)V

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-static {p3, v1, v1, v0, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public onDataArrive(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/penpencil/player_engagement/polls/network/response/ResultPollMqttResponse;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 10
    .line 11
    const-string v5, "eventListenerType"

    .line 12
    .line 13
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v5, Lj2r;->a:Lj2r;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :try_start_0
    sget-object v6, Ll840;->a:Lcom/google/gson/Gson;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object v7, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v7, p1

    .line 36
    :goto_0
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    invoke-static {v4, v2, v3, v6}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v5

    .line 49
    :goto_2
    check-cast v2, Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_1
    invoke-direct {p0, v2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->isChessPoll(Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;->getOperation()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->START:Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->getValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_c

    .line 78
    .line 79
    sget-object v0, Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;->ID3:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 80
    .line 81
    if-eq p2, v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;->MQTT:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 84
    .line 85
    if-ne p2, v0, :cond_3

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->isID3Enabled:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    :cond_3
    sget-object v0, Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;->UWEBSOCKET:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 92
    .line 93
    if-ne p2, v0, :cond_11

    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->isID3Enabled:Z

    .line 96
    .line 97
    if-nez v0, :cond_11

    .line 98
    .line 99
    :cond_4
    sget-object v0, Lj2r;->a:Lj2r;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    sget-object p1, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception p1

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    :goto_3
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v0, p1, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    goto :goto_5

    .line 126
    :goto_4
    invoke-static {v4, v1, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 127
    .line 128
    .line 129
    :goto_5
    check-cast v5, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;

    .line 130
    .line 131
    if-nez v5, :cond_6

    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_6
    sget-object p1, Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;->ID3:Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;

    .line 136
    .line 137
    if-ne p2, p1, :cond_8

    .line 138
    .line 139
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;->getPollId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollStartTime()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    const/4 v3, 0x0

    .line 161
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;->getOperation()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->logID3PollReceivedEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getExpiryDuration()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    if-ne p2, p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {p0, p1, v0, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->scheduleStartPoll(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :cond_9
    if-ne p2, p1, :cond_a

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollStartTime()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getExpiryDuration()Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollStartTime()Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getExpiryDuration()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    add-int/2addr v1, v0

    .line 246
    int-to-long v0, v1

    .line 247
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    const-wide/16 v6, 0x3e8

    .line 261
    .line 262
    div-long/2addr v2, v6

    .line 263
    cmp-long v0, v0, v2

    .line 264
    .line 265
    if-ltz v0, :cond_11

    .line 266
    .line 267
    :cond_a
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getPollStartTime()Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    if-ne p2, p1, :cond_b

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {p0, p1, v0, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->scheduleStartPoll(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_a

    .line 289
    .line 290
    :cond_b
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/StartPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {p0, p1, v0, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->scheduleStartPoll(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/EventListenerType;)V

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_c
    sget-object p2, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->RESULT:Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;

    .line 301
    .line 302
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->getValue()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-eqz p2, :cond_f

    .line 311
    .line 312
    sget-object p2, Lj2r;->a:Lj2r;

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    :try_start_2
    sget-object p2, Ll840;->a:Lcom/google/gson/Gson;

    .line 318
    .line 319
    if-nez p1, :cond_d

    .line 320
    .line 321
    sget-object p1, Lzx81;->a:Lzx81;

    .line 322
    .line 323
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    goto :goto_7

    .line 328
    :catch_2
    move-exception p1

    .line 329
    goto :goto_8

    .line 330
    :cond_d
    :goto_7
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 338
    goto :goto_9

    .line 339
    :goto_8
    invoke-static {v4, v0, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 340
    .line 341
    .line 342
    :goto_9
    check-cast v5, Lcom/penpencil/player_engagement/polls/network/response/ResultPollMqttResponse;

    .line 343
    .line 344
    if-nez v5, :cond_e

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_e
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/ResultPollMqttResponse;->getData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->onPollResult(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_f
    sget-object p1, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->STOP:Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->getValue()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_10

    .line 366
    .line 367
    sget-object p1, Lj2r;->a:Lj2r;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    const/4 p1, 0x1

    .line 373
    invoke-static {p0, v5, p1, v5}, La9s0;->c(Lcom/penpencil/player_engagement/polls/domain/repository/PollCallbacks;Lcom/penpencil/player_engagement/polls/network/response/StopPollMqttResponse;ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_10
    sget-object p1, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->STOP_EXPIRY:Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/PollOperations;->getValue()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_11

    .line 388
    .line 389
    sget-object p1, Lj2r;->a:Lj2r;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollMqttDataResponse;->getPollId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->onPollClose(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_11
    :goto_a
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->cleanPollDataOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollDataSourceEvents:Ld9s0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->getPollDataSourceEvents()Ld9s0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ld9s0;->disconnect()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPollClose(Ljava/lang/String;Ljava/lang/String;)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "pollId"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "scheduleId"

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v4, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v9

    .line 31
    :goto_0
    iget-object v5, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mBatchId:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 36
    .line 37
    invoke-static {v1}, Lmoa0;->a(Lxyj0;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    int-to-long v10, v1

    .line 44
    div-long/2addr v7, v10

    .line 45
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mLectureType:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    move-object v8, v1

    .line 60
    invoke-virtual/range {v3 .. v8}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollStoppedEventReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 64
    .line 65
    sget-object v3, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_ENDED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollData:Lcti0;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const v23, 0xfcfff

    .line 85
    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    move-object v4, v3

    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v5, v4

    .line 92
    const/4 v4, 0x0

    .line 93
    move-object v6, v5

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v7, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v8, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v9, v8

    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v10, v9

    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v11, v10

    .line 104
    const/4 v10, 0x0

    .line 105
    move-object v12, v11

    .line 106
    const/4 v11, 0x0

    .line 107
    move-object v13, v12

    .line 108
    const/4 v12, 0x0

    .line 109
    move-object v14, v13

    .line 110
    const/4 v13, 0x0

    .line 111
    move-object v15, v14

    .line 112
    const/4 v14, 0x0

    .line 113
    move-object/from16 v16, v15

    .line 114
    .line 115
    const/4 v15, 0x1

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    move-object/from16 v25, v2

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    move-object/from16 v1, v16

    .line 132
    .line 133
    move-object/from16 v16, v25

    .line 134
    .line 135
    invoke-static/range {v2 .. v24}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->copy$default(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Boolean;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v1, v3

    .line 141
    :goto_1
    invoke-interface {v1, v9}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public onPollEnd(Lcom/penpencil/player_engagement/polls/network/response/StopPollMqttResponse;)V
    .locals 9
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/StopPollMqttResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v6

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mBatchId:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lxyj0;->a:Lxyj0;

    .line 19
    .line 20
    invoke-static {v4}, Lmoa0;->a(Lxyj0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/16 v7, 0x3e8

    .line 25
    .line 26
    int-to-long v7, v7

    .line 27
    div-long/2addr v4, v7

    .line 28
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mLectureType:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollFinishedEventReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$i;

    .line 50
    .line 51
    invoke-direct {v1, p0, v6}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$i;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-static {v0, v6, v6, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getShouldClearAllDataOnNavigateToLeaderboard()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getOpenLeaderboardOnPollEnd()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/StopPollMqttResponse;->getPollId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v6, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->openLeaderboard(ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollsModuleContract:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 108
    .line 109
    invoke-interface {p1, v2}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setPollEndFlow(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    const-string p1, "mScope"

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v6
.end method

.method public onPollResult(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V
    .locals 13
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v1, "pollResultDataV2"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v12, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v7, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v7, v12

    .line 22
    :goto_0
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mBatchId:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x3e8

    .line 40
    .line 41
    div-long/2addr v1, v3

    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScheduleType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mLectureType:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    move-object v10, v1

    .line 57
    invoke-virtual/range {v6 .. v11}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollShowResultEventReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v1, v12

    .line 72
    :goto_1
    const/4 v6, 0x0

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->isResultGenerated()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v1, v6

    .line 100
    :goto_2
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getHasPollEnded()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v1, v6

    .line 120
    :goto_3
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollResultData:Lcti0;

    .line 123
    .line 124
    invoke-interface {v1, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v1, v12

    .line 139
    :goto_4
    const/4 v4, 0x4

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v2, 0x1

    .line 142
    const/4 v3, 0x0

    .line 143
    move-object v0, p0

    .line 144
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->showUserResultPollApi$default(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    :goto_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollResultData:Lcti0;

    .line 149
    .line 150
    invoke-interface {v1, v12}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    move-object v1, v12

    .line 163
    :goto_6
    const/4 v4, 0x6

    .line 164
    const/4 v5, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    move-object v0, p0

    .line 168
    invoke-static/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->showUserResultPollApi$default(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_7
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getLeaderboard()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_d

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_c

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getCreatedBy()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_b

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_8

    .line 211
    :cond_b
    move-object v2, v12

    .line 212
    :goto_8
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->appSession:Llt4;

    .line 213
    .line 214
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_c
    :goto_9
    const/4 v6, 0x1

    .line 226
    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_b

    .line 231
    :cond_d
    move-object v1, v12

    .line 232
    :goto_b
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mScope:Lkqp;

    .line 233
    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    new-instance v3, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$j;

    .line 237
    .line 238
    invoke-direct {v3, p0, v1, v12}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$j;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Ljava/lang/Boolean;Lhap;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x3

    .line 242
    invoke-static {v2, v12, v12, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_e
    const-string v1, "mScope"

    .line 247
    .line 248
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v12
.end method

.method public onPollStart(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollDataDetailN2"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;->getHasPollEnded()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lj2r;->a:Lj2r;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollResultData:Lcti0;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {p1, p2}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 35
    .line 36
    sget-object p2, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_ENDED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Lj2r;->a:Lj2r;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toLocalPoolData4(Lcom/penpencil/player_engagement/polls/network/response/PollDataDetailN2;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollReceivedIsAutoTriggered:Z

    .line 53
    .line 54
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->_pollData:Lcti0;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 60
    .line 61
    sget-object p2, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_STARTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public refreshUserResult(Lhap;)Ljava/lang/Object;
    .locals 4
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

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$k;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$k;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$k;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$k;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$k;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$k;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getRefreshUserResultAPI()Lnt41;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$l;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$l;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$k;->c:I

    .line 63
    .line 64
    invoke-interface {p1, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final setBatchTypeProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->batchTypeProvider:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public setID3MetadataEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->isID3Enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPollDataSourceEvents(Ld9s0;)V
    .locals 1
    .param p1    # Ld9s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollDataSourceEvents:Ld9s0;

    .line 7
    .line 8
    return-void
.end method

.method public setUpPoll(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 3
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

    .line 1
    instance-of p1, p2, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$n;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$n;

    .line 7
    .line 8
    iget v0, p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$n;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$n;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$n;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$n;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$n;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$n;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollData:Lnt41;

    .line 52
    .line 53
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$o;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;)V

    .line 56
    .line 57
    .line 58
    iput v2, p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$n;->c:I

    .line 59
    .line 60
    invoke-interface {p2, v1, p1}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public setUpPollResult(Lhap;)Ljava/lang/Object;
    .locals 4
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

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$p;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$p;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$p;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$p;-><init>(Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$p;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$p;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->pollResultData:Lnt41;

    .line 52
    .line 53
    iput v3, v0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$p;->c:I

    .line 54
    .line 55
    sget-object v2, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$q;->a:Lcom/penpencil/player_engagement/polls/data/repository/PollHandler$q;

    .line 56
    .line 57
    invoke-interface {p1, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final updateLectureType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "lectureType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/data/repository/PollHandler;->mLectureType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
