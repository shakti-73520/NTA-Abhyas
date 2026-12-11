.class public final Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJE\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\n2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0013H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010&\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\n2\u0006\u0010%\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J7\u0010,\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020\n2\u0006\u0010%\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008,\u0010-J7\u00102\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020\n2\u0006\u0010/\u001a\u00020\n2\u0006\u00100\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n2\u0006\u00101\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00082\u0010-J\u000f\u00103\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00083\u00104J\u001f\u00106\u001a\u00020\u000c2\u0006\u00105\u001a\u00020\n2\u0006\u0010/\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00086\u0010\"J\u001f\u00108\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\n2\u0006\u00107\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00088\u0010\"J/\u0010=\u001a\u00020\u000c2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u0002092\u0006\u0010<\u001a\u0002092\u0006\u00100\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010?\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008?\u0010\'J\'\u0010@\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008@\u0010\'J\'\u0010A\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008A\u0010\'J7\u0010D\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010B\u001a\u00020\n2\u0006\u0010C\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008D\u0010-R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010ER\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010F\u00a8\u0006G"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsTracker;",
        "Lcb3;",
        "logger",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;",
        "sessionStore",
        "<init>",
        "(Lcb3;Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;)V",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;",
        "pending",
        "",
        "newVideoSessionId",
        "",
        "logNextVideoScreenOpened",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;Ljava/lang/String;)V",
        "event",
        "attachmentId",
        "attachmentName",
        "attachmentType",
        "",
        "extra",
        "logAttachmentEvent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;",
        "session",
        "commonParams",
        "(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;",
        "eventName",
        "params",
        "log",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "type",
        "cardScheduleId",
        "logSingleSchedulingCardClick",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "buttonType",
        "playlistShown",
        "actionType",
        "logPostVideoRecoClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "dppId",
        "dppName",
        "dppStatus",
        "dppType",
        "logDppCardClicked",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "destination",
        "entryPoint",
        "videoId",
        "recoType",
        "logVideoPlayerNextScreenOpened",
        "flushPendingNextVideoScreenOpened",
        "()V",
        "returnedFrom",
        "logVideoPlayerBackNavigationCompleted",
        "contentId",
        "logVideoDownloadClicked",
        "",
        "playlistEnabled",
        "nextLectureEnabled",
        "attemptDppEnabled",
        "logVideoPlayerCtaState",
        "(ZZZLjava/lang/String;)V",
        "logAttachmentOpened",
        "logAttachmentViewStarted",
        "logAttachmentDownloadClicked",
        "status",
        "failureReason",
        "logAttachmentDownloadResult",
        "Lcb3;",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;",
        "post-video-nudge_pwProdRelease"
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
.field private final logger:Lcb3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sessionStore"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->logger:Lcb3;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 12
    .line 13
    return-void
.end method

