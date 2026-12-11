.class public final Lqmz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLkp31;Ljr31;)Lbbb1;
    .locals 6
    .param p2    # Lkp31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljr31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v2, Lnp31;

    .line 2
    .line 3
    invoke-direct {v2, p0, p1, p2, p3}, Lnp31;-><init>(JLkp31;Ljr31;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lop31;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, Lop31;-><init>(JLkp31;Ljr31;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lmp31;

    .line 12
    .line 13
    invoke-direct {v4, v1, v2}, Lmp31;-><init>(Lop31;Lnp31;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lbbb1;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-direct/range {v0 .. v5}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final b(Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;)Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;
    .locals 17
    .param p0    # Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getDescription()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/live_chat/network/response/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-direct/range {v1 .. v16}, Lcom/penpencil/uxcc/SingleScheduling/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public static final c(Ljava/util/List;Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Lomz;)Ljava/lang/Object;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lomz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 27
    .line 28
    invoke-static {v1}, Lkt20;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1, v0, p2}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->insertVideoStatsData(Ljava/util/List;Lhap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Llqp;->a:Llqp;

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method
