.class public final Lvgo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;
    .locals 13
    .param p0    # Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getId()Ljava/lang/String;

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
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getContentType()Ljava/lang/String;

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
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getContentId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    move-object v5, v1

    .line 36
    :goto_2
    if-nez v5, :cond_5

    .line 37
    .line 38
    move-object v5, v3

    .line 39
    :cond_5
    if-eqz p0, :cond_6

    .line 40
    .line 41
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getContentUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_3

    .line 46
    :cond_6
    move-object v6, v1

    .line 47
    :goto_3
    if-nez v6, :cond_7

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    :cond_7
    if-eqz p0, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getConceptLabContentId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    goto :goto_4

    .line 57
    :cond_8
    move-object v7, v1

    .line 58
    :goto_4
    if-nez v7, :cond_9

    .line 59
    .line 60
    move-object v7, v3

    .line 61
    :cond_9
    if-eqz p0, :cond_a

    .line 62
    .line 63
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getGenerationStatus()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    goto :goto_5

    .line 68
    :cond_a
    move-object v8, v1

    .line 69
    :goto_5
    if-nez v8, :cond_b

    .line 70
    .line 71
    move-object v8, v3

    .line 72
    :cond_b
    if-eqz p0, :cond_c

    .line 73
    .line 74
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getTitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    goto :goto_6

    .line 79
    :cond_c
    move-object v9, v1

    .line 80
    :goto_6
    if-nez v9, :cond_d

    .line 81
    .line 82
    move-object v9, v3

    .line 83
    :cond_d
    if-eqz p0, :cond_e

    .line 84
    .line 85
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getSubtitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    goto :goto_7

    .line 90
    :cond_e
    move-object v10, v1

    .line 91
    :goto_7
    if-nez v10, :cond_f

    .line 92
    .line 93
    move-object v10, v3

    .line 94
    :cond_f
    if-eqz p0, :cond_10

    .line 95
    .line 96
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getThumbnailUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    goto :goto_8

    .line 101
    :cond_10
    move-object v11, v1

    .line 102
    :goto_8
    if-nez v11, :cond_11

    .line 103
    .line 104
    move-object v11, v3

    .line 105
    :cond_11
    if-eqz p0, :cond_12

    .line 106
    .line 107
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getCreatedAt()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    goto :goto_9

    .line 112
    :cond_12
    move-object v12, v1

    .line 113
    :goto_9
    if-nez v12, :cond_13

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_13
    move-object v3, v12

    .line 117
    :goto_a
    if-eqz p0, :cond_14

    .line 118
    .line 119
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;->getArtefacts()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_14
    invoke-static {v1}, Lvgo;->c(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    move-object v1, v2

    .line 128
    move-object v2, v4

    .line 129
    move-object v4, v6

    .line 130
    move-object v6, v8

    .line 131
    move-object v8, v10

    .line 132
    move-object v10, v3

    .line 133
    move-object v3, v5

    .line 134
    move-object v5, v7

    .line 135
    move-object v7, v9

    .line 136
    move-object v9, v11

    .line 137
    move-object v11, p0

    .line 138
    invoke-direct/range {v0 .. v11}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public static b(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->getGenerationStatus()Ljava/lang/String;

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
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v4, v1

    .line 17
    :goto_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v1, v0

    .line 25
    :goto_2
    if-nez v1, :cond_3

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    move-object v5, v1

    .line 30
    :goto_3
    if-eqz p0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_4

    .line 37
    :cond_4
    move-object v1, v0

    .line 38
    :goto_4
    if-nez v1, :cond_5

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    goto :goto_5

    .line 42
    :cond_5
    move-object v6, v1

    .line 43
    :goto_5
    if-eqz p0, :cond_f

    .line 44
    .line 45
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->getItems()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_f

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_e

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactItemResponse;

    .line 73
    .line 74
    invoke-virtual {v7}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactItemResponse;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move-object v8, v0

    .line 90
    :goto_7
    if-nez v8, :cond_8

    .line 91
    .line 92
    move-object v10, v2

    .line 93
    goto :goto_8

    .line 94
    :cond_8
    move-object v10, v8

    .line 95
    :goto_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_9

    .line 100
    .line 101
    move-object v9, v0

    .line 102
    goto :goto_d

    .line 103
    :cond_9
    new-instance v9, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactItemData;

    .line 104
    .line 105
    invoke-virtual {v7}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactItemResponse;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-nez v8, :cond_a

    .line 110
    .line 111
    move-object v11, v2

    .line 112
    goto :goto_9

    .line 113
    :cond_a
    move-object v11, v8

    .line 114
    :goto_9
    invoke-virtual {v7}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactItemResponse;->getCdnUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v8, :cond_b

    .line 119
    .line 120
    move-object v12, v2

    .line 121
    goto :goto_a

    .line 122
    :cond_b
    move-object v12, v8

    .line 123
    :goto_a
    invoke-virtual {v7}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactItemResponse;->getJsonCdnUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-nez v8, :cond_c

    .line 128
    .line 129
    move-object v13, v2

    .line 130
    goto :goto_b

    .line 131
    :cond_c
    move-object v13, v8

    .line 132
    :goto_b
    invoke-virtual {v7}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactItemResponse;->getFormat()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-nez v7, :cond_d

    .line 137
    .line 138
    move-object v14, v2

    .line 139
    goto :goto_c

    .line 140
    :cond_d
    move-object v14, v7

    .line 141
    :goto_c
    invoke-direct/range {v9 .. v14}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_d
    if-eqz v9, :cond_6

    .line 145
    .line 146
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_e
    :goto_e
    move-object v7, v3

    .line 151
    goto :goto_f

    .line 152
    :cond_f
    sget-object v3, Ld1x;->a:Ld1x;

    .line 153
    .line 154
    goto :goto_e

    .line 155
    :goto_f
    if-eqz p0, :cond_10

    .line 156
    .line 157
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->getError()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_10
    if-nez v0, :cond_11

    .line 162
    .line 163
    move-object v8, v2

    .line 164
    goto :goto_10

    .line 165
    :cond_11
    move-object v8, v0

    .line 166
    :goto_10
    if-eqz p0, :cond_12

    .line 167
    .line 168
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;->getLocked()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    :goto_11
    move v9, p0

    .line 179
    goto :goto_12

    .line 180
    :cond_12
    const/4 p0, 0x0

    .line 181
    goto :goto_11

    .line 182
    :goto_12
    new-instance v3, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 183
    .line 184
    invoke-direct/range {v3 .. v9}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    return-object v3
.end method

.method public static c(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;
    .locals 5
    .param p0    # Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->getQuickNotes()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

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
    invoke-static {v2}, Lvgo;->b(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->getFlashcards()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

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
    invoke-static {v3}, Lvgo;->b(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->getSimulations()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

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
    invoke-static {v4}, Lvgo;->b(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactsResponse;->getMindmap()Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_3
    invoke-static {v1}, Lvgo;->b(Llive/pw/pilens/byoc/data/responses/ConceptLabArtefactResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, v2, v3, v4, p0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;-><init>(Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
