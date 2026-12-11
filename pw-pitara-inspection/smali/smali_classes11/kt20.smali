.class public final Lkt20;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
        "Lkotlin/Unit;",
        "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;
    .locals 25
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getTypeId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getVideoId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-wide v9, v7

    .line 50
    :goto_2
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getVideoLength()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    :cond_3
    move-wide/from16 v17, v7

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v7, 0x1

    .line 65
    if-ne v2, v7, :cond_4

    .line 66
    .line 67
    :goto_3
    move/from16 v19, v7

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/4 v7, 0x0

    .line 71
    goto :goto_3

    .line 72
    :goto_4
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v21

    .line 80
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_publishAt()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object/from16 v23, v1

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move-object/from16 v23, v0

    .line 94
    .line 95
    :goto_5
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->get_latestEpisodePublishAt()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_6
    move-object/from16 v24, v0

    .line 102
    .line 103
    new-instance v2, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 104
    .line 105
    const-wide/16 v13, 0x0

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    invoke-direct/range {v2 .. v24}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic domainToEntity(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 2
    .line 3
    invoke-static {p1}, Lkt20;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getTypeId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getPublishAt()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getLatestEpisodePublishAt()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 63
    .line 64
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    const/16 v12, 0xc0

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    move-object v8, v7

    .line 74
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    return-object v2
.end method
