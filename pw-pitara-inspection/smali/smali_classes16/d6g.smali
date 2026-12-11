.class public final Ld6g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;
    .locals 6
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;->getCity()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;->getState()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v4, v1

    .line 36
    :goto_2
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;->getStateCode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v5, v1

    .line 48
    :goto_3
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;->getSlug()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_4
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    move-object v1, v2

    .line 63
    move-object v2, v3

    .line 64
    move-object v3, v4

    .line 65
    move-object v4, v5

    .line 66
    move-object v5, p0

    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/AddressDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;
    .locals 2
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/AddressDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AddressDto;->getLine1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AddressDto;->getLine2()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    :cond_2
    sget-object p0, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {p0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_3
    invoke-direct {v0, v1, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;
    .locals 2
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;->getCoordinates()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    :cond_2
    sget-object p0, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    :cond_3
    invoke-direct {v0, v1, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final d(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;
    .locals 4
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_5

    .line 38
    .line 39
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_5
    if-eqz p0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_7

    .line 52
    .line 53
    :cond_6
    sget-object p0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_7
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static final e(Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;
    .locals 7
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;->getMedia_type()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-string v3, "<this>"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "toUpperCase(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "IMAGE"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v2, Lybf;->a:Lybf;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v3, "VIDEO"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Lybf;->b:Lybf;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    :goto_0
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;->getCategory()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_3
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;->getVideo_type()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    :cond_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_5
    if-eqz p0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;->getVideo_url()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_7

    .line 86
    .line 87
    :cond_6
    sget-object v5, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_7
    if-eqz p0, :cond_8

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;->getImage_id()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_8
    invoke-static {v1}, Ld6g;->d(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz p0, :cond_9

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_9

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    :goto_1
    move-object v6, v5

    .line 116
    move-object v5, v1

    .line 117
    move-object v1, v2

    .line 118
    move-object v2, v3

    .line 119
    move-object v3, v4

    .line 120
    move-object v4, v6

    .line 121
    move v6, p0

    .line 122
    goto :goto_2

    .line 123
    :cond_9
    const/4 p0, 0x0

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;-><init>(Lybf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;I)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public static final f(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;
    .locals 5
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;->getVideoTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;->getVideoSubTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_3
    const/4 v3, 0x0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;->getWeb()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-object v4, v3

    .line 40
    :goto_0
    invoke-static {v4}, Ld6g;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoPlatform;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;->getMobile()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_5
    invoke-static {v3}, Ld6g;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoPlatform;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, v1, v2, v4, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoPlatform;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoPlatform;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public static final g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoPlatform;
    .locals 6
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoPlatform;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;->getVideoType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;->getVideoId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;->getVideoUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_5

    .line 38
    .line 39
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_5
    if-eqz p0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;->getPreviewImageId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_7

    .line 52
    .line 53
    :cond_6
    sget-object v4, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_7
    if-eqz p0, :cond_9

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;->getPreviewImage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_8

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_8
    :goto_0
    move-object v5, p0

    .line 69
    goto :goto_2

    .line 70
    :cond_9
    :goto_1
    sget-object p0, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_0

    .line 77
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoPlatform;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method