.method private final commonParams(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeClock_androidKt;->nudgeEpochNowMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v2, "event_timestamp"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getUserId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    .line 21
    .line 22
    const-string v3, "user_id"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getCohortId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "cohort_id"

    .line 34
    .line 35
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getUserSegment()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v5, "user_segment"

    .line 45
    .line 46
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getBatchId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v5, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v6, "batch_id"

    .line 56
    .line 57
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getBatchName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v6, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v7, "batch_name"

    .line 67
    .line 68
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getBatchStatus()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v7, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v8, "batch_status"

    .line 78
    .line 79
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getExam()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v8, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v9, "exam"

    .line 89
    .line 90
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v9, "platform"

    .line 96
    .line 97
    const-string v10, "android"

    .line 98
    .line 99
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v10, "page_name"

    .line 105
    .line 106
    const-string v11, "video_player"

    .line 107
    .line 108
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v11, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v12, "video_id"

    .line 118
    .line 119
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoSessionId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    new-instance v12, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v13, "video_session_id"

    .line 129
    .line 130
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getAppVersion()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-instance v13, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v14, "app_version"

    .line 140
    .line 141
    invoke-direct {v13, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->isLive()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    new-instance v14, Lkotlin/Pair;

    .line 153
    .line 154
    const-string v15, "is_live"

    .line 155
    .line 156
    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getCurrentPositionSeconds()J

    .line 160
    .line 161
    .line 162
    move-result-wide v15

    .line 163
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    new-instance v15, Lkotlin/Pair;

    .line 168
    .line 169
    move-object/from16 v16, v0

    .line 170
    .line 171
    const-string v0, "current_position_seconds"

    .line 172
    .line 173
    invoke-direct {v15, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getRecoType()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v10, Lkotlin/Pair;

    .line 181
    .line 182
    move-object/from16 v17, v1

    .line 183
    .line 184
    const-string v1, "reco_type"

    .line 185
    .line 186
    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x10

    .line 190
    .line 191
    new-array v0, v0, [Lkotlin/Pair;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    aput-object v17, v0, v1

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    aput-object v2, v0, v1

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    aput-object v3, v0, v1

    .line 201
    .line 202
    const/4 v1, 0x3

    .line 203
    aput-object v4, v0, v1

    .line 204
    .line 205
    const/4 v1, 0x4

    .line 206
    aput-object v5, v0, v1

    .line 207
    .line 208
    const/4 v1, 0x5

    .line 209
    aput-object v6, v0, v1

    .line 210
    .line 211
    const/4 v1, 0x6

    .line 212
    aput-object v7, v0, v1

    .line 213
    .line 214
    const/4 v1, 0x7

    .line 215
    aput-object v8, v0, v1

    .line 216
    .line 217
    const/16 v1, 0x8

    .line 218
    .line 219
    aput-object v16, v0, v1

    .line 220
    .line 221
    const/16 v1, 0x9

    .line 222
    .line 223
    aput-object v9, v0, v1

    .line 224
    .line 225
    const/16 v1, 0xa

    .line 226
    .line 227
    aput-object v11, v0, v1

    .line 228
    .line 229
    const/16 v1, 0xb

    .line 230
    .line 231
    aput-object v12, v0, v1

    .line 232
    .line 233
    const/16 v1, 0xc

    .line 234
    .line 235
    aput-object v13, v0, v1

    .line 236
    .line 237
    const/16 v1, 0xd

    .line 238
    .line 239
    aput-object v14, v0, v1

    .line 240
    .line 241
    const/16 v1, 0xe

    .line 242
    .line 243
    aput-object v15, v0, v1

    .line 244
    .line 245
    const/16 v1, 0xf

    .line 246
    .line 247
    aput-object v10, v0, v1

    .line 248
    .line 249
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0
.end method

.method private final log(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->logger:Lcb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final logAttachmentEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->commonParams(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "attachment_id"

    .line 14
    .line 15
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v2, "attachment_name"

    .line 21
    .line 22
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v2, "attachment_type"

    .line 28
    .line 29
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p4, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v2, "source"

    .line 35
    .line 36
    const-string v3, "video_player_post_video_reco"

    .line 37
    .line 38
    invoke-direct {p4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    new-array v2, v2, [Lkotlin/Pair;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v1, v2, v3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object p2, v2, v1

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p3, v2, p2

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p4, v2, p2

    .line 55
    .line 56
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0, p2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2, p5}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic logAttachmentEvent$default(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->logAttachmentEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final logNextVideoScreenOpened(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->setPendingNextVideoScreenOpened(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;->getParams()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "video_session_id"

    .line 14
    .line 15
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;->getPreviousVideoSessionId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "previous_video_session_id"

    .line 25
    .line 26
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [Lkotlin/Pair;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v1, p1, v2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object p2, p1, v1

    .line 37
    .line 38
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "video_player_next_screen_opened"

    .line 47
    .line 48
    invoke-direct {p0, p2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public flushPendingNextVideoScreenOpened()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getPendingNextVideoScreenOpened()Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoSessionId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;->getPreviousVideoSessionId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->logNextVideoScreenOpened(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public logAttachmentDownloadClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    const-string v0, "attachmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachmentName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attachmentType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v2, "attachment_download_clicked"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-static/range {v1 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->logAttachmentEvent$default(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public logAttachmentDownloadResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attachmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachmentName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "status"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "failureReason"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "attachmentType"

    .line 22
    .line 23
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcpf0;

    .line 27
    .line 28
    invoke-direct {v1}, Lcpf0;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, p3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    const-string p3, "failure_reason"

    .line 41
    .line 42
    invoke-virtual {v1, p3, p4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    const-string p3, "builder"

    .line 48
    .line 49
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcpf0;->b()Lcpf0;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v3, "attachment_download_result"

    .line 57
    .line 58
    move-object v2, p0

    .line 59
    move-object v4, p1

    .line 60
    move-object v5, p2

    .line 61
    move-object v6, p5

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->logAttachmentEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public logAttachmentOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    const-string v0, "attachmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachmentName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attachmentType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v2, "attachment_opened"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-static/range {v1 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->logAttachmentEvent$default(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public logAttachmentViewStarted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    const-string v0, "attachmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachmentName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attachmentType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v2, "attachment_view_started"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-static/range {v1 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->logAttachmentEvent$default(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public logDppCardClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dppId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dppName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dppStatus"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dppType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "actionType"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->commonParams(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v2, "dpp_id"

    .line 39
    .line 40
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v2, "dpp_name"

    .line 46
    .line 47
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v2, "dpp_status"

    .line 53
    .line 54
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v2, "dpp_type"

    .line 60
    .line 61
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p4, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v2, "source"

    .line 67
    .line 68
    const-string v3, "video_player_post_video_reco"

    .line 69
    .line 70
    invoke-direct {p4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v3, "action_type"

    .line 76
    .line 77
    invoke-direct {v2, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p5, 0x6

    .line 81
    new-array p5, p5, [Lkotlin/Pair;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    aput-object v1, p5, v3

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    aput-object p1, p5, v1

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    aput-object p2, p5, p1

    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    aput-object p3, p5, p1

    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    aput-object p4, p5, p1

    .line 97
    .line 98
    const/4 p1, 0x5

    .line 99
    aput-object v2, p5, p1

    .line 100
    .line 101
    invoke-static {p5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "dpp_card_clicked"

    .line 110
    .line 111
    invoke-direct {p0, p2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public logPostVideoRecoClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    const-string v0, "buttonType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playlistShown"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actionType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->commonParams(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "reco_type"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lwrf0;->j(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getScheduleId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "schedule_id"

    .line 39
    .line 40
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v3, "button_type"

    .line 46
    .line 47
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "playlist_shown"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v3, "action_type"

    .line 60
    .line 61
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x4

    .line 65
    new-array p3, p3, [Lkotlin/Pair;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object v2, p3, v3

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object v0, p3, v2

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object p1, p3, v0

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    aput-object p2, p3, p1

    .line 78
    .line 79
    invoke-static {p3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "post_video_reco_clicked"

    .line 88
    .line 89
    invoke-direct {p0, p2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public logSingleSchedulingCardClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "cardScheduleId"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->commonParams(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getScheduleId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v3, "schedule_id"

    .line 34
    .line 35
    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v0, "source"

    .line 46
    .line 47
    const-string v3, "video_player"

    .line 48
    .line 49
    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    new-array v0, v0, [Lkotlin/Pair;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v1, v0, v3

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    aput-object p2, v0, v1

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    aput-object p1, v0, p2

    .line 63
    .line 64
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v2, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "single_scheduling_card_click"

    .line 73
    .line 74
    invoke-direct {p0, p2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public logVideoDownloadClicked(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->commonParams(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v3, "video_id"

    .line 34
    .line 35
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v3, "source"

    .line 41
    .line 42
    const-string v4, "video_player_post_video_reco"

    .line 43
    .line 44
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getScheduleId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v3, "schedule_id"

    .line 60
    .line 61
    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    new-array p2, p2, [Lkotlin/Pair;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object v2, p2, v3

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object p1, p2, v2

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    aput-object v0, p2, p1

    .line 75
    .line 76
    invoke-static {p2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "video_download_clicked"

    .line 85
    .line 86
    invoke-direct {p0, p2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public logVideoPlayerBackNavigationCompleted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "returnedFrom"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entryPoint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->commonParams(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getScheduleId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v4, "schedule_id"

    .line 28
    .line 29
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getRecoType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v4, "reco_type"

    .line 39
    .line 40
    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v4, "returned_from"

    .line 46
    .line 47
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v4, "entry_point"

    .line 53
    .line 54
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    new-array p2, p2, [Lkotlin/Pair;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v3, p2, v4

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v2, p2, v3

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    aput-object v0, p2, v2

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object p1, p2, v0

    .line 71
    .line 72
    invoke-static {p2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "video_player_back_navigation_completed"

    .line 81
    .line 82
    invoke-direct {p0, p2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public logVideoPlayerCtaState(ZZZLjava/lang/String;)V
    .locals 5
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoId"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->commonParams(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "reco_type"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lwrf0;->j(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getScheduleId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v4, "schedule_id"

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v2, "video_id"

    .line 46
    .line 47
    invoke-direct {v0, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p4, Lkotlin/Pair;

    .line 55
    .line 56
    const-string v2, "playlist_enabled"

    .line 57
    .line 58
    invoke-direct {p4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v2, "next_lecture_enabled"

    .line 68
    .line 69
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p3, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v2, "attempt_dpp_enabled"

    .line 79
    .line 80
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x5

    .line 84
    new-array p1, p1, [Lkotlin/Pair;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    aput-object v3, p1, v2

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    aput-object v0, p1, v2

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object p4, p1, v0

    .line 94
    .line 95
    const/4 p4, 0x3

    .line 96
    aput-object p2, p1, p4

    .line 97
    .line 98
    const/4 p2, 0x4

    .line 99
    aput-object p3, p1, p2

    .line 100
    .line 101
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "video_player_cta_state"

    .line 110
    .line 111
    invoke-direct {p0, p2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public logVideoPlayerNextScreenOpened(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "destination"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "entryPoint"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "videoId"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "dppId"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "recoType"

    .line 22
    .line 23
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "dpp"

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {p0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->commonParams(Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getScheduleId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v6, "schedule_id"

    .line 49
    .line 50
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v0, "entry_point"

    .line 61
    .line 62
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v6, "video_id"

    .line 78
    .line 79
    invoke-direct {v0, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object p3, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    :goto_0
    new-instance p3, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v6, "dpp_id"

    .line 94
    .line 95
    invoke-direct {p3, v6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 p4, 0x5

    .line 99
    new-array p4, p4, [Lkotlin/Pair;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    aput-object v5, p4, v6

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    aput-object v4, p4, v5

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    aput-object p1, p4, v4

    .line 109
    .line 110
    const/4 p1, 0x3

    .line 111
    aput-object v0, p4, p1

    .line 112
    .line 113
    const/4 p1, 0x4

    .line 114
    aput-object p3, p4, p1

    .line 115
    .line 116
    invoke-static {p4}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v3, p1}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p3, "reco_type"

    .line 125
    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-static {p3, p1}, Lwrf0;->j(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object p3, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    new-instance p4, Lkotlin/Pair;

    .line 139
    .line 140
    const-string p5, "video_session_id"

    .line 141
    .line 142
    invoke-direct {p4, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoSessionId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    new-instance p5, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v0, "previous_video_session_id"

    .line 152
    .line 153
    invoke-direct {p5, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-array p3, v4, [Lkotlin/Pair;

    .line 157
    .line 158
    aput-object p4, p3, v6

    .line 159
    .line 160
    aput-object p5, p3, v5

    .line 161
    .line 162
    invoke-static {p3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-static {p1, p3}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string p3, "video_player_next_screen_opened"

    .line 171
    .line 172
    invoke-direct {p0, p3, p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->markAwaitingPlayerReturn(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_2
    iget-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 182
    .line 183
    invoke-virtual {p4}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getPendingNextVideoScreenOpened()Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    if-eqz p4, :cond_3

    .line 188
    .line 189
    sget-object v0, Lzx81;->a:Lzx81;

    .line 190
    .line 191
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, p4, v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->logNextVideoScreenOpened(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 199
    .line 200
    invoke-static {p5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getRecoType()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p5

    .line 210
    :cond_4
    new-instance v0, Lkotlin/Pair;

    .line 211
    .line 212
    invoke-direct {v0, p3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v0}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getVideoSessionId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    new-instance p5, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;

    .line 224
    .line 225
    invoke-direct {p5, p1, p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p4, p5}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->setPendingNextVideoScreenOpened(Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PendingNextVideoScreenOpened;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsTrackerImpl;->sessionStore:Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->rememberNextVideoEntryPoint(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
