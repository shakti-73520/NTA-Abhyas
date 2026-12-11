.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JL\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppLauncher;",
        "",
        "<init>",
        "()V",
        "buildNudgeDppRequest",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;",
        "hostContext",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;",
        "session",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "currentScheduleId",
        "",
        "dppStatuses",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
        "selectedDpp",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;",
        "cohortId",
        "batchUserSegment",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppLauncher;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppLauncher;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppLauncher;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppLauncher;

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
.method public final buildNudgeDppRequest(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;
    .locals 13
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;",
            ">;",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    const-string v0, "hostContext"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "session"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "currentScheduleId"

    .line 14
    .line 15
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "dppStatuses"

    .line 19
    .line 20
    move-object/from16 v9, p4

    .line 21
    .line 22
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "selectedDpp"

    .line 26
    .line 27
    move-object/from16 v7, p5

    .line 28
    .line 29
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "cohortId"

    .line 33
    .line 34
    move-object/from16 v10, p6

    .line 35
    .line 36
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "batchUserSegment"

    .line 40
    .line 41
    move-object/from16 v11, p7

    .line 42
    .line 43
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v1, v12

    .line 80
    :goto_0
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    return-object v12

    .line 85
    :cond_2
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;

    .line 86
    .line 87
    const/16 v5, 0xc

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    move-object v2, p2

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->toLectureCardModel$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getExercises()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v4, v3

    .line 116
    check-cast v4, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->getDppId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;->getDppId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistAttemptableDpp;->getExerciseId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v3, v12

    .line 148
    :cond_5
    :goto_1
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;

    .line 149
    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    return-object v12

    .line 153
    :cond_6
    move-object v12, v0

    .line 154
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;

    .line 155
    .line 156
    sget-object v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;

    .line 157
    .line 158
    invoke-virtual {v1, p2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->toBatchDataModel(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getSubjectName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getBatchSubjectId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getSubjectId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->getDppId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object/from16 v6, p6

    .line 187
    .line 188
    move-object v7, v11

    .line 189
    move-object v11, v3

    .line 190
    move-object v3, p1

    .line 191
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeNudgeDppRequest;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method
