.class public final Lxkj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Z

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    const-string v15, "userId"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "cohortId"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "userSegment"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "batchId"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "batchName"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "batchStatus"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "exam"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "platform"

    const-string v7, "android"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pageName"

    const-string v15, "video_player"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "scheduleId"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "videoId"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "videoSessionId"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "appVersion"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "videoType"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "playerType"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "deviceId"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lxkj1;->a:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lxkj1;->b:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lxkj1;->c:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lxkj1;->d:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lxkj1;->e:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lxkj1;->f:Ljava/lang/String;

    move-object/from16 v7, p7

    .line 8
    iput-object v7, v0, Lxkj1;->g:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lxkj1;->h:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lxkj1;->i:Ljava/lang/String;

    .line 11
    iput-object v10, v0, Lxkj1;->j:Ljava/lang/String;

    .line 12
    iput-object v11, v0, Lxkj1;->k:Ljava/lang/String;

    move/from16 v1, p12

    .line 13
    iput-boolean v1, v0, Lxkj1;->l:Z

    .line 14
    iput-object v12, v0, Lxkj1;->m:Ljava/lang/String;

    .line 15
    iput-object v13, v0, Lxkj1;->n:Ljava/lang/String;

    .line 16
    iput-object v14, v0, Lxkj1;->o:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 17
    iput-wide v1, v0, Lxkj1;->p:J

    return-void
.end method

