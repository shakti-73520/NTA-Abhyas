.class public final Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;
.super Ljtv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$c;,
        Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0007\u0018\u0000 E2\u00020\u0001:\u0001FB\u001b\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ%\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u001b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u0008*\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010&\u001a\u00020%*\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020!0 j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020!`\"2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J+\u0010&\u001a\u00020%*\u0012\u0012\u0004\u0012\u00020\u00080(j\u0008\u0012\u0004\u0012\u00020\u0008`)2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008&\u0010*J\u0017\u0010+\u001a\u00020%2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020%2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008-\u0010,J)\u00101\u001a\u00020%2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010.\u001a\u0004\u0018\u00010\u00082\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J3\u00105\u001a\u00020%2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010.\u001a\u0004\u0018\u00010\u00082\u0006\u00103\u001a\u00020/2\u0008\u00104\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020%2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u00107\u001a\u00020\u0008\u00a2\u0006\u0004\u00088\u00109J;\u0010=\u001a\u00020%2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010:\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010\u00082\u0008\u0010<\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008=\u0010>R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010?R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010@R0\u0010A\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020!0 j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020!`\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR$\u0010C\u001a\u0012\u0012\u0004\u0012\u00020\u00080(j\u0008\u0012\u0004\u0012\u00020\u0008`)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006G"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;",
        "Ljtv0;",
        "Landroid/content/Context;",
        "context",
        "Llt4;",
        "appSession",
        "<init>",
        "(Landroid/content/Context;Llt4;)V",
        "",
        "pollId",
        "",
        "",
        "baseProps",
        "(Ljava/lang/String;)Ljava/util/Map;",
        "activityProps",
        "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
        "activityPoll",
        "(Ljava/lang/String;)Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
        "deviceOrientation",
        "()Ljava/lang/String;",
        "Lo8i;",
        "mode",
        "pollType",
        "(Lo8i;)Ljava/lang/Object;",
        "poll",
        "numberOfMoves",
        "(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;Lo8i;)Ljava/lang/Object;",
        "timerDurationSeconds",
        "timeToSubmitSeconds",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "orUndefined",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "",
        "capacity",
        "",
        "trimTo",
        "(Ljava/util/LinkedHashMap;I)V",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "(Ljava/util/LinkedHashSet;I)V",
        "pollReceived",
        "(Ljava/lang/String;)V",
        "pollAnswerSelected",
        "studentAnswer",
        "",
        "isSuccess",
        "pollSubmitted",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "isCorrect",
        "teacherAnswer",
        "pollResultShown",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V",
        "closeMethod",
        "pollClose",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "screenType",
        "entryPoint",
        "userRank",
        "pollIconClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V",
        "Landroid/content/Context;",
        "Llt4;",
        "receivedAtByPollId",
        "Ljava/util/LinkedHashMap;",
        "resultReportedPollIds",
        "Ljava/util/LinkedHashSet;",
        "Companion",
        "c",
        "chess-poll_pwProdRelease"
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

.field private static final ANSWER_SEPARATOR:Ljava/lang/String; = " | "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_BATCH_ID:Ljava/lang/String; = "batch_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_BATCH_NAME:Ljava/lang/String; = "batch_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_CLOSE_METHOD:Ljava/lang/String; = "close_method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_DEVICE_ORIENTATION:Ljava/lang/String; = "device_orientation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_ENTRY_POINT:Ljava/lang/String; = "entry_point"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_IS_CORRECT:Ljava/lang/String; = "is_correct"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_NUMBER_OF_MOVES:Ljava/lang/String; = "number_of_moves"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_PLATFORM:Ljava/lang/String; = "platform"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_POLL_ID:Ljava/lang/String; = "poll_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_POLL_TYPE:Ljava/lang/String; = "poll_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SCHEDULE_ID:Ljava/lang/String; = "schedule_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SCREEN_TYPE:Ljava/lang/String; = "screen_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_STUDENT_ANSWER:Ljava/lang/String; = "student_answer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SUBMIT_STATUS:Ljava/lang/String; = "submit_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_TEACHER_ANSWER:Ljava/lang/String; = "teacher_answer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_TIMER_DURATION_SEC:Ljava/lang/String; = "timer_duration_sec"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_TIME_TO_SUBMIT_SEC:Ljava/lang/String; = "time_to_submit_sec"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USER_ID:Ljava/lang/String; = "user_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USER_RANK:Ljava/lang/String; = "user_rank"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DECISECONDS_PER_SECOND:D = 10.0

