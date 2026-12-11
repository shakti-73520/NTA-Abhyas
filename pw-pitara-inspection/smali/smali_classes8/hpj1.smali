.class public final Lhpj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.videostats.data.local.database.VideoStatsDatabaseHelper$insertVideoStats$2"
    f = "VideoStatsDatabaseHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljpj1;

.field public final synthetic b:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;


# direct methods
.method public constructor <init>(Ljpj1;Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljpj1;",
            "Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;",
            "Lhap<",
            "-",
            "Lhpj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhpj1;->a:Ljpj1;

    .line 2
    .line 3
    iput-object p2, p0, Lhpj1;->b:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lhpj1;

    .line 2
    .line 3
    iget-object v0, p0, Lhpj1;->a:Ljpj1;

    .line 4
    .line 5
    iget-object v1, p0, Lhpj1;->b:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhpj1;-><init>(Ljpj1;Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhpj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhpj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhpj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lhpj1;->a:Ljpj1;

    .line 9
    .line 10
    iget-object v2, v1, Lhpj1;->b:Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;

    .line 11
    .line 12
    :try_start_0
    iget-object v3, v0, Ljpj1;->c:Lxqj1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getTypeId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getBatchId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getEventType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getSeekAt()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getExitAt()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getStart()J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getDuration()J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getQuality()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isAudio()Z

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getLength()J

    .line 55
    .line 56
    .line 57
    move-result-wide v18

    .line 58
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->isCompleted()Z

    .line 59
    .line 60
    .line 61
    move-result v20

    .line 62
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getProgramId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v21

    .line 66
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getStatsType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v22

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getVideoId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v23

    .line 74
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getPublishAt()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v24

    .line 78
    invoke-virtual {v2}, Lcom/penpencil/videostats/data/local/entity/VideoStatsEntity;->getLatestEpisodePublishAt()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v25

    .line 82
    invoke-virtual/range {v3 .. v25}, Lxqj1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;ZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    invoke-static {v0}, Lv061;->a(Ljava/lang/Exception;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_0
    throw v0
.end method
