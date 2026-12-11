.class public final Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u00ad\u0001\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJg\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;",
        "Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContract;",
        "Lcom/penpencil/analytics/domain/contract/AnalyticsClient;",
        "analyticsClient",
        "<init>",
        "(Lcom/penpencil/analytics/domain/contract/AnalyticsClient;)V",
        "",
        "userId",
        "pollId",
        "scheduleId",
        "scheduleType",
        "startTime",
        "receivedTime",
        "",
        "serverTimeDiff",
        "sourceType",
        "deviceTimeStamp",
        "batchId",
        "platform",
        "appVersion",
        "networkType",
        "deviceMake",
        "deviceModel",
        "batchType",
        "",
        "pollReceived",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "cohortId",
        "source",
        "type",
        "postPollReceived",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/penpencil/analytics/domain/contract/AnalyticsClient;",
        "Companion",
        "a",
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

.field public static final ATTR_APP_VERSION:Ljava/lang/String; = "app_version"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_BATCH_ID:Ljava/lang/String; = "batch_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_BATCH_TYPE:Ljava/lang/String; = "batch_type"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_COHORT_ID:Ljava/lang/String; = "cohort_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_DEVICE_MAKE:Ljava/lang/String; = "device_make"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_DEVICE_MODEL:Ljava/lang/String; = "device_model"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_DEVICE_TIME_STAMP:Ljava/lang/String; = "device_time_stamp"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_NETWORK_TYPE:Ljava/lang/String; = "network_type"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_PLATFORM:Ljava/lang/String; = "platform"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_POLL_ID:Ljava/lang/String; = "poll_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_RECEIVED_TIME:Ljava/lang/String; = "received_time"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_SCHEDULE_ID:Ljava/lang/String; = "schedule_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_SCHEDULE_TYPE:Ljava/lang/String; = "schedule_type"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_SERVER_TIME_DIFF:Ljava/lang/String; = "server_time_diff"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_SOURCE:Ljava/lang/String; = "source"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_SOURCE_TYPE:Ljava/lang/String; = "source_type"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_START_TIME:Ljava/lang/String; = "start_time"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_TYPE:Ljava/lang/String; = "type"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTR_USER_ID:Ljava/lang/String; = "user_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_POLL_RECEIVED:Ljava/lang/String; = "poll_received"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final analyticsClient:Lcom/penpencil/analytics/domain/contract/AnalyticsClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;->Companion:Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/penpencil/analytics/domain/contract/AnalyticsClient;)V
    .locals 1
    .param p1    # Lcom/penpencil/analytics/domain/contract/AnalyticsClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;->analyticsClient:Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;->pollReceived$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;->postPollReceived$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final pollReceived$lambda$0()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final postPollReceived$lambda$0()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public pollReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->Companion:Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Companion;

    .line 7
    .line 8
    const-string v1, "poll_received"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Companion;->builder(Ljava/lang/String;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "user_id"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "poll_id"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "schedule_id"

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "schedule_type"

    .line 33
    .line 34
    invoke-virtual {p1, p2, p4}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "start_time"

    .line 39
    .line 40
    invoke-virtual {p1, p2, p5}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "received_time"

    .line 45
    .line 46
    invoke-virtual {p1, p2, p6}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "server_time_diff"

    .line 51
    .line 52
    invoke-virtual {p1, p2, p7}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "source_type"

    .line 57
    .line 58
    invoke-virtual {p1, p2, p8}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "device_time_stamp"

    .line 63
    .line 64
    invoke-virtual {p1, p2, p9}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "batch_id"

    .line 69
    .line 70
    invoke-virtual {p1, p2, p10}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "platform"

    .line 75
    .line 76
    invoke-virtual {p1, p2, p11}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "app_version"

    .line 81
    .line 82
    invoke-virtual {p1, p2, p12}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "network_type"

    .line 87
    .line 88
    invoke-virtual {p1, p2, p13}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "device_make"

    .line 93
    .line 94
    move-object/from16 p3, p14

    .line 95
    .line 96
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "device_model"

    .line 101
    .line 102
    move-object/from16 p3, p15

    .line 103
    .line 104
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "batch_type"

    .line 109
    .line 110
    move-object/from16 p3, p16

    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lffb0;

    .line 117
    .line 118
    const/4 p3, 0x1

    .line 119
    invoke-direct {p2, p3}, Lffb0;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->build(Lkotlin/jvm/functions/Function0;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;->analyticsClient:Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 127
    .line 128
    invoke-interface {p2, p1}, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;->track(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public postPollReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->Companion:Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Companion;

    .line 7
    .line 8
    const-string v1, "poll_received"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Companion;->builder(Ljava/lang/String;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "user_id"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "poll_id"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "schedule_id"

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "batch_id"

    .line 33
    .line 34
    invoke-virtual {p1, p2, p4}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "cohort_id"

    .line 39
    .line 40
    invoke-virtual {p1, p2, p5}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "received_time"

    .line 45
    .line 46
    invoke-virtual {p1, p2, p6}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "start_time"

    .line 51
    .line 52
    invoke-virtual {p1, p2, p7}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "source"

    .line 57
    .line 58
    invoke-virtual {p1, p2, p8}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string p2, "type"

    .line 63
    .line 64
    invoke-virtual {p1, p2, p9}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lefb0;

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-direct {p2, p3}, Lefb0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->build(Lkotlin/jvm/functions/Function0;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;->analyticsClient:Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;->track(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