.method public static a(Lxkj1;J)Lxkj1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxkj1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lxkj1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lxkj1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lxkj1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lxkj1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lxkj1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lxkj1;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v8, v0, Lxkj1;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v0, Lxkj1;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, v0, Lxkj1;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Lxkj1;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v12, v0, Lxkj1;->l:Z

    .line 32
    .line 33
    iget-object v13, v0, Lxkj1;->m:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v14, v0, Lxkj1;->n:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v15, v0, Lxkj1;->o:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v0, "userId"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "cohortId"

    .line 48
    .line 49
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "userSegment"

    .line 53
    .line 54
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "batchId"

    .line 58
    .line 59
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "batchName"

    .line 63
    .line 64
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "batchStatus"

    .line 68
    .line 69
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "exam"

    .line 73
    .line 74
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "platform"

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    const-string v1, "android"

    .line 82
    .line 83
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "pageName"

    .line 87
    .line 88
    const-string v1, "video_player"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "scheduleId"

    .line 94
    .line 95
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "videoId"

    .line 99
    .line 100
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "videoSessionId"

    .line 104
    .line 105
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "appVersion"

    .line 109
    .line 110
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "videoType"

    .line 114
    .line 115
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "playerType"

    .line 119
    .line 120
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "deviceId"

    .line 124
    .line 125
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lxkj1;

    .line 129
    .line 130
    move-object/from16 v1, v16

    .line 131
    .line 132
    move-wide/from16 v16, p1

    .line 133
    .line 134
    invoke-direct/range {v0 .. v17}, Lxkj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 17
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "extra"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "user_id"

    .line 13
    .line 14
    iget-object v4, v0, Lxkj1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v4, "cohort_id"

    .line 22
    .line 23
    iget-object v5, v0, Lxkj1;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v5, "user_segment"

    .line 31
    .line 32
    iget-object v6, v0, Lxkj1;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v6, "batch_id"

    .line 40
    .line 41
    iget-object v7, v0, Lxkj1;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v7, "batch_name"

    .line 49
    .line 50
    iget-object v8, v0, Lxkj1;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v8, "batch_status"

    .line 58
    .line 59
    iget-object v9, v0, Lxkj1;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v9, "exam"

    .line 67
    .line 68
    iget-object v10, v0, Lxkj1;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v10, "platform"

    .line 76
    .line 77
    const-string v11, "android"

    .line 78
    .line 79
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v11, "page_name"

    .line 85
    .line 86
    const-string v12, "video_player"

    .line 87
    .line 88
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v12, "schedule_id"

    .line 94
    .line 95
    iget-object v13, v0, Lxkj1;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v13, "video_id"

    .line 103
    .line 104
    iget-object v14, v0, Lxkj1;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v14, "video_session_id"

    .line 112
    .line 113
    iget-object v15, v0, Lxkj1;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v15, "app_version"

    .line 121
    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    iget-object v2, v0, Lxkj1;->k:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v2, v0, Lxkj1;->l:Z

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v15, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v0, "is_live"

    .line 138
    .line 139
    invoke-direct {v15, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0xe

    .line 143
    .line 144
    new-array v0, v0, [Lkotlin/Pair;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    aput-object v16, v0, v2

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    aput-object v3, v0, v2

    .line 151
    .line 152
    const/4 v2, 0x2

    .line 153
    aput-object v4, v0, v2

    .line 154
    .line 155
    const/4 v2, 0x3

    .line 156
    aput-object v5, v0, v2

    .line 157
    .line 158
    const/4 v2, 0x4

    .line 159
    aput-object v6, v0, v2

    .line 160
    .line 161
    const/4 v2, 0x5

    .line 162
    aput-object v7, v0, v2

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    aput-object v8, v0, v2

    .line 166
    .line 167
    const/4 v2, 0x7

    .line 168
    aput-object v9, v0, v2

    .line 169
    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    aput-object v10, v0, v2

    .line 173
    .line 174
    const/16 v2, 0x9

    .line 175
    .line 176
    aput-object v11, v0, v2

    .line 177
    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    aput-object v12, v0, v2

    .line 181
    .line 182
    const/16 v2, 0xb

    .line 183
    .line 184
    aput-object v13, v0, v2

    .line 185
    .line 186
    const/16 v2, 0xc

    .line 187
    .line 188
    aput-object v14, v0, v2

    .line 189
    .line 190
    const/16 v2, 0xd

    .line 191
    .line 192
    aput-object v15, v0, v2

    .line 193
    .line 194
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lxkj1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lxkj1;

    .line 12
    .line 13
    iget-object v0, p0, Lxkj1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lxkj1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lxkj1;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lxkj1;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lxkj1;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lxkj1;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lxkj1;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lxkj1;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lxkj1;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lxkj1;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lxkj1;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lxkj1;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lxkj1;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lxkj1;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_8
    iget-object v0, p0, Lxkj1;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Lxkj1;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_9

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_9
    iget-object v0, p0, Lxkj1;->i:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Lxkj1;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_a

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_a
    iget-object v0, p0, Lxkj1;->j:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p1, Lxkj1;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_b

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_b
    iget-object v0, p0, Lxkj1;->k:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p1, Lxkj1;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_c

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_c
    iget-boolean v0, p0, Lxkj1;->l:Z

    .line 141
    .line 142
    iget-boolean v1, p1, Lxkj1;->l:Z

    .line 143
    .line 144
    if-eq v0, v1, :cond_d

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_d
    iget-object v0, p0, Lxkj1;->m:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p1, Lxkj1;->m:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_e

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_e
    iget-object v0, p0, Lxkj1;->n:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p1, Lxkj1;->n:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_f

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_f
    iget-object v0, p0, Lxkj1;->o:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p1, Lxkj1;->o:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_10

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_10
    iget-wide v0, p0, Lxkj1;->p:J

    .line 181
    .line 182
    iget-wide v2, p1, Lxkj1;->p:J

    .line 183
    .line 184
    cmp-long p1, v0, v2

    .line 185
    .line 186
    if-eqz p1, :cond_11

    .line 187
    .line 188
    :goto_0
    const/4 p1, 0x0

    .line 189
    return p1

    .line 190
    :cond_11
    :goto_1
    const/4 p1, 0x1

    .line 191
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lxkj1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lxkj1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lxkj1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lxkj1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lxkj1;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lxkj1;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lxkj1;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    const v0, -0x3357c991    # -8.8191864E7f

    .line 49
    .line 50
    .line 51
    add-int/2addr v2, v0

    .line 52
    mul-int/2addr v2, v1

    .line 53
    const v0, -0x54f6cdb

    .line 54
    .line 55
    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object v0, p0, Lxkj1;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lxkj1;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lxkj1;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lxkj1;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lxkj1;->l:Z

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    const/16 v2, 0x4cf

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/16 v2, 0x4d5

    .line 90
    .line 91
    :goto_0
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Lxkj1;->m:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lxkj1;->n:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lxkj1;->o:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v1, 0x20

    .line 112
    .line 113
    iget-wide v2, p0, Lxkj1;->p:J

    .line 114
    .line 115
    ushr-long v4, v2, v1

    .line 116
    .line 117
    xor-long/2addr v2, v4

    .line 118
    long-to-int v1, v2

    .line 119
    add-int/2addr v0, v1

    .line 120
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", cohortId="

    .line 2
    .line 3
    const-string v1, ", userSegment="

    .line 4
    .line 5
    const-string v2, "VideoPlayerAnalyticsContext(userId="

    .line 6
    .line 7
    iget-object v3, p0, Lxkj1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lxkj1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", batchId="

    .line 16
    .line 17
    const-string v2, ", batchName="

    .line 18
    .line 19
    iget-object v3, p0, Lxkj1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lxkj1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", batchStatus="

    .line 27
    .line 28
    const-string v2, ", exam="

    .line 29
    .line 30
    iget-object v3, p0, Lxkj1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lxkj1;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", platform=android, pageName=video_player, scheduleId="

    .line 38
    .line 39
    const-string v2, ", videoId="

    .line 40
    .line 41
    iget-object v3, p0, Lxkj1;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lxkj1;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", videoSessionId="

    .line 49
    .line 50
    const-string v2, ", appVersion="

    .line 51
    .line 52
    iget-object v3, p0, Lxkj1;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lxkj1;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", isLive="

    .line 60
    .line 61
    const-string v2, ", videoType="

    .line 62
    .line 63
    iget-object v3, p0, Lxkj1;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v4, p0, Lxkj1;->l:Z

    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", playerType="

    .line 71
    .line 72
    const-string v2, ", deviceId="

    .line 73
    .line 74
    iget-object v3, p0, Lxkj1;->m:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lxkj1;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", currentPositionSeconds="

    .line 82
    .line 83
    iget-wide v2, p0, Lxkj1;->p:J

    .line 84
    .line 85
    iget-object v4, p0, Lxkj1;->o:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v3, v4, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ")"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
