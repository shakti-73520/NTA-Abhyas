.class public final Lk94;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li94;Li94;)Li94;
    .locals 3
    .param p0    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "first"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "second"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Li94;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Li94;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Le6o;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Li94;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p0, v1, v2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    aput-object p1, v1, p0

    .line 35
    .line 36
    invoke-direct {v0, v1}, Le6o;-><init>([Li94;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final b(Lcom/penpencil/sarthi/domain/model/VideoSolution;)Lcom/penpencil/uxcc/player/models/VideoSolution;
    .locals 20
    .param p0    # Lcom/penpencil/sarthi/domain/model/VideoSolution;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->getUrl_type()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoSolution;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetail;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/penpencil/uxcc/player/models/VideoDetail;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getImage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getEmbedCode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getDescription()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getDuration()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getStatus()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getTypes()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getThumbnail_url()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getVideoUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getVideo_id()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getHls_url()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/VideoDetail;->getVideoType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    invoke-direct/range {v4 .. v19}, Lcom/penpencil/uxcc/player/models/VideoDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v4, 0x0

    .line 92
    :goto_0
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoSolution;

    .line 93
    .line 94
    invoke-direct {v0, v2, v3, v4}, Lcom/penpencil/uxcc/player/models/VideoSolution;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/player/models/VideoDetail;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method
