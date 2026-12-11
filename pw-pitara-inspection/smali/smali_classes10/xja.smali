.class public final Lxja;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseConfigDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;
    .locals 9
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseConfigDto;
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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseConfigDto;->getTitle()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseConfigDto;->getEnable()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseConfigDto;->getData()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object p0, v0

    .line 36
    :goto_2
    if-eqz p0, :cond_7

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Lgqx;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_7

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-static {p0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseDto;

    .line 79
    .line 80
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseDto;->getTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move-object v6, v0

    .line 90
    :goto_4
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseDto;->getIcon()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventIconDto;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventIconDto;->getFullUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    move-object v7, v0

    .line 108
    :goto_5
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseDto;->getVerticalId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    move-object v8, v0

    .line 120
    :goto_6
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseDto;->getVerticalSlug()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_7

    .line 131
    :cond_6
    move-object v4, v0

    .line 132
    :goto_7
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v5, v6, v7, v8, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    sget-object v3, Ld1x;->a:Ld1x;

    .line 144
    .line 145
    :cond_8
    check-cast v3, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance p0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v4, v3

    .line 167
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseData;->getTitle()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_9

    .line 178
    .line 179
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;

    .line 184
    .line 185
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;->getEnable()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;->getHeading()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v3, v2

    .line 25
    :goto_1
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;->getData()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object p0, v2

    .line 37
    :goto_2
    if-eqz p0, :cond_5

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v4, Lgqx;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v5, 0xa

    .line 57
    .line 58
    invoke-static {p0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;

    .line 80
    .line 81
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;->getText()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move-object v7, v2

    .line 91
    :goto_4
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    move v5, v0

    .line 109
    :goto_5
    invoke-direct {v6, v7, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    sget-object v4, Ld1x;->a:Ld1x;

    .line 117
    .line 118
    :cond_6
    new-instance p0, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 119
    .line 120
    invoke-direct {p0, v1, v3, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-object p0
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;->getVideoType()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;->getVideoUrl()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;->getVideoId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;->getPreviewImage()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;->getPreviewImageId()Ljava/lang/String;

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
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static final d(Llive/pw/pilens/battle/domain/models/BattleState;Lvja;Llap;)Ljava/lang/Object;
    .locals 32
    .param p0    # Llive/pw/pilens/battle/domain/models/BattleState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lwja;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lwja;

    .line 9
    .line 10
    iget v2, v1, Lwja;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lwja;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwja;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lwja;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lwja;->h:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    if-eq v3, v9, :cond_4

    .line 42
    .line 43
    if-eq v3, v8, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget v2, v1, Lwja;->f:I

    .line 50
    .line 51
    iget-object v3, v1, Lwja;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v1, Lwja;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v1, Lwja;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v1, Lwja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 58
    .line 59
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v10, v1

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget v3, v1, Lwja;->f:I

    .line 74
    .line 75
    iget-object v5, v1, Lwja;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v1, Lwja;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, v1, Lwja;->b:Lvja;

    .line 80
    .line 81
    iget-object v11, v1, Lwja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 82
    .line 83
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget v3, v1, Lwja;->f:I

    .line 89
    .line 90
    iget-object v8, v1, Lwja;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v1, Lwja;->b:Lvja;

    .line 93
    .line 94
    iget-object v11, v1, Lwja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 95
    .line 96
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    iget v3, v1, Lwja;->f:I

    .line 102
    .line 103
    iget-object v10, v1, Lwja;->b:Lvja;

    .line 104
    .line 105
    iget-object v11, v1, Lwja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 106
    .line 107
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v31, v11

    .line 111
    .line 112
    move v11, v3

    .line 113
    move-object/from16 v3, v31

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/battle/domain/models/BattleState;->getSelfPlayerIndex()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    new-instance v3, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ltz v0, :cond_6

    .line 133
    .line 134
    if-ge v0, v8, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move-object v3, v7

    .line 138
    :goto_1
    if-eqz v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :goto_2
    move-object/from16 v3, p0

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move v0, v6

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    iput-object v3, v1, Lwja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 150
    .line 151
    move-object/from16 v10, p1

    .line 152
    .line 153
    iput-object v10, v1, Lwja;->b:Lvja;

    .line 154
    .line 155
    iput v0, v1, Lwja;->f:I

    .line 156
    .line 157
    iput v9, v1, Lwja;->h:I

    .line 158
    .line 159
    invoke-interface {v10}, Lvja;->d()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-ne v11, v2, :cond_8

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    move-object/from16 v31, v11

    .line 167
    .line 168
    move v11, v0

    .line 169
    move-object/from16 v0, v31

    .line 170
    .line 171
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    iput-object v3, v1, Lwja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 174
    .line 175
    iput-object v10, v1, Lwja;->b:Lvja;

    .line 176
    .line 177
    iput-object v0, v1, Lwja;->c:Ljava/lang/String;

    .line 178
    .line 179
    iput v11, v1, Lwja;->f:I

    .line 180
    .line 181
    iput v8, v1, Lwja;->h:I

    .line 182
    .line 183
    invoke-interface {v10, v1}, Lvja;->c(Lwja;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-ne v8, v2, :cond_9

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object/from16 v31, v8

    .line 191
    .line 192
    move-object v8, v0

    .line 193
    move-object/from16 v0, v31

    .line 194
    .line 195
    move/from16 v31, v11

    .line 196
    .line 197
    move-object v11, v3

    .line 198
    move/from16 v3, v31

    .line 199
    .line 200
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    iput-object v11, v1, Lwja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 203
    .line 204
    iput-object v10, v1, Lwja;->b:Lvja;

    .line 205
    .line 206
    iput-object v8, v1, Lwja;->c:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v0, v1, Lwja;->d:Ljava/lang/String;

    .line 209
    .line 210
    iput v3, v1, Lwja;->f:I

    .line 211
    .line 212
    iput v5, v1, Lwja;->h:I

    .line 213
    .line 214
    invoke-interface {v10, v1}, Lvja;->b(Llap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-ne v5, v2, :cond_a

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    move-object/from16 v31, v5

    .line 222
    .line 223
    move-object v5, v0

    .line 224
    move-object/from16 v0, v31

    .line 225
    .line 226
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    iput-object v11, v1, Lwja;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 229
    .line 230
    iput-object v7, v1, Lwja;->b:Lvja;

    .line 231
    .line 232
    iput-object v8, v1, Lwja;->c:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v5, v1, Lwja;->d:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v0, v1, Lwja;->e:Ljava/lang/String;

    .line 237
    .line 238
    iput v3, v1, Lwja;->f:I

    .line 239
    .line 240
    iput v4, v1, Lwja;->h:I

    .line 241
    .line 242
    invoke-interface {v10, v1}, Lvja;->f(Llap;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v2, :cond_b

    .line 247
    .line 248
    :goto_7
    return-object v2

    .line 249
    :cond_b
    move v2, v3

    .line 250
    move-object v4, v5

    .line 251
    move-object v5, v8

    .line 252
    move-object v10, v11

    .line 253
    move-object v3, v0

    .line 254
    move-object v0, v1

    .line 255
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_c

    .line 262
    .line 263
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getUserId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_c

    .line 276
    .line 277
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getUserId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    goto :goto_9

    .line 290
    :cond_c
    if-nez v2, :cond_d

    .line 291
    .line 292
    move v1, v9

    .line 293
    goto :goto_9

    .line 294
    :cond_d
    move v1, v6

    .line 295
    :goto_9
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_e

    .line 300
    .line 301
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_e

    .line 306
    .line 307
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getUserId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v8, :cond_e

    .line 312
    .line 313
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    xor-int/2addr v8, v9

    .line 318
    if-ne v8, v9, :cond_e

    .line 319
    .line 320
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getUserId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    goto :goto_a

    .line 333
    :cond_e
    if-ne v2, v9, :cond_f

    .line 334
    .line 335
    move v6, v9

    .line 336
    :cond_f
    :goto_a
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v1, v4, v3, v0}, Lxja;->e(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_10

    .line 349
    .line 350
    invoke-static {v1, v6, v4, v3, v0}, Lxja;->e(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    :cond_10
    move-object/from16 v17, v7

    .line 355
    .line 356
    const v29, 0x3ff9f

    .line 357
    .line 358
    .line 359
    const/16 v30, 0x0

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    invoke-static/range {v10 .. v30}, Llive/pw/pilens/battle/domain/models/BattleState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleState;Ljava/lang/String;Ljava/lang/String;Lyu9;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;IZLlive/pw/pilens/battle/domain/models/BattleQuestion;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleState;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0
.end method

.method public static final e(Llive/pw/pilens/battle/domain/models/BattlePlayer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 11
    .param p0    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v1, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v2

    .line 24
    :goto_0
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v4, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move-object v4, v2

    .line 40
    :goto_2
    filled-new-array/range {p3 .. p4}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "elements"

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v9, 0x0

    .line 54
    const/16 v10, 0x3e

    .line 55
    .line 56
    const-string v6, " "

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    move-object v2, v3

    .line 83
    :cond_5
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_6
    move-object v2, v1

    .line 96
    :cond_7
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_8
    const/16 v9, 0xf5

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v1, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v0, p0

    .line 127
    invoke-static/range {v0 .. v10}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->copy$default(Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
