.class public final Lcom/penpencil/timeline/analytics/TimelineAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/timeline/analytics/TimelineAnalytics$Companion;,
        Lcom/penpencil/timeline/analytics/TimelineAnalytics$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\n\u0008\u0001\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\u0013*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u0011*\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/timeline/analytics/TimelineAnalytics;",
        "",
        "Lcb3;",
        "analyticsLogger",
        "<init>",
        "(Lcb3;)V",
        "Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;",
        "context",
        "",
        "nudgeShown",
        "(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;)V",
        "Lcom/penpencil/timeline/domain/TimelineViewMode;",
        "selectedMode",
        "",
        "timeSpentLastSectionSeconds",
        "toggleClicked",
        "(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Lcom/penpencil/timeline/domain/TimelineViewMode;I)V",
        "",
        "eventType",
        "",
        "params",
        "log",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "toParams",
        "(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;)Ljava/util/Map;",
        "analyticsValue",
        "(Lcom/penpencil/timeline/domain/TimelineViewMode;)Ljava/lang/String;",
        "Lcb3;",
        "Companion",
        "timeline_release"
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

.field public static final ATTRIB_TIMELINE_TYPE:Ljava/lang/String; = "timeline_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ATTRIB_TIME_SPENT_LAST_SECTION:Ljava/lang/String; = "time_spent_last_section"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/timeline/analytics/TimelineAnalytics$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NUDGE_SHOWN:Ljava/lang/String; = "timeline_type_nudge_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TOGGLE_CLICKED:Ljava/lang/String; = "timeline_type_toggle_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final analyticsLogger:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/timeline/analytics/TimelineAnalytics$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/timeline/analytics/TimelineAnalytics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->Companion:Lcom/penpencil/timeline/analytics/TimelineAnalytics$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcb3;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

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
    iput-object p1, p0, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->analyticsLogger:Lcb3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final analyticsValue(Lcom/penpencil/timeline/domain/TimelineViewMode;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/timeline/analytics/TimelineAnalytics$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const-string p1, "subtopic"

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ltok0;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    const-string p1, "section"

    .line 25
    .line 26
    return-object p1
.end method

.method public final log(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->analyticsLogger:Lcb3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->analyticsLogger:Lcb3;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final nudgeShown(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;)V
    .locals 1
    .param p1    # Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;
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
    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->toParams(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "timeline_type_nudge_shown"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final toParams(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getUserId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v2, "user_id"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "cohort_id"

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v4, "user_segment"

    .line 30
    .line 31
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v4, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v5, "batch_id"

    .line 41
    .line 42
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "batch_name"

    .line 52
    .line 53
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getBatchStatus()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "batch_status"

    .line 63
    .line 64
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getExam()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "exam"

    .line 74
    .line 75
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getPlatform()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "platform"

    .line 85
    .line 86
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v9, "page_name"

    .line 92
    .line 93
    const-string v10, "video_player"

    .line 94
    .line 95
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getScheduleId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v10, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v11, "schedule_id"

    .line 105
    .line 106
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getVideoId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v11, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v12, "video_id"

    .line 116
    .line 117
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getVideoSessionId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    new-instance v12, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v13, "video_session_id"

    .line 127
    .line 128
    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->getAppVersion()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v13, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v14, "app_version"

    .line 138
    .line 139
    invoke-direct {v13, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;->isLive()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v14, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v15, "is_live"

    .line 153
    .line 154
    invoke-direct {v14, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 v9, 0xe

    .line 158
    .line 159
    new-array v9, v9, [Lkotlin/Pair;

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    aput-object v1, v9, v15

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    aput-object v2, v9, v1

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    aput-object v3, v9, v1

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    aput-object v4, v9, v1

    .line 172
    .line 173
    const/4 v1, 0x4

    .line 174
    aput-object v5, v9, v1

    .line 175
    .line 176
    const/4 v1, 0x5

    .line 177
    aput-object v6, v9, v1

    .line 178
    .line 179
    const/4 v1, 0x6

    .line 180
    aput-object v7, v9, v1

    .line 181
    .line 182
    const/4 v1, 0x7

    .line 183
    aput-object v8, v9, v1

    .line 184
    .line 185
    const/16 v1, 0x8

    .line 186
    .line 187
    aput-object v0, v9, v1

    .line 188
    .line 189
    const/16 v0, 0x9

    .line 190
    .line 191
    aput-object v10, v9, v0

    .line 192
    .line 193
    const/16 v0, 0xa

    .line 194
    .line 195
    aput-object v11, v9, v0

    .line 196
    .line 197
    const/16 v0, 0xb

    .line 198
    .line 199
    aput-object v12, v9, v0

    .line 200
    .line 201
    const/16 v0, 0xc

    .line 202
    .line 203
    aput-object v13, v9, v0

    .line 204
    .line 205
    const/16 v0, 0xd

    .line 206
    .line 207
    aput-object v14, v9, v0

    .line 208
    .line 209
    invoke-static {v9}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method

.method public final toggleClicked(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Lcom/penpencil/timeline/domain/TimelineViewMode;I)V
    .locals 2
    .param p1    # Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/timeline/domain/TimelineViewMode;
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
    const-string v0, "selectedMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->toParams(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p2}, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->analyticsValue(Lcom/penpencil/timeline/domain/TimelineViewMode;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v1, "timeline_type"

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p3, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v1, "time_spent_last_section"

    .line 33
    .line 34
    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    new-array p2, p2, [Lkotlin/Pair;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aput-object v0, p2, v1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p3, p2, v0

    .line 45
    .line 46
    invoke-static {p2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, p2}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "timeline_type_toggle_clicked"

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->log(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