.field private static final DECISECOND_MILLIS:J = 0x64L

.field private static final EVENT_POLL_ANSWER_SELECTED:Ljava/lang/String; = "poll_answer_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_POLL_CLOSE:Ljava/lang/String; = "poll_close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_POLL_ICON_CLICKED:Ljava/lang/String; = "poll_icon_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_POLL_RECEIVED:Ljava/lang/String; = "poll_received"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_POLL_RESULT_SHOWN:Ljava/lang/String; = "poll_result_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_POLL_SUBMITTED:Ljava/lang/String; = "poll_submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MILLIS_THRESHOLD:I = 0x3e8

.field private static final TRACKED_POLL_CAPACITY:I = 0x20

.field private static final UNDEFINED:Ljava/lang/String; = "undefined"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_CLOSE_BACK:Ljava/lang/String; = "back"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_CLOSE_CROSS:Ljava/lang/String; = "cross"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_CLOSE_TAP_OUTSIDE:Ljava/lang/String; = "tap_outside"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_ENTRY_POLL_ICON:Ljava/lang/String; = "poll_icon"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_FAILED:Ljava/lang/String; = "failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_PLATFORM:Ljava/lang/String; = "android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_SCREEN_POLL:Ljava/lang/String; = "poll"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_SUCCESS:Ljava/lang/String; = "success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_TYPE_CLICKSPOT:Ljava/lang/String; = "clickspot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_TYPE_MOVE:Ljava/lang/String; = "move"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_TYPE_SQUARE:Ljava/lang/String; = "square"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receivedAtByPollId:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resultReportedPollIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->Companion:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v3, p2, v0}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$b;

    .line 18
    .line 19
    invoke-direct {v4, p2, v0}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->context:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, v1, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->appSession:Llt4;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->receivedAtByPollId:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->resultReportedPollIds:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    return-void
.end method

.method private final activityPoll(Ljava/lang/String;)Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    return-object v1

    .line 37
    :cond_2
    :goto_0
    return-object v0
.end method

