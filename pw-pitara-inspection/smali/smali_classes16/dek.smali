.class public final Ldek;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDetailsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsResultDto;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BannerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-ltz v2, :cond_8

    .line 36
    .line 37
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDetailsDto;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDetailsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v6, v1

    .line 53
    :goto_1
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDetailsDto;->getImage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object v7, v5

    .line 61
    :goto_2
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDetailsDto;->getBaseUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move-object v7, v5

    .line 79
    :goto_3
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDetailsDto;->getKey()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move-object v8, v5

    .line 91
    :goto_4
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v7, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :cond_4
    if-eqz p2, :cond_6

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    move-object v8, p1

    .line 104
    check-cast v8, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/4 v9, 0x1

    .line 111
    xor-int/2addr v8, v9

    .line 112
    if-ne v8, v9, :cond_6

    .line 113
    .line 114
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsResultDto;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsResultDto;->getType()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move-object v2, v5

    .line 128
    :goto_5
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDetailsDto;->getType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_5

    .line 140
    :goto_6
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDetailsDto;->getRedirectionUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_7
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/BannerData;

    .line 151
    .line 152
    invoke-direct {v5, v3, v6, v7, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move v2, v4

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 162
    .line 163
    .line 164
    throw v5

    .line 165
    :cond_9
    return-object v0

    .line 166
    :cond_a
    sget-object p0, Ld1x;->a:Ld1x;

    .line 167
    .line 168
    return-object p0
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;
    .locals 5
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;->getBaseUrl()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;->getKey()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;->getId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_3
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, v2, v3, v4, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsFacilityDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;
    .locals 7
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsFacilityDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsFacilityDto;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsFacilityDto;->getIcon()Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacilitiesIconDto;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/FacilitiesIconData;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacilitiesIconDto;->getBaseUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v5, v0

    .line 28
    :goto_0
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacilitiesIconDto;->getKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v6, v0

    .line 40
    :goto_1
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacilitiesIconDto;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v4, v5, v6, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/FacilitiesIconData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsFacilityDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    :goto_2
    invoke-direct {v1, v2, v4, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/FacilitiesIconData;I)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    return-object v0
.end method

.method public static final d(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;
    .locals 8
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightSectionDto;->getHeading()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightSectionDto;->getData()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    invoke-static {p0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightDto;

    .line 59
    .line 60
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightData;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightDto;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move-object v7, v0

    .line 70
    :goto_2
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    move v5, v3

    .line 88
    :goto_3
    invoke-direct {v6, v7, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightData;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v4, Ld1x;->a:Ld1x;

    .line 96
    .line 97
    :cond_4
    new-instance p0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;

    .line 98
    .line 99
    invoke-direct {p0, v1, v2, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_5
    return-object v0
.end method

.method public static final e(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;
    .locals 26
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;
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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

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
    invoke-static {v1}, Lp5g;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;)Lcom/penpencil/centerPage/centrepage/enums/NameData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/enums/NameData;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getAmount()Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_1
    move v15, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getCenterName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_3
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getCenterTag()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_4

    .line 53
    :cond_3
    move-object v1, v0

    .line 54
    :goto_4
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getImageId()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    move-object v1, v0

    .line 72
    :goto_5
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getImageId()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    move-object v2, v0

    .line 90
    :goto_6
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getImageId()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    goto :goto_7

    .line 107
    :cond_6
    move-object v5, v0

    .line 108
    :goto_7
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getImageId()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    goto :goto_8

    .line 125
    :cond_7
    move-object v6, v0

    .line 126
    :goto_8
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    .line 131
    .line 132
    invoke-direct {v7, v2, v1, v6, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getLocationLink()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_9

    .line 142
    :cond_8
    move-object v1, v0

    .line 143
    :goto_9
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getPrimaryContact()Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    :goto_a
    move-wide v11, v1

    .line 160
    goto :goto_b

    .line 161
    :cond_9
    const-wide/16 v1, 0x0

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :goto_b
    if-eqz p0, :cond_a

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getSlug()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_c

    .line 171
    :cond_a
    move-object v1, v0

    .line 172
    :goto_c
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getDistance()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_d

    .line 183
    :cond_b
    move-object v1, v0

    .line 184
    :goto_d
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz p0, :cond_c

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getDescription()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_e

    .line 195
    :cond_c
    move-object v1, v0

    .line 196
    :goto_e
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez p1, :cond_e

    .line 201
    .line 202
    if-eqz p0, :cond_d

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getCityDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_f

    .line 209
    :cond_d
    move-object v1, v0

    .line 210
    goto :goto_f

    .line 211
    :cond_e
    move-object/from16 v1, p1

    .line 212
    .line 213
    :goto_f
    invoke-static {v1}, Ld6g;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    if-eqz p0, :cond_f

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_10

    .line 224
    :cond_f
    move-object v1, v0

    .line 225
    :goto_10
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    if-eqz p0, :cond_10

    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_10

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getPincode()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto :goto_11

    .line 242
    :cond_10
    move-object v1, v0

    .line 243
    :goto_11
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    if-eqz p0, :cond_11

    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getState()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_12

    .line 260
    :cond_11
    move-object v1, v0

    .line 261
    :goto_12
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    if-eqz p0, :cond_12

    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getCityDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_12

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;->getCity()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto :goto_13

    .line 278
    :cond_12
    move-object v1, v0

    .line 279
    :goto_13
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v19

    .line 283
    if-eqz p0, :cond_13

    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getCenterTypeId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_14

    .line 290
    :cond_13
    move-object v1, v0

    .line 291
    :goto_14
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    if-eqz p0, :cond_14

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getVideo_data()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_15

    .line 302
    :cond_14
    move-object v1, v0

    .line 303
    :goto_15
    invoke-static {v1}, Ld6g;->f(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-eqz p0, :cond_16

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getCenter_experience()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_16

    .line 314
    .line 315
    check-cast v1, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v2, Ljava/util/ArrayList;

    .line 318
    .line 319
    const/16 v8, 0xa

    .line 320
    .line 321
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_15

    .line 337
    .line 338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;

    .line 343
    .line 344
    invoke-static {v8}, Ld6g;->e(Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_16

    .line 352
    :cond_15
    :goto_17
    move-object v8, v2

    .line 353
    goto :goto_18

    .line 354
    :cond_16
    sget-object v2, Ld1x;->a:Ld1x;

    .line 355
    .line 356
    goto :goto_17

    .line 357
    :goto_18
    if-eqz p0, :cond_18

    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getMaxDiscount()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-nez v1, :cond_17

    .line 364
    .line 365
    goto :goto_1a

    .line 366
    :cond_17
    :goto_19
    move-object/from16 v22, v1

    .line 367
    .line 368
    goto :goto_1b

    .line 369
    :cond_18
    :goto_1a
    sget-object v1, Lzx81;->a:Lzx81;

    .line 370
    .line 371
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_19

    .line 376
    :goto_1b
    if-eqz p0, :cond_19

    .line 377
    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getUpcomingVisit()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_19

    .line 383
    .line 384
    invoke-static {v1}, Lhdf;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object/from16 v23, v1

    .line 389
    .line 390
    goto :goto_1c

    .line 391
    :cond_19
    move-object/from16 v23, v0

    .line 392
    .line 393
    :goto_1c
    if-eqz p0, :cond_1a

    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getEventFomoMessage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    goto :goto_1d

    .line 400
    :cond_1a
    move-object v1, v0

    .line 401
    :goto_1d
    const-string v2, ""

    .line 402
    .line 403
    if-nez v1, :cond_1b

    .line 404
    .line 405
    move-object v1, v2

    .line 406
    :cond_1b
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v24

    .line 410
    if-eqz v24, :cond_1e

    .line 411
    .line 412
    if-eqz p0, :cond_1c

    .line 413
    .line 414
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getFomoMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :cond_1c
    if-nez v0, :cond_1d

    .line 419
    .line 420
    move-object/from16 v24, v2

    .line 421
    .line 422
    goto :goto_1e

    .line 423
    :cond_1d
    move-object/from16 v24, v0

    .line 424
    .line 425
    goto :goto_1e

    .line 426
    :cond_1e
    move-object/from16 v24, v1

    .line 427
    .line 428
    :goto_1e
    if-eqz p0, :cond_1f

    .line 429
    .line 430
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable()Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_1f

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    :goto_1f
    move/from16 v25, v0

    .line 441
    .line 442
    goto :goto_20

    .line 443
    :cond_1f
    const/4 v0, 0x1

    .line 444
    goto :goto_1f

    .line 445
    :goto_20
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 446
    .line 447
    invoke-direct/range {v2 .. v25}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;FLcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    return-object v2
.end method

.method public static final f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->getCityDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v3, v0

    .line 41
    :goto_1
    invoke-static {v2, v3}, Ldek;->e(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1

    .line 50
    :cond_2
    return-object v0
.end method

.method public static final g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;
    .locals 19
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;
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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getId()Ljava/lang/String;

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
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getVpCenters()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCentreDto;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCentreDto;->getCentreId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v3, v0

    .line 59
    :goto_2
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_3
    move-object v11, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    sget-object v2, Ld1x;->a:Ld1x;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getCity()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_5

    .line 79
    :cond_4
    move-object v1, v0

    .line 80
    :goto_5
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getState()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_6

    .line 91
    :cond_5
    move-object v1, v0

    .line 92
    :goto_6
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getImageUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_7

    .line 103
    :cond_6
    move-object v1, v0

    .line 104
    :goto_7
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getDescription()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_8

    .line 115
    :cond_7
    move-object v1, v0

    .line 116
    :goto_8
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->isPathshalaEnabled()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move v12, v2

    .line 134
    goto :goto_9

    .line 135
    :cond_8
    move v12, v1

    .line 136
    :goto_9
    if-eqz p0, :cond_9

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getCountryCode()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_a

    .line 143
    :cond_9
    move-object v2, v0

    .line 144
    :goto_a
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getCountryName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_b

    .line 155
    :cond_a
    move-object v2, v0

    .line 156
    :goto_b
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eqz p0, :cond_b

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getStateCode()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_c

    .line 167
    :cond_b
    move-object v2, v0

    .line 168
    :goto_c
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eqz p0, :cond_c

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getCoordinates()Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;->getType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_d

    .line 185
    :cond_c
    move-object v2, v0

    .line 186
    :goto_d
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz p0, :cond_d

    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getCoordinates()Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_d

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;->getCoordinates()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_e

    .line 203
    :cond_d
    move-object v8, v0

    .line 204
    :goto_e
    new-instance v13, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 205
    .line 206
    invoke-direct {v13, v8, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eqz p0, :cond_e

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getLocation()Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_e

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;->getType()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_f

    .line 222
    :cond_e
    move-object v2, v0

    .line 223
    :goto_f
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz p0, :cond_f

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getLocation()Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_f

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;->getCoordinates()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    goto :goto_10

    .line 240
    :cond_f
    move-object v8, v0

    .line 241
    :goto_10
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 242
    .line 243
    invoke-direct {v15, v8, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    if-eqz p0, :cond_10

    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getSlug()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    goto :goto_11

    .line 253
    :cond_10
    move-object v2, v0

    .line 254
    :goto_11
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-eqz p0, :cond_11

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getFaqCat()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_12

    .line 265
    :cond_11
    move-object v2, v0

    .line 266
    :goto_12
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    if-eqz p0, :cond_12

    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->getFomoMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_12
    if-nez v0, :cond_13

    .line 277
    .line 278
    const-string v0, ""

    .line 279
    .line 280
    :cond_13
    move-object/from16 v17, v0

    .line 281
    .line 282
    if-eqz p0, :cond_14

    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;->isEventCapacityAvailable()Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_14

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    :cond_14
    move/from16 v18, v1

    .line 295
    .line 296
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 297
    .line 298
    invoke-direct/range {v2 .. v18}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    return-object v2
.end method

.method public static final h(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingSectionData;
    .locals 15
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->getEnable()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->getHeading()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->getSubheading()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v1

    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->getCounsellingMetaData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;->getFeatures()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v8, 0xa

    .line 62
    .line 63
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_8

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeatureDto;

    .line 85
    .line 86
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/model/FeatureData;

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeatureDto;->getDescription()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    move-object v10, v2

    .line 96
    :goto_3
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeatureDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-eqz v11, :cond_3

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    move v11, v1

    .line 114
    :goto_4
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeatureDto;->getType()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    goto :goto_5

    .line 121
    :cond_4
    move-object v12, v2

    .line 122
    :goto_5
    invoke-static {v12}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeatureDto;->getTitle()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    goto :goto_6

    .line 133
    :cond_5
    move-object v13, v2

    .line 134
    :goto_6
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FeatureDto;->getImage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    move-object v8, v2

    .line 146
    :goto_7
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/centerPage/centrepage/domain/model/FeatureData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    sget-object v7, Ld1x;->a:Ld1x;

    .line 158
    .line 159
    :cond_8
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->getCounsellingMetaData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_9

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    move-object v8, v2

    .line 179
    :goto_8
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->getCounsellingMetaData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_a

    .line 188
    .line 189
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v9, :cond_a

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_a

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->getCounsellingMetaData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-eqz v9, :cond_b

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    goto :goto_9

    .line 222
    :cond_b
    move-object v9, v2

    .line 223
    :goto_9
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-direct {v0, v8, v1, v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->getCounsellingMetaData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_c

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingMetaDetailsDto;->getPastWebinarId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :cond_c
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    move-object v1, v7

    .line 245
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingMetaData;

    .line 246
    .line 247
    invoke-direct {v7, v1, v0, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingMetaData;-><init>(Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingSectionData;

    .line 251
    .line 252
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingSectionData;-><init>(ZLjava/lang/String;Ljava/lang/String;ILcom/penpencil/centerPage/centrepage/domain/model/CounsellingMetaData;)V

    .line 253
    .line 254
    .line 255
    return-object v2
.end method

.method public static final i(Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/FaqSectionData;
    .locals 7
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;->getData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FAQData;

    .line 35
    .line 36
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FAQData;->get_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v5, v4

    .line 47
    :goto_1
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FAQData;->getTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v6, v4

    .line 59
    :goto_2
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FAQData;->getDescription()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_2
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v3, v5, v6, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VpFAQData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v1, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;->getHeading()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;->getSubheading()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;->isVisible()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/4 p0, 0x0

    .line 110
    :goto_3
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/FaqSectionData;

    .line 111
    .line 112
    invoke-direct {v3, v1, v0, v2, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/FaqSectionData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return-object v3
.end method

.method public static final j(Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;)Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;
    .locals 13
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;->getVideo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyVideoDto;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyVideoDto;->getMobile()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v4, v3

    .line 24
    :goto_1
    invoke-static {v4}, Ldek;->p(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyVideoDto;->getWeb()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v2, v3

    .line 36
    :goto_2
    invoke-static {v2}, Ldek;->p(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v4, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    :goto_3
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;->getCohortId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object v4, v3

    .line 65
    :goto_4
    const-string v5, ""

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    move-object v4, v5

    .line 70
    :cond_5
    if-eqz p0, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;->getExperience()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object v6, v3

    .line 78
    :goto_5
    if-nez v6, :cond_7

    .line 79
    .line 80
    move-object v6, v5

    .line 81
    :cond_7
    if-eqz p0, :cond_8

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;->getDescription()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    move-object v7, v3

    .line 89
    :goto_6
    if-nez v7, :cond_9

    .line 90
    .line 91
    move-object v7, v5

    .line 92
    :cond_9
    if-eqz p0, :cond_a

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto :goto_7

    .line 99
    :cond_a
    move-object v8, v3

    .line 100
    :goto_7
    if-nez v8, :cond_b

    .line 101
    .line 102
    move-object v8, v5

    .line 103
    :cond_b
    if-eqz p0, :cond_c

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;->getImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyImageDto;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_8
    move-object v9, v5

    .line 110
    move-object v5, v7

    .line 111
    goto :goto_9

    .line 112
    :cond_c
    move-object p0, v3

    .line 113
    goto :goto_8

    .line 114
    :goto_9
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyImageData;

    .line 115
    .line 116
    if-eqz p0, :cond_d

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyImageDto;->getWebImage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    goto :goto_a

    .line 123
    :cond_d
    move-object v10, v3

    .line 124
    :goto_a
    if-nez v10, :cond_e

    .line 125
    .line 126
    move-object v10, v9

    .line 127
    :cond_e
    if-eqz p0, :cond_f

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyImageDto;->getAppImage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    goto :goto_b

    .line 134
    :cond_f
    move-object v11, v3

    .line 135
    :goto_b
    if-nez v11, :cond_10

    .line 136
    .line 137
    move-object v11, v9

    .line 138
    :cond_10
    if-eqz p0, :cond_11

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyImageDto;->getWebImageId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    goto :goto_c

    .line 145
    :cond_11
    move-object v12, v3

    .line 146
    :goto_c
    if-nez v12, :cond_12

    .line 147
    .line 148
    move-object v12, v9

    .line 149
    :cond_12
    if-eqz p0, :cond_13

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyImageDto;->getAppImageId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_d

    .line 156
    :cond_13
    move-object p0, v3

    .line 157
    :goto_d
    if-nez p0, :cond_14

    .line 158
    .line 159
    move-object p0, v9

    .line 160
    :cond_14
    invoke-direct {v7, v10, v11, v12, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v3, v4

    .line 164
    move-object v4, v6

    .line 165
    move-object v6, v8

    .line 166
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/FacultyVideoData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/FacultyImageData;)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method

.method public static final k(Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/HelpSectionData;
    .locals 9
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/HelpSectionData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;->getData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpDetailsDto;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/HelpDetailsData;

    .line 9
    .line 10
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpDetailsDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, v4

    .line 27
    :goto_0
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpDetailsDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v7, v6

    .line 52
    :goto_1
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpDetailsDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v8, v4

    .line 66
    :goto_2
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v3, v5, v7, v8}, Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpDetailsDto;->getHeading()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v5, v4

    .line 81
    :goto_3
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpDetailsDto;->getSubheading()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_4
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpDetailsDto;->isVisible()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v2, v6

    .line 109
    :goto_4
    invoke-direct {v1, v3, v5, v4, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/HelpDetailsData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/CtaData;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;->getHeading()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;->getSubheading()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;->isVisible()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move v4, v6

    .line 140
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    :cond_7
    move v5, v6

    .line 151
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/domain/model/HelpSectionData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/HelpDetailsData;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public static final l(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;
    .locals 4
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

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
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v3, v1

    .line 40
    :goto_2
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, v2, v3, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public static final m(Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;)Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;
    .locals 4
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;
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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;->getVideoUrl()Ljava/lang/String;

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
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;->getVideoType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v2, v0

    .line 22
    :goto_1
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;->getVideoId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v3, v0

    .line 34
    :goto_2
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;->getPreviewImage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 49
    .line 50
    invoke-direct {v0, v2, v1, v3, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static final n(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;
    .locals 8
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getEnable()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v3, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getContactNumber()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    move-object v4, v0

    .line 33
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getEnableCenterContactNumber()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    move v5, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v5, v1

    .line 46
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getEnableCenterTypeNumber()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_3
    move v6, v1

    .line 57
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;->getCenterTypeContactInfo()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypeContactInfoDto;

    .line 91
    .line 92
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CenterTypeContactInfoData;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypeContactInfoDto;->getCenterTypeId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v7, :cond_4

    .line 99
    .line 100
    sget-object v7, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v7}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypeContactInfoDto;->getContactNumber()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    sget-object v1, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_5
    invoke-direct {v2, v7, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterTypeContactInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const/4 v0, 0x0

    .line 126
    :cond_7
    if-nez v0, :cond_8

    .line 127
    .line 128
    sget-object v0, Ld1x;->a:Ld1x;

    .line 129
    .line 130
    :cond_8
    move-object v7, v0

    .line 131
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;-><init>(ZLjava/lang/String;ZZLjava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method

.method public static final o(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;
    .locals 14
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;->isScholarshipAvailable()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;->getShowCategoryBanner()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;->getMetaData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipMetaDataDto;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz p0, :cond_9

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipMetaDataDto;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipMetaDataDto;->getSubTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipMetaDataDto;->getShortName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipMetaDataDto;->getDuration()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    move v9, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v9, v1

    .line 75
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipMetaDataDto;->getFeatures()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_8

    .line 80
    .line 81
    check-cast p0, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v5, 0xa

    .line 86
    .line 87
    invoke-static {p0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipFeatureDto;

    .line 109
    .line 110
    new-instance v10, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipFeatureDto;->getDescription()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    goto :goto_4

    .line 119
    :cond_3
    move-object v11, v3

    .line 120
    :goto_4
    invoke-static {v11}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipFeatureDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-eqz v12, :cond_4

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    goto :goto_5

    .line 137
    :cond_4
    move v12, v1

    .line 138
    :goto_5
    if-eqz v5, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipFeatureDto;->getText()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    move-object v13, v3

    .line 146
    :goto_6
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipFeatureDto;->getImage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_7

    .line 157
    :cond_6
    move-object v5, v3

    .line 158
    :goto_7
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-direct {v10, v11, v12, v13, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipFeatureData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    :goto_8
    move-object v10, v4

    .line 170
    goto :goto_9

    .line 171
    :cond_8
    sget-object v4, Ld1x;->a:Ld1x;

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :goto_9
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;

    .line 175
    .line 176
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 177
    .line 178
    .line 179
    move-object v3, v5

    .line 180
    :cond_9
    new-instance p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;

    .line 181
    .line 182
    invoke-direct {p0, v0, v2, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;-><init>(ZZLcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;)V

    .line 183
    .line 184
    .line 185
    return-object p0
.end method

.method public static final p(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;
    .locals 5
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;->getVideoType()Ljava/lang/String;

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
    const-string v3, ""

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;->getVideoUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v4, v1

    .line 25
    :goto_1
    if-nez v4, :cond_3

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    :cond_3
    if-eqz p0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoPlatformDto;->getVideoId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_4
    if-nez v1, :cond_5

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_5
    move-object v3, v1

    .line 38
    :goto_2
    invoke-direct {v0, v2, v4, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoPlatformData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
