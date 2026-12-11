.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;",
        "",
        "<init>",
        "()V",
        "toLectureCardModel",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;",
        "lecture",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "session",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "videoStats",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;",
        "watchProgressPercent",
        "",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;Ljava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;",
        "toBatchDataModel",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;",
        "hostContext",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;",
        "isReattemptedDpp",
        "",
        "statusTag",
        "",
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

.field public static final INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;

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

.method public static synthetic toLectureCardModel$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeContentMapper;->toLectureCardModel(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;Ljava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final isReattemptedDpp(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "statusTag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->REATTEMPT:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/DppStatus;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final toBatchDataModel(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;
    .locals 3
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hostContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPlaylistSheetHostContext;->getPurchased()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getProgramId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, v2, p2, p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final toLectureCardModel(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;Ljava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;
    .locals 40
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "lecture"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "session"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getChapterTagId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    move-object v11, v0

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getLectureType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrlType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getBatchSubjectId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_1
    move-object v7, v0

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_2
    move-object v8, v0

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getSubjectId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getSubjectName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getSubjectName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_3
    move-object v10, v0

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getDate()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isFree()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getStatus()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isVideoLecture()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getHasAttachment()Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getRestrictedSchedule()Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getRestrictedTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v18

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isDoubtEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v20

    .line 131
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getDppCount()I

    .line 132
    .line 133
    .line 134
    move-result v21

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getPreviewImageUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v22

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getSecureVideoId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v23

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getVideoUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v24

    .line 147
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getEmbedCode()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v25

    .line 151
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getVideoImage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v26

    .line 155
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getVideoDuration()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v27

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getExercises()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/util/ArrayList;

    .line 164
    .line 165
    move-object/from16 v28, v2

    .line 166
    .line 167
    const/16 v2, 0xa

    .line 168
    .line 169
    move-object/from16 v29, v3

    .line 170
    .line 171
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_4

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;

    .line 193
    .line 194
    new-instance v30, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v31

    .line 200
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getTitle()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v32

    .line 204
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getDppId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v33

    .line 208
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->isSubjective()Z

    .line 209
    .line 210
    .line 211
    move-result v34

    .line 212
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getTotalMarks()I

    .line 213
    .line 214
    .line 215
    move-result v35

    .line 216
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistExercise;->getTotalQuestions()I

    .line 217
    .line 218
    .line 219
    move-result v36

    .line 220
    invoke-direct/range {v30 .. v36}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v3, v30

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getHomeworkIds()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v3, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_5

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;

    .line 257
    .line 258
    move-object/from16 p2, v0

    .line 259
    .line 260
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;

    .line 261
    .line 262
    move-object/from16 v30, v1

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;->getId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object/from16 v31, v2

    .line 269
    .line 270
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;->getTopic()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object/from16 v32, v4

    .line 275
    .line 276
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistHomework;->getBatchSubjectId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-direct {v0, v1, v2, v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, p2

    .line 287
    .line 288
    move-object/from16 v1, v30

    .line 289
    .line 290
    move-object/from16 v4, v32

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_5
    move-object/from16 v30, v1

    .line 294
    .line 295
    move-object/from16 v32, v4

    .line 296
    .line 297
    if-eqz p3, :cond_7

    .line 298
    .line 299
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->getTimeWatchedInSec()J

    .line 300
    .line 301
    .line 302
    move-result-wide v34

    .line 303
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->getVideoId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_6

    .line 312
    .line 313
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getSecureVideoId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    :cond_6
    move-object/from16 v36, v0

    .line 318
    .line 319
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->isComplete()Z

    .line 320
    .line 321
    .line 322
    move-result v37

    .line 323
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistVideoStats;->getLastWatchedPointInSec()J

    .line 324
    .line 325
    .line 326
    move-result-wide v38

    .line 327
    new-instance v33, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    .line 328
    .line 329
    invoke-direct/range {v33 .. v39}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;-><init>(JLjava/lang/String;ZJ)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_7
    const/16 v33, 0x0

    .line 334
    .line 335
    :goto_2
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;

    .line 336
    .line 337
    move-object/from16 v2, v29

    .line 338
    .line 339
    move-object/from16 v29, v3

    .line 340
    .line 341
    move-object v3, v2

    .line 342
    move-object/from16 v31, p4

    .line 343
    .line 344
    move-object/from16 v2, v28

    .line 345
    .line 346
    move-object/from16 v28, v30

    .line 347
    .line 348
    move-object/from16 v4, v32

    .line 349
    .line 350
    move-object/from16 v30, v33

    .line 351
    .line 352
    invoke-direct/range {v1 .. v31}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZJZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;Ljava/lang/Integer;)V

    .line 353
    .line 354
    .line 355
    return-object v1
.end method
