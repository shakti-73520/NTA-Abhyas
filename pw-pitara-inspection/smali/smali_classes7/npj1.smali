.class public final Lnpj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lugs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/player/analytics/PwVideoEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/example/learntoearn_lib/learn2earn/domain/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J

.field public f:J

.field public g:Lcom/penpencil/player/models/BatchCredential;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/penpencil/player/models/VideoStatsPlayerModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lugs;Lcom/penpencil/player/analytics/PwVideoEvents;Lcom/example/learntoearn_lib/learn2earn/domain/b;Lkqp;)V
    .locals 1
    .param p1    # Lugs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/analytics/PwVideoEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/domain/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "statsController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventLogger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "l2ECacheManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lnpj1;->a:Lugs;

    .line 25
    .line 26
    iput-object p2, p0, Lnpj1;->b:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 27
    .line 28
    iput-object p3, p0, Lnpj1;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 29
    .line 30
    iput-object p4, p0, Lnpj1;->d:Lkqp;

    .line 31
    .line 32
    return-void
.end method

.method public static c(Lnpj1;Ljava/lang/String;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/VideoStatsPlayerModel;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;ZLcom/penpencil/videostats/controller/model/VideoSource;ZLjava/lang/String;JLcom/penpencil/videostats/controller/model/VideoMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lhap;I)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p18

    .line 1
    sget-object v12, Lcom/penpencil/videostats/controller/model/VideoType;->PENPENCIL_VIDEO:Lcom/penpencil/videostats/controller/model/VideoType;

    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_0

    .line 2
    sget-object v4, Lcom/penpencil/videostats/controller/model/VideoSource;->PW:Lcom/penpencil/videostats/controller/model/VideoSource;

    move-object v13, v4

    goto :goto_0

    :cond_0
    move-object/from16 v13, p7

    :goto_0
    and-int/lit16 v4, v3, 0x400

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move/from16 v21, v5

    goto :goto_1

    :cond_1
    move/from16 v21, p8

    :goto_1
    and-int/lit16 v4, v3, 0x800

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move-object v4, v6

    goto :goto_2

    :cond_2
    move-object/from16 v4, p9

    :goto_2
    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_3

    const-wide/16 v7, 0x0

    move-wide v15, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v15, p10

    :goto_3
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_4

    move-object/from16 v17, v6

    goto :goto_4

    :cond_4
    move-object/from16 v17, p12

    :goto_4
    and-int/lit16 v7, v3, 0x4000

    if-eqz v7, :cond_5

    move-object/from16 v19, v6

    goto :goto_5

    :cond_5
    move-object/from16 v19, p13

    :goto_5
    const v7, 0x8000

    and-int/2addr v7, v3

    if-eqz v7, :cond_6

    move-object/from16 v20, v6

    goto :goto_6

    :cond_6
    move-object/from16 v20, p14

    :goto_6
    const/high16 v7, 0x10000

    and-int/2addr v7, v3

    if-eqz v7, :cond_7

    move-object/from16 v18, v6

    goto :goto_7

    :cond_7
    move-object/from16 v18, p15

    :goto_7
    const/high16 v7, 0x20000

    and-int/2addr v3, v7

    if-eqz v3, :cond_8

    move-object v3, v6

    :goto_8
    move-object/from16 v7, p3

    goto :goto_9

    :cond_8
    move-object/from16 v3, p16

    goto :goto_8

    .line 3
    :goto_9
    iput-object v7, v0, Lnpj1;->h:Lcom/penpencil/player/models/VideoStatsPlayerModel;

    .line 4
    iput-object v1, v0, Lnpj1;->g:Lcom/penpencil/player/models/BatchCredential;

    .line 5
    iput-object v2, v0, Lnpj1;->i:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 6
    sget-object v8, Lcom/penpencil/videostats/controller/model/VideoSource;->PW_OTT:Lcom/penpencil/videostats/controller/model/VideoSource;

    if-ne v13, v8, :cond_9

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    if-eqz v2, :cond_b

    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 8
    :cond_c
    invoke-virtual {v7}, Lcom/penpencil/player/models/VideoStatsPlayerModel;->isLive()Z

    move-result v6

    if-ne v6, v5, :cond_d

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    .line 9
    :goto_b
    invoke-virtual {v7}, Lcom/penpencil/player/models/VideoStatsPlayerModel;->getProgramId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    move-object v8, v6

    if-nez v3, :cond_f

    .line 10
    invoke-virtual {v7}, Lcom/penpencil/player/models/VideoStatsPlayerModel;->getContentId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    move-object v9, v3

    .line 11
    invoke-virtual {v7}, Lcom/penpencil/player/models/VideoStatsPlayerModel;->getVideoId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    :cond_10
    move-object v11, v3

    .line 12
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object v3, v1

    .line 13
    new-instance v1, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    move v7, v5

    const/4 v5, 0x0

    move-object/from16 v10, p4

    move/from16 v6, p6

    move-object v4, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v20}, Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoType;Lcom/penpencil/videostats/controller/model/VideoSource;Ljava/lang/String;JLcom/penpencil/videostats/controller/model/VideoMetadata;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, v0, Lnpj1;->a:Lugs;

    .line 15
    sget-object v2, Lpj00;->a:Lpj00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {}, Li9z0;->b()Lqj00;

    move-result-object v2

    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 17
    const-string v3, "video_stats_sync_interval_in_seconds"

    .line 18
    invoke-virtual {v2, v3}, Lqj00;->e(Ljava/lang/String;)J

    move-result-wide v2

    .line 19
    invoke-static {}, Li9z0;->b()Lqj00;

    move-result-object v4

    .line 20
    const-string v5, "video_stats_sync_stats_api_timeout_in_seconds"

    .line 21
    invoke-virtual {v4, v5}, Lqj00;->e(Ljava/lang/String;)J

    move-result-wide v4

    move/from16 p13, p6

    move-object/from16 p15, p17

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move-wide/from16 p9, v2

    move-wide/from16 p11, v4

    move/from16 p14, v21

    .line 22
    invoke-virtual/range {p7 .. p15}, Lugs;->initController(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llqp;->a:Llqp;

    if-ne v0, v1, :cond_11

    return-object v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(JZ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lnpj1;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnpj1;->a:Lugs;

    .line 5
    .line 6
    invoke-virtual {v0, p3, p1, p2}, Lugs;->handleExitEvent(ZJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lugs;->getNumberOfEvents()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-le p1, p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lnpj1;->b:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 20
    .line 21
    invoke-virtual {v0}, Lugs;->getSessionID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p2, v1, p1, p3}, Lcom/penpencil/player/analytics/PwVideoEvents;->periodicSyncEvent(Ljava/lang/String;IZ)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lpj00;->a:Lpj00;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Ls9z0;->b:Ls9z0;

    .line 38
    .line 39
    const-string p2, "is_l2e_temp_event_enabled"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, 0x0

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lugs;->getNumberOfEvents()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :try_start_0
    invoke-virtual {v0}, Lugs;->getSessionID()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catch Lu3h1; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :goto_0
    move-object v1, p1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-wide v3, p0, Lnpj1;->f:J

    .line 66
    .line 67
    sget-object p1, Lpj00;->a:Lpj00;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lpj00;->s()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget-object p1, p0, Lnpj1;->h:Lcom/penpencil/player/models/VideoStatsPlayerModel;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/player/models/VideoStatsPlayerModel;->getVideoId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move-object p1, p2

    .line 86
    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget-object p1, p0, Lnpj1;->i:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move-object p1, p2

    .line 100
    :goto_3
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget-object v0, p0, Lnpj1;->b:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    const-string v8, "exitEvent"

    .line 112
    .line 113
    move v2, p3

    .line 114
    invoke-virtual/range {v0 .. v11}, Lcom/penpencil/player/analytics/PwVideoEvents;->periodicSyncEventL2E(Ljava/lang/String;ZJIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    :cond_3
    if-eqz p3, :cond_4

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    new-instance p1, Lnpj1$a;

    .line 121
    .line 122
    invoke-direct {p1, p0, p2}, Lnpj1$a;-><init>(Lnpj1;Lhap;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x3

    .line 126
    iget-object v1, p0, Lnpj1;->d:Lkqp;

    .line 127
    .line 128
    invoke-static {v1, p2, p2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 129
    .line 130
    .line 131
    const-wide/16 p1, 0x0

    .line 132
    .line 133
    iput-wide p1, p0, Lnpj1;->f:J

    .line 134
    .line 135
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lnpj1;->a:Lugs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lugs;->getSessionID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Lu3h1; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lnpj1;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v4, p0, Lnpj1;->e:J

    .line 15
    .line 16
    cmp-long v6, v0, v4

    .line 17
    .line 18
    if-lez v6, :cond_1

    .line 19
    .line 20
    sub-long/2addr v0, v4

    .line 21
    const/16 v4, 0x3e8

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    div-long/2addr v0, v4

    .line 25
    iget-wide v4, p0, Lnpj1;->f:J

    .line 26
    .line 27
    add-long/2addr v4, v0

    .line 28
    iput-wide v4, p0, Lnpj1;->f:J

    .line 29
    .line 30
    :cond_1
    iput-wide v2, p0, Lnpj1;->e:J

    .line 31
    .line 32
    return-void
.end method
