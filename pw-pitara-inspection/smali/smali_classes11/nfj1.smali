.class public final Lnfj1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;",
        "Lkotlin/Unit;",
        "Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;)Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;
    .locals 16
    .param p0    # Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;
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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getId()Ljava/lang/String;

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
    move-result-object v4

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getName()Ljava/lang/String;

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
    move-result-object v5

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getImage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v1, v0

    .line 34
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object v1, v0

    .line 46
    :goto_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object v1, v0

    .line 58
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object v1, v0

    .line 70
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    move-object v1, v0

    .line 82
    :goto_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move-object v1, v0

    .line 94
    :goto_7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-eqz p0, :cond_8

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    new-instance v2, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 109
    .line 110
    const/16 v14, 0x401

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method

.method public static b(Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;)Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;
    .locals 13
    .param p0    # Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;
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
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getName()Ljava/lang/String;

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
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getImage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v1, v0

    .line 34
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getVideoUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object v1, v0

    .line 46
    :goto_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getDuration()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move-object v1, v0

    .line 58
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getEmbedCode()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object v1, v0

    .line 70
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getThumbnail_url()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    move-object v1, v0

    .line 82
    :goto_6
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getHls_url()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move-object v1, v0

    .line 94
    :goto_7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-eqz p0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;->getVideoType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object p0, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    new-instance v2, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 115
    .line 116
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 2
    .line 3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p1
.end method

.method public final bridge synthetic domainToEntity(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 2
    .line 3
    invoke-static {p1}, Lnfj1;->a(Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;)Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    new-instance v1, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 9
    .line 10
    const/16 v12, 0x3ff

    .line 11
    .line 12
    const/4 v13, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final bridge synthetic entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;

    .line 2
    .line 3
    invoke-static {p1}, Lnfj1;->b(Lcom/penpencil/core/data/local/recentlearning/entity/VideoDetailsEntity;)Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
