.class public final synthetic Lfpj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljpj1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljpj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpj1;->a:Ljava/util/List;

    iput-object p2, p0, Lfpj1;->b:Ljpj1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcbg1;

    .line 6
    .line 7
    iget-object v1, v0, Lfpj1;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 24
    .line 25
    iget-object v3, v0, Lfpj1;->b:Ljpj1;

    .line 26
    .line 27
    iget-object v4, v3, Ljpj1;->c:Lxqj1;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getTypeId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getBatchId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getEventType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getSeekAt()J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getExitAt()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getStart()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getDuration()J

    .line 58
    .line 59
    .line 60
    move-result-wide v15

    .line 61
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getQuality()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio()Z

    .line 66
    .line 67
    .line 68
    move-result v18

    .line 69
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getLength()J

    .line 70
    .line 71
    .line 72
    move-result-wide v19

    .line 73
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted()Z

    .line 74
    .line 75
    .line 76
    move-result v21

    .line 77
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getProgramId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v22

    .line 81
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getStatsType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v23

    .line 85
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getVideoId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v24

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getPublishAt()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v25

    .line 93
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getLatestEpisodePublishAt()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v26

    .line 97
    invoke-virtual/range {v4 .. v26}, Lxqj1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v1
.end method
