.class public final Lz6b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/AboutData;
    .locals 9
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutDto;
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
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutDto;->getHeading()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutDto;->getFeatures()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutFeatureDto;

    .line 61
    .line 62
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/AboutFeatureData;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutFeatureDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move v8, v3

    .line 79
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutFeatureDto;->getText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v7, v8, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AboutFeatureData;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    sget-object v5, Ld1x;->a:Ld1x;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/AboutDto;->getEnable()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :cond_4
    new-instance p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/AboutData;

    .line 107
    .line 108
    invoke-direct {p0, v1, v2, v5, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AboutData;-><init>(Ljava/lang/String;ILjava/util/List;Z)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method public static final b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;
    .locals 8
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineDto;->getEnable()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineDto;->getBottomLineType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v3, v2

    .line 26
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineDto;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v4, v2

    .line 38
    :goto_2
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineDto;->getText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v5, v2

    .line 50
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineDto;->getIcon()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineIconDto;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v6, v2

    .line 61
    :goto_4
    move-object v2, v3

    .line 62
    move-object v3, v4

    .line 63
    move-object v4, v5

    .line 64
    goto :goto_5

    .line 65
    :cond_4
    move-object p0, v2

    .line 66
    move-object v6, p0

    .line 67
    goto :goto_4

    .line 68
    :goto_5
    new-instance v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineIconData;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineIconDto;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    goto :goto_6

    .line 77
    :cond_5
    move-object v7, v6

    .line 78
    :goto_6
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BottomLineIconDto;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_7

    .line 89
    :cond_6
    move-object p0, v6

    .line 90
    :goto_7
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v5, v7, p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineIconData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineIconData;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public static final c(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusData;
    .locals 11
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusDto;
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
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusDto;->getHeading()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusDto;->getOptions()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusOptionDto;

    .line 48
    .line 49
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusOptionDto;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusOptionDto;->getIcon()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-static {v5}, Lz6b0;->l(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object v5, v6

    .line 72
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusOptionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/4 v8, 0x0

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move v7, v8

    .line 85
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusOptionDto;->getEnableSubOptions()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusOptionDto;->getSyllabusFile()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    invoke-static {v9}, Lz6b0;->k(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortSyllabusOptionDto;->getCohortId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    move v10, v8

    .line 114
    move-object v8, v6

    .line 115
    move v6, v7

    .line 116
    move v7, v10

    .line 117
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusOptionData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;IZLcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    sget-object v1, Ld1x;->a:Ld1x;

    .line 125
    .line 126
    :cond_5
    new-instance p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusData;

    .line 127
    .line 128
    invoke-direct {p0, v0, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortSyllabusData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public static final d(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FaqCategoryDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;
    .locals 3
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FaqCategoryDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FaqCategoryDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FaqCategoryDto;->getEnable()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    invoke-direct {v0, v2, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FaqCategoryData;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final e(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;
    .locals 9
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;->getHeading()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightsDto;->getData()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_6

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightDataDto;

    .line 46
    .line 47
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightData;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightDataDto;->getIcon()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightIconDto;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object v5, v0

    .line 57
    :goto_1
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightIcon;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightIconDto;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-object v7, v0

    .line 67
    :goto_2
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightIconDto;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move-object v5, v0

    .line 79
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v6, v7, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightIcon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightDataDto;->getText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move-object v5, v0

    .line 94
    :goto_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HighlightDataDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    const/4 v2, 0x0

    .line 112
    :goto_5
    invoke-direct {v4, v6, v5, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightData;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightIcon;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    :goto_6
    move-object v4, v1

    .line 120
    goto :goto_7

    .line 121
    :cond_6
    sget-object v1, Ld1x;->a:Ld1x;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :goto_7
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0xc

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_7
    return-object v0
.end method

.method public static final f(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RecommendedBatchMappingDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;
    .locals 9
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RecommendedBatchMappingDto;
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
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RecommendedBatchMappingDto;->getHeading()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RecommendedBatchMappingDto;->getSubheading()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RecommendedBatchMappingDto;->getEnable()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v0

    .line 40
    :goto_1
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RecommendedBatchMappingDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :cond_3
    move v6, v0

    .line 53
    if-eqz p0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RecommendedBatchMappingDto;->getCohortBatchMappings()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortBatchMappingDto;

    .line 89
    .line 90
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortBatchMappingDto;->getType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortBatchMappingDto;->getCohortId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortBatchMappingDto;->getBatchIds()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    sget-object v1, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    :cond_4
    invoke-direct {v2, v7, v8, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortBatchMappingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_3
    move-object v7, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    sget-object v0, Ld1x;->a:Ld1x;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_4
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;

    .line 129
    .line 130
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RecommendedBatchMappingData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method

.method public static final g(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;
    .locals 27
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v5, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v5, v1

    .line 41
    :goto_2
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getSlug()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/4 v2, 0x0

    .line 49
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/TagMeta;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getTagMeta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v2, 0x0

    .line 69
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getTagMeta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;->getEnable()Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v8, v1

    .line 93
    :goto_5
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getTagMeta()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TagMetaDto;->getTheme()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v9, 0x0

    .line 107
    :goto_6
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-direct {v7, v2, v8, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TagMeta;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getPhaseId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    const/4 v2, 0x0

    .line 130
    :goto_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getStatus()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    const/4 v2, 0x0

    .line 148
    :goto_8
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getTestAttemptEnd()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/4 v2, 0x0

    .line 166
    :goto_9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    if-eqz p0, :cond_a

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getRegistrationEnd()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_a

    .line 183
    :cond_a
    const/4 v2, 0x0

    .line 184
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    if-eqz p0, :cond_b

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getPhaseDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CategoryPhaseDetailsDto;->getRegistrationStart()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto :goto_b

    .line 201
    :cond_b
    const/4 v2, 0x0

    .line 202
    :goto_b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eqz p0, :cond_c

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;->getExamshortForm()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_c

    .line 222
    :cond_c
    const/4 v2, 0x0

    .line 223
    :goto_c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz p0, :cond_d

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_d

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;->getShortDescription()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    goto :goto_d

    .line 240
    :cond_d
    const/4 v8, 0x0

    .line 241
    :goto_d
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const/16 v9, 0xa

    .line 246
    .line 247
    if-eqz p0, :cond_e

    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-eqz v11, :cond_e

    .line 254
    .line 255
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BannerDataDto;->getExamBenefits()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-eqz v11, :cond_e

    .line 260
    .line 261
    check-cast v11, Ljava/lang/Iterable;

    .line 262
    .line 263
    new-instance v12, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {v11, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-eqz v13, :cond_f

    .line 281
    .line 282
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamBenefitDto;

    .line 287
    .line 288
    new-instance v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamBenefit;

    .line 289
    .line 290
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamBenefitDto;->getIcon()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ExamBenefitDto;->getText()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-direct {v14, v15, v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamBenefit;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_e
    sget-object v12, Ld1x;->a:Ld1x;

    .line 314
    .line 315
    :cond_f
    new-instance v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryBannerData;

    .line 316
    .line 317
    invoke-direct {v11, v2, v8, v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    if-eqz p0, :cond_10

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getExamDetails()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    if-eqz v2, :cond_10

    .line 327
    .line 328
    check-cast v2, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v8, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_11

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;

    .line 354
    .line 355
    invoke-static {v12}, Lbek;->e(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetail;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_10
    sget-object v8, Ld1x;->a:Ld1x;

    .line 364
    .line 365
    :cond_11
    if-eqz p0, :cond_12

    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getTestModeDetailsDisplay()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v2, :cond_12

    .line 372
    .line 373
    check-cast v2, Ljava/lang/Iterable;

    .line 374
    .line 375
    new-instance v12, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-eqz v13, :cond_13

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    check-cast v13, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;

    .line 399
    .line 400
    invoke-static {v13}, Lbek;->f(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetailsDisplay;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_12
    sget-object v12, Ld1x;->a:Ld1x;

    .line 409
    .line 410
    :cond_13
    if-eqz p0, :cond_14

    .line 411
    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getCategoryLabel()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    goto :goto_11

    .line 417
    :cond_14
    const/4 v2, 0x0

    .line 418
    :goto_11
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-eqz p0, :cond_15

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getStatus()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    goto :goto_12

    .line 429
    :cond_15
    const/4 v13, 0x0

    .line 430
    :goto_12
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    if-eqz p0, :cond_16

    .line 435
    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getSatType()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    goto :goto_13

    .line 441
    :cond_16
    const/4 v14, 0x0

    .line 442
    :goto_13
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    if-eqz p0, :cond_17

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->isTesting()Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    if-eqz v15, :cond_17

    .line 453
    .line 454
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    goto :goto_14

    .line 459
    :cond_17
    move v15, v1

    .line 460
    :goto_14
    if-eqz p0, :cond_18

    .line 461
    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getMultiLevel()Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v16

    .line 466
    if-eqz v16, :cond_18

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v16

    .line 472
    goto :goto_15

    .line 473
    :cond_18
    move/from16 v16, v1

    .line 474
    .line 475
    :goto_15
    if-eqz p0, :cond_19

    .line 476
    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->isCohortBased()Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v17

    .line 481
    if-eqz v17, :cond_19

    .line 482
    .line 483
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v17

    .line 487
    goto :goto_16

    .line 488
    :cond_19
    move/from16 v17, v1

    .line 489
    .line 490
    :goto_16
    if-eqz p0, :cond_1a

    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getEnableBookAVisitFlow()Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    if-eqz v18, :cond_1a

    .line 497
    .line 498
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    :cond_1a
    move/from16 v18, v1

    .line 503
    .line 504
    if-eqz p0, :cond_1b

    .line 505
    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getScholarshipProgramId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    goto :goto_17

    .line 511
    :cond_1b
    const/4 v1, 0x0

    .line 512
    :goto_17
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v19

    .line 516
    if-eqz p0, :cond_1c

    .line 517
    .line 518
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getScholarshipProgramName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_18

    .line 523
    :cond_1c
    const/4 v1, 0x0

    .line 524
    :goto_18
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v20

    .line 528
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 529
    .line 530
    if-eqz p0, :cond_1d

    .line 531
    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VerticalInfoDto;

    .line 533
    .line 534
    .line 535
    move-result-object v21

    .line 536
    if-eqz v21, :cond_1d

    .line 537
    .line 538
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VerticalInfoDto;->getVerticalId()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v21

    .line 542
    goto :goto_19

    .line 543
    :cond_1d
    const/16 v21, 0x0

    .line 544
    .line 545
    :goto_19
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz p0, :cond_1e

    .line 550
    .line 551
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VerticalInfoDto;

    .line 552
    .line 553
    .line 554
    move-result-object v21

    .line 555
    if-eqz v21, :cond_1e

    .line 556
    .line 557
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VerticalInfoDto;->getVerticalSlug()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v21

    .line 561
    goto :goto_1a

    .line 562
    :cond_1e
    const/16 v21, 0x0

    .line 563
    .line 564
    :goto_1a
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-direct {v1, v0, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    if-eqz p0, :cond_21

    .line 572
    .line 573
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getCohortIds()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_21

    .line 578
    .line 579
    check-cast v0, Ljava/lang/Iterable;

    .line 580
    .line 581
    new-instance v9, Ljava/util/ArrayList;

    .line 582
    .line 583
    move-object/from16 v21, v1

    .line 584
    .line 585
    move-object/from16 v24, v2

    .line 586
    .line 587
    const/16 v1, 0xa

    .line 588
    .line 589
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_22

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;

    .line 611
    .line 612
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;

    .line 613
    .line 614
    if-eqz v1, :cond_1f

    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;->getId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v25

    .line 620
    :goto_1c
    move-object/from16 v26, v0

    .line 621
    .line 622
    goto :goto_1d

    .line 623
    :cond_1f
    const/16 v25, 0x0

    .line 624
    .line 625
    goto :goto_1c

    .line 626
    :goto_1d
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v1, :cond_20

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;->getName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    goto :goto_1e

    .line 637
    :cond_20
    const/4 v1, 0x0

    .line 638
    :goto_1e
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-direct {v2, v0, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-object/from16 v0, v26

    .line 649
    .line 650
    goto :goto_1b

    .line 651
    :cond_21
    move-object/from16 v21, v1

    .line 652
    .line 653
    move-object/from16 v24, v2

    .line 654
    .line 655
    sget-object v9, Ld1x;->a:Ld1x;

    .line 656
    .line 657
    :cond_22
    if-eqz p0, :cond_26

    .line 658
    .line 659
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipCategoryDto;->getDisplayCohortIds()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_26

    .line 664
    .line 665
    check-cast v0, Ljava/lang/Iterable;

    .line 666
    .line 667
    new-instance v1, Ljava/util/ArrayList;

    .line 668
    .line 669
    const/16 v2, 0xa

    .line 670
    .line 671
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_25

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;

    .line 693
    .line 694
    move-object/from16 p0, v0

    .line 695
    .line 696
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;

    .line 697
    .line 698
    if-eqz v2, :cond_23

    .line 699
    .line 700
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;->getId()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v23

    .line 704
    :goto_20
    move-object/from16 v25, v2

    .line 705
    .line 706
    goto :goto_21

    .line 707
    :cond_23
    const/16 v23, 0x0

    .line 708
    .line 709
    goto :goto_20

    .line 710
    :goto_21
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-eqz v25, :cond_24

    .line 715
    .line 716
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CohortDto;->getName()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v23

    .line 720
    :goto_22
    move-object/from16 v25, v3

    .line 721
    .line 722
    goto :goto_23

    .line 723
    :cond_24
    const/16 v23, 0x0

    .line 724
    .line 725
    goto :goto_22

    .line 726
    :goto_23
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-direct {v0, v2, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-object/from16 v0, p0

    .line 737
    .line 738
    move-object/from16 v3, v25

    .line 739
    .line 740
    goto :goto_1f

    .line 741
    :cond_25
    move-object/from16 v25, v3

    .line 742
    .line 743
    :goto_24
    move-object/from16 v23, v1

    .line 744
    .line 745
    goto :goto_25

    .line 746
    :cond_26
    move-object/from16 v25, v3

    .line 747
    .line 748
    sget-object v1, Ld1x;->a:Ld1x;

    .line 749
    .line 750
    goto :goto_24

    .line 751
    :goto_25
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 752
    .line 753
    move-object/from16 v3, v25

    .line 754
    .line 755
    const/high16 v25, 0x200000

    .line 756
    .line 757
    const/16 v26, 0x0

    .line 758
    .line 759
    move-object/from16 v22, v9

    .line 760
    .line 761
    move-object v9, v8

    .line 762
    move-object v8, v11

    .line 763
    move-object v11, v10

    .line 764
    move-object v10, v12

    .line 765
    move-object/from16 v12, v24

    .line 766
    .line 767
    const/16 v24, 0x0

    .line 768
    .line 769
    invoke-direct/range {v2 .. v26}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/TagMeta;Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryBannerData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 770
    .line 771
    .line 772
    return-object v2
.end method

.method public static final h(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepsData;
    .locals 12
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;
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
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;->getHeading()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v2

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;->getEnable()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move v5, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v2

    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;->getSteps()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v7, 0xa

    .line 52
    .line 53
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;

    .line 75
    .line 76
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepItem;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;->getIcon()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepIconDto;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepIcon;

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepIconDto;->getUrl()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepIconDto;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-direct {v10, v11, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepIcon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    const/4 v10, 0x0

    .line 113
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;->getHeading()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;->getDescription()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move v7, v2

    .line 141
    :goto_4
    invoke-direct {v8, v10, v9, v11, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepItem;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepIcon;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sget-object v6, Ld1x;->a:Ld1x;

    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipStepsDto;->getSubheading()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepsData;

    .line 159
    .line 160
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipStepsData;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v2
.end method

.method public static final i(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoriesSectionDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoriesSectionData;
    .locals 36
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoriesSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_13

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoriesSectionData;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoriesSectionDto;->getHeading()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoriesSectionDto;->getSubheading()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoriesSectionDto;->isVisible()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoriesSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoriesSectionDto;->getTestimonialCategory()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_12

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getStatus()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    move v15, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v15, 0x0

    .line 94
    :goto_1
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getCreatedAt()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getUpdatedAt()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getV()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    move/from16 v18, v8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    const/16 v18, 0x0

    .line 124
    .line 125
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getOrganizationId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getTypeId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v21

    .line 149
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getCountryGroup()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getUpdatedById()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v23

    .line 165
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryCategoryDto;->getTestimonialsData()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_11

    .line 170
    .line 171
    check-cast v7, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v8, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v9, 0xa

    .line 176
    .line 177
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_10

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;

    .line 199
    .line 200
    new-instance v24, Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoryData;

    .line 201
    .line 202
    if-eqz v9, :cond_3

    .line 203
    .line 204
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    if-eqz v12, :cond_3

    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    move/from16 v25, v12

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_3
    const/16 v25, 0x0

    .line 218
    .line 219
    :goto_4
    if-eqz v9, :cond_4

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    goto :goto_5

    .line 226
    :cond_4
    const/4 v12, 0x0

    .line 227
    :goto_5
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v26

    .line 231
    if-eqz v9, :cond_5

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;->getDescription()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    goto :goto_6

    .line 238
    :cond_5
    const/4 v12, 0x0

    .line 239
    :goto_6
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v27

    .line 243
    if-eqz v9, :cond_6

    .line 244
    .line 245
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;->getShortDescription()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    goto :goto_7

    .line 250
    :cond_6
    const/4 v12, 0x0

    .line 251
    :goto_7
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v28

    .line 255
    if-eqz v9, :cond_7

    .line 256
    .line 257
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;->getRating()Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    move-object/from16 v29, v12

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_7
    const/16 v29, 0x0

    .line 265
    .line 266
    :goto_8
    if-eqz v9, :cond_8

    .line 267
    .line 268
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;->getImageId()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    :goto_9
    const/16 v34, 0x0

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_8
    const/4 v12, 0x0

    .line 276
    goto :goto_9

    .line 277
    :goto_a
    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ImageIdData;

    .line 278
    .line 279
    if-eqz v12, :cond_9

    .line 280
    .line 281
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v30

    .line 285
    goto :goto_b

    .line 286
    :cond_9
    move-object/from16 v30, v34

    .line 287
    .line 288
    :goto_b
    invoke-static/range {v30 .. v30}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v12, :cond_a

    .line 293
    .line 294
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v30

    .line 298
    :goto_c
    move-object/from16 v35, v1

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_a
    move-object/from16 v30, v34

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :goto_d
    invoke-static/range {v30 .. v30}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v6, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v12, :cond_b

    .line 313
    .line 314
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;->getId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    goto :goto_e

    .line 319
    :cond_b
    move-object/from16 v6, v34

    .line 320
    .line 321
    :goto_e
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-eqz v12, :cond_c

    .line 326
    .line 327
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    goto :goto_f

    .line 332
    :cond_c
    move-object/from16 v12, v34

    .line 333
    .line 334
    :goto_f
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-direct {v0, v1, v6, v12}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ImageIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    if-eqz v9, :cond_d

    .line 342
    .line 343
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;->getVideo()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_d

    .line 348
    .line 349
    invoke-static {v1}, Lcek;->e(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/MobileVideoDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object/from16 v31, v1

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_d
    move-object/from16 v31, v34

    .line 357
    .line 358
    :goto_10
    if-eqz v9, :cond_e

    .line 359
    .line 360
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;->getId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    goto :goto_11

    .line 365
    :cond_e
    move-object/from16 v1, v34

    .line 366
    .line 367
    :goto_11
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v32

    .line 371
    if-eqz v9, :cond_f

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SuccessStoryDetailsDto;->getBackgroundImage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    goto :goto_12

    .line 378
    :cond_f
    move-object/from16 v1, v34

    .line 379
    .line 380
    :goto_12
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v33

    .line 384
    move-object/from16 v30, v0

    .line 385
    .line 386
    invoke-direct/range {v24 .. v33}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoryData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ImageIdData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, v24

    .line 390
    .line 391
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-object/from16 v1, v35

    .line 395
    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :cond_10
    move-object v12, v8

    .line 399
    :goto_13
    move-object/from16 v35, v1

    .line 400
    .line 401
    goto :goto_14

    .line 402
    :cond_11
    const/16 v34, 0x0

    .line 403
    .line 404
    move-object/from16 v12, v34

    .line 405
    .line 406
    goto :goto_13

    .line 407
    :goto_14
    new-instance v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoryCategoryData;

    .line 408
    .line 409
    invoke-direct/range {v9 .. v23}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoryCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object v6, v9

    .line 413
    move-object/from16 v1, v35

    .line 414
    .line 415
    goto :goto_15

    .line 416
    :cond_12
    const/16 v34, 0x0

    .line 417
    .line 418
    move-object/from16 v6, v34

    .line 419
    .line 420
    :goto_15
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoriesSectionData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/vidhyapeeth/sat/domain/model/SuccessStoryCategoryData;)V

    .line 421
    .line 422
    .line 423
    return-object v1

    .line 424
    :cond_13
    const/16 v34, 0x0

    .line 425
    .line 426
    return-object v34
.end method

.method public static final j(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;
    .locals 24
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusDto;->getHeading()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusDto;->getOptions()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_b

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusOptionDto;

    .line 50
    .line 51
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusOptionData;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusOptionDto;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusOptionDto;->getIcon()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    invoke-static {v8}, Lz6b0;->l(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 v8, 0x0

    .line 76
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusOptionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const/4 v10, 0x0

    .line 88
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusOptionDto;->getSyllabusFile()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    invoke-static {v12}, Lz6b0;->k(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const/4 v12, 0x0

    .line 100
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusOptionDto;->getEnableSubOptions()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_3

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    const/4 v13, 0x0

    .line 112
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusOptionDto;->getSubOptions()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionContainerDto;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    if-eqz v14, :cond_9

    .line 117
    .line 118
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionContainerDto;->getHeading()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionContainerDto;->getOptions()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    if-eqz v14, :cond_7

    .line 134
    .line 135
    check-cast v14, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v9, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {v14, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_8

    .line 155
    .line 156
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionDto;

    .line 161
    .line 162
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v16, Lcom/penpencil/vidhyapeeth/sat/domain/model/SubSyllabusOptionData;

    .line 166
    .line 167
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionDto;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionDto;->getIcon()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    if-eqz v18, :cond_4

    .line 180
    .line 181
    invoke-static/range {v18 .. v18}, Lz6b0;->l(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    goto :goto_6

    .line 186
    :cond_4
    const/16 v18, 0x0

    .line 187
    .line 188
    :goto_6
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    if-eqz v19, :cond_5

    .line 193
    .line 194
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    goto :goto_7

    .line 199
    :cond_5
    const/16 v19, 0x0

    .line 200
    .line 201
    :goto_7
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionDto;->getSyllabusFile()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    if-eqz v20, :cond_6

    .line 206
    .line 207
    invoke-static/range {v20 .. v20}, Lz6b0;->k(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    goto :goto_8

    .line 212
    :cond_6
    const/16 v20, 0x0

    .line 213
    .line 214
    :goto_8
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionDto;->getUserClass()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SubOptionDto;->getExam()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    invoke-direct/range {v16 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SubSyllabusOptionData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;ILcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v14, v16

    .line 234
    .line 235
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    sget-object v9, Ld1x;->a:Ld1x;

    .line 240
    .line 241
    :cond_8
    new-instance v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;

    .line 242
    .line 243
    invoke-direct {v11, v15, v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    move-object v9, v11

    .line 247
    goto :goto_9

    .line 248
    :cond_9
    const/4 v9, 0x0

    .line 249
    :goto_9
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusOptionDto;->getUserClass()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusOptionDto;->getExam()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move-object/from16 v23, v12

    .line 266
    .line 267
    move-object v12, v9

    .line 268
    move v9, v10

    .line 269
    move-object/from16 v10, v23

    .line 270
    .line 271
    move/from16 v23, v13

    .line 272
    .line 273
    move-object v13, v11

    .line 274
    move/from16 v11, v23

    .line 275
    .line 276
    invoke-direct/range {v6 .. v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusOptionData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;ILcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;ZLcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    sget-object v3, Ld1x;->a:Ld1x;

    .line 285
    .line 286
    :cond_b
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;

    .line 287
    .line 288
    invoke-direct {v0, v2, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method

.method public static final k(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;
    .locals 2
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;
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
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/SyllabusFileDto;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final l(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;
    .locals 2
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;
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
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/IconDto;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, v1, p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusIconData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final m(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionsData;
    .locals 3
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TermsAndConditionsDto;->getEnable()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    invoke-direct {v0, v2, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TermsAndConditionsData;-><init>(IZ)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final n(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;
    .locals 12
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;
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
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;->getHeading()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v2

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;->getEnable()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move v5, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v2

    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;->getData()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v7, 0xa

    .line 52
    .line 53
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkerItemDto;

    .line 75
    .line 76
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkerItemData;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkerItemDto;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkerItemDto;->getValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkerItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_2

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move v11, v2

    .line 109
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkerItemDto;->getImage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-direct {v8, v9, v10, v11, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkerItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    sget-object v6, Ld1x;->a:Ld1x;

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TrustMarkersDto;->getSubheading()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;

    .line 135
    .line 136
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;-><init>(Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method