.method private final activityProps(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->activityPoll(Ljava/lang/String;)Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getSubType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    invoke-static {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->b(Ljava/lang/String;)Lo8i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    invoke-static {v2}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->b(Ljava/lang/String;)Lo8i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->baseProps(Ljava/lang/String;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->pollType(Lo8i;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "poll_type"

    .line 39
    .line 40
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->numberOfMoves(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;Lo8i;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "number_of_moves"

    .line 48
    .line 49
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->timerDurationSeconds(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;Lo8i;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "timer_duration_sec"

    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private final baseProps(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string v2, "user_id"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getBatchName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p0, v2}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->orUndefined(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v4, "batch_name"

    .line 27
    .line 28
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, v2}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->orUndefined(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v4, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "batch_id"

    .line 42
    .line 43
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "platform"

    .line 49
    .line 50
    const-string v6, "android"

    .line 51
    .line 52
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getScheduleId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->orUndefined(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v5, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v6, "schedule_id"

    .line 66
    .line 67
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->orUndefined(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v6, "poll_id"

    .line 77
    .line 78
    invoke-direct {v0, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->deviceOrientation()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v6, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v7, "device_orientation"

    .line 88
    .line 89
    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x7

    .line 93
    new-array p1, p1, [Lkotlin/Pair;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    aput-object v1, p1, v7

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    aput-object v3, p1, v1

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    aput-object v4, p1, v1

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    aput-object v2, p1, v1

    .line 106
    .line 107
    const/4 v1, 0x4

    .line 108
    aput-object v5, p1, v1

    .line 109
    .line 110
    const/4 v1, 0x5

    .line 111
    aput-object v0, p1, v1

    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    aput-object v6, p1, v0

    .line 115
    .line 116
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method private final deviceOrientation()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, "landscape"

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string v0, "portrait"

    .line 20
    .line 21
    return-object v0
.end method

.method private final numberOfMoves(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;Lo8i;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lo8i;->a:Lo8i;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getMaxCount()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-lez p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-object p1

    .line 31
    :cond_3
    :goto_1
    const-string p1, "undefined"

    .line 32
    .line 33
    return-object p1
.end method

.method private final orUndefined(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-object p1

    .line 15
    :cond_2
    :goto_1
    const-string p1, "undefined"

    .line 16
    .line 17
    return-object p1
.end method

.method private final pollType(Lo8i;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$d;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    :goto_0
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    const-string p1, "move"

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance p1, Ltok0;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    const-string p1, "square"

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_3
    const-string p1, "clickspot"

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_4
    const-string p1, "undefined"

    .line 41
    .line 42
    return-object p1
.end method

.method private final timeToSubmitSeconds(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->receivedAtByPollId:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-object p1, Lxyj0;->a:Lxyj0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v2, v0

    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long p1, v2, v0

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v0, 0x64

    .line 39
    .line 40
    div-long/2addr v2, v0

    .line 41
    long-to-double v0, v2

    .line 42
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 43
    .line 44
    div-double/2addr v0, v2

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_1
    :goto_0
    const-string p1, "undefined"

    .line 51
    .line 52
    return-object p1
.end method

.method private final timerDurationSeconds(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;Lo8i;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lo8i;->a:Lo8i;

    .line 2
    .line 3
    const-string v1, "undefined"

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isTimeless()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getExpiryDuration()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-lez p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 p2, 0x3e8

    .line 38
    .line 39
    if-lt p1, p2, :cond_3

    .line 40
    .line 41
    div-int/lit16 p1, p1, 0x3e8

    .line 42
    .line 43
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_4
    :goto_1
    return-object v1
.end method

.method private final trimTo(Ljava/util/LinkedHashMap;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final trimTo(Ljava/util/LinkedHashSet;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final pollAnswerSelected(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->activityProps(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "poll_answer_selected"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final pollClose(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "closeMethod"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->baseProps(Ljava/lang/String;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "close_method"

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p2, "poll_close"

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final pollIconClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "screenType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entryPoint"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->activityProps(Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p4}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->orUndefined(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const-string v0, "student_answer"

    .line 20
    .line 21
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string p4, "screen_type"

    .line 25
    .line 26
    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p2, "entry_point"

    .line 30
    .line 31
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    if-eqz p5, :cond_1

    .line 35
    .line 36
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-lez p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p5, 0x0

    .line 44
    :goto_0
    if-eqz p5, :cond_1

    .line 45
    .line 46
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string p3, "user_rank"

    .line 55
    .line 56
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string p2, "poll_icon_clicked"

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final declared-synchronized pollReceived(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->receivedAtByPollId:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->receivedAtByPollId:Ljava/util/LinkedHashMap;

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
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->receivedAtByPollId:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->trimTo(Ljava/util/LinkedHashMap;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->activityProps(Ljava/lang/String;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "poll_received"

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_3
    :goto_1
    monitor-exit p0

    .line 68
    return-void
.end method

.method public final declared-synchronized pollResultShown(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->resultReportedPollIds:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->resultReportedPollIds:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->trimTo(Ljava/util/LinkedHashSet;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->activityProps(Ljava/lang/String;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p2}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->orUndefined(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v0, "student_answer"

    .line 40
    .line 41
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string p3, "is_correct"

    .line 49
    .line 50
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p4}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->orUndefined(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string p3, "teacher_answer"

    .line 58
    .line 59
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string p2, "poll_result_shown"

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_3
    :goto_1
    monitor-exit p0

    .line 73
    return-void
.end method

.method public final pollSubmitted(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->activityProps(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->orUndefined(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v1, "student_answer"

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->timeToSubmitSeconds(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "time_to_submit_sec"

    .line 19
    .line 20
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const-string p1, "success"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "failed"

    .line 29
    .line 30
    :goto_0
    const-string p2, "submit_status"

    .line 31
    .line 32
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string p1, "poll_submitted"

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
