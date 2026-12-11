.class public final Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010\u0003J\r\u0010&\u001a\u00020\u0006\u00a2\u0006\u0004\u0008&\u0010\u0003R\u001c\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001f\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040*8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010-R\u001c\u0010.\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010)R\u001f\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010+\u001a\u0004\u0008/\u0010-R\u001c\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010)R\u001f\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0*8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010+\u001a\u0004\u00081\u0010-R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010)R\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001d0*8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010+\u001a\u0004\u00084\u0010-R\u001c\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010)R\u001f\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110*8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010+\u001a\u0004\u00087\u0010-R\u001c\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010)R\u001f\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190*8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010+\u001a\u0004\u00089\u0010-R\"\u0010;\u001a\u00020:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\"\u0010A\u001a\u00020:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010<\u001a\u0004\u0008B\u0010>\"\u0004\u0008C\u0010@R\"\u0010D\u001a\u00020:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010<\u001a\u0004\u0008E\u0010>\"\u0004\u0008F\u0010@R\"\u0010G\u001a\u00020!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010$R\"\u0010L\u001a\u00020:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010<\u001a\u0004\u0008M\u0010>\"\u0004\u0008N\u0010@R\u001c\u0010O\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010)R\u001f\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150*8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010+\u001a\u0004\u0008Q\u0010-\u00a8\u0006R"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;",
        "",
        "<init>",
        "()V",
        "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
        "activity",
        "",
        "setActivity",
        "(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V",
        "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;",
        "result",
        "setResult",
        "(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)V",
        "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;",
        "userData",
        "setUserData",
        "(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;)V",
        "Lppi;",
        "submission",
        "setSubmittedAnswer",
        "(Lppi;)V",
        "Lcdi;",
        "draft",
        "setBoardDraft",
        "(Lcdi;)V",
        "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultResponse;",
        "liveSpots",
        "setLiveSpots",
        "(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultResponse;)V",
        "",
        "ended",
        "setActivityEnded",
        "(Z)V",
        "Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;",
        "config",
        "setConfiguration",
        "(Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;)V",
        "clear",
        "clearActivityState",
        "Lgti0;",
        "_activity",
        "Lgti0;",
        "Lp461;",
        "Lp461;",
        "getActivity",
        "()Lp461;",
        "_result",
        "getResult",
        "_userData",
        "getUserData",
        "_activityEnded",
        "activityEnded",
        "getActivityEnded",
        "_submittedAnswer",
        "submittedAnswer",
        "getSubmittedAnswer",
        "_liveSpots",
        "getLiveSpots",
        "",
        "scheduleId",
        "Ljava/lang/String;",
        "getScheduleId",
        "()Ljava/lang/String;",
        "setScheduleId",
        "(Ljava/lang/String;)V",
        "batchId",
        "getBatchId",
        "setBatchId",
        "batchName",
        "getBatchName",
        "setBatchName",
        "pollConfig",
        "Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;",
        "getPollConfig",
        "()Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;",
        "setPollConfig",
        "leaderboardShownForPollId",
        "getLeaderboardShownForPollId",
        "setLeaderboardShownForPollId",
        "_boardDraft",
        "boardDraft",
        "getBoardDraft",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _activity:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _activityEnded:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _boardDraft:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcdi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _liveSpots:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _result:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _submittedAnswer:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lppi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _userData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final activity:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final activityEnded:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final boardDraft:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcdi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static leaderboardShownForPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final liveSpots:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static pollConfig:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final result:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final submittedAnswer:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lppi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final userData:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_activity:Lgti0;

    .line 14
    .line 15
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->activity:Lp461;

    .line 20
    .line 21
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_result:Lgti0;

    .line 26
    .line 27
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->result:Lp461;

    .line 32
    .line 33
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_userData:Lgti0;

    .line 38
    .line 39
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->userData:Lp461;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_activityEnded:Lgti0;

    .line 52
    .line 53
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->activityEnded:Lp461;

    .line 58
    .line 59
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_submittedAnswer:Lgti0;

    .line 64
    .line 65
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->submittedAnswer:Lp461;

    .line 70
    .line 71
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_liveSpots:Lgti0;

    .line 76
    .line 77
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->liveSpots:Lp461;

    .line 82
    .line 83
    sget-object v1, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sput-object v2, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->scheduleId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sput-object v2, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->batchId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sput-object v2, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->batchName:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v3, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;

    .line 104
    .line 105
    const/4 v7, 0x7

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;-><init>(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    sput-object v3, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->pollConfig:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;

    .line 114
    .line 115
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->leaderboardShownForPollId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_boardDraft:Lgti0;

    .line 126
    .line 127
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->boardDraft:Lp461;

    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    sput v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->$stable:I

    .line 136
    .line 137
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 7

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_activity:Lgti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->scheduleId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->batchId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->batchName:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;

    .line 28
    .line 29
    const/4 v5, 0x7

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;-><init>(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->pollConfig:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->clearActivityState()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final clearActivityState()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_result:Lgti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_userData:Lgti0;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_submittedAnswer:Lgti0;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_boardDraft:Lgti0;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_liveSpots:Lgti0;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_activityEnded:Lgti0;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->leaderboardShownForPollId:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public final getActivity()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->activity:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActivityEnded()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->activityEnded:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBoardDraft()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcdi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->boardDraft:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLeaderboardShownForPollId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->leaderboardShownForPollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveSpots()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->liveSpots:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollConfig()Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->pollConfig:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->result:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmittedAnswer()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lppi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->submittedAnswer:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserData()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->userData:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setActivity(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_activity:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setActivityEnded(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_activityEnded:Lgti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    sput-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    sput-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->batchName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBoardDraft(Lcdi;)V
    .locals 1
    .param p1    # Lcdi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_boardDraft:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setConfiguration(Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->pollConfig:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setLeaderboardShownForPollId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    sput-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->leaderboardShownForPollId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLiveSpots(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultResponse;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_liveSpots:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPollConfig(Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;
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
    sput-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->pollConfig:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setResult(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_result:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setScheduleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    sput-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->scheduleId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubmittedAnswer(Lppi;)V
    .locals 2
    .param p1    # Lppi;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_submittedAnswer:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lvhi;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "submission"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lvhi;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v1, p1, Lppi;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setUserData(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->_userData:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
