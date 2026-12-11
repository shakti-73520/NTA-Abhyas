.class public final Lu231;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
        "Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;)Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;
    .locals 17
    .param p0    # Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v4, v1

    .line 16
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    move-object v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v5, v1

    .line 25
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;->getIcon()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object v6, v1

    .line 34
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_3
    move v7, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    const/4 v1, 0x0

    .line 47
    goto :goto_3

    .line 48
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;->getBatches()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_15

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_14

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lcom/penpencil/batchlisting/data/dto/SearchCategoryBatchDto;

    .line 76
    .line 77
    if-eqz v8, :cond_13

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchCategoryBatchDto;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    goto/16 :goto_11

    .line 86
    .line 87
    :cond_6
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchCategoryBatchDto;->getType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-nez v10, :cond_7

    .line 92
    .line 93
    move-object v12, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-object v12, v10

    .line 96
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchCategoryBatchDto;->getTypeId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_8

    .line 101
    .line 102
    move-object v13, v2

    .line 103
    goto :goto_7

    .line 104
    :cond_8
    move-object v13, v8

    .line 105
    :goto_7
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;->getBatchName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-nez v8, :cond_a

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;->getCard()Lcom/penpencil/batchlisting/data/dto/SearchCardDto;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_9

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchCardDto;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    goto :goto_8

    .line 122
    :cond_9
    move-object v8, v0

    .line 123
    :goto_8
    if-nez v8, :cond_a

    .line 124
    .line 125
    move-object v14, v2

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move-object v14, v8

    .line 128
    :goto_9
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;->getCard()Lcom/penpencil/batchlisting/data/dto/SearchCardDto;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_10

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchCardDto;->getFiles()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_10

    .line 139
    .line 140
    check-cast v8, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    :cond_b
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_d

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lcom/penpencil/batchlisting/data/dto/SearchFileDto;

    .line 162
    .line 163
    if-eqz v11, :cond_c

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/penpencil/batchlisting/data/dto/SearchFileDto;->getUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    goto :goto_b

    .line 170
    :cond_c
    move-object v11, v0

    .line 171
    :goto_b
    if-eqz v11, :cond_b

    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    :cond_e
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_f

    .line 191
    .line 192
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    move-object v15, v11

    .line 197
    check-cast v15, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-lez v15, :cond_e

    .line 204
    .line 205
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_f
    :goto_d
    move-object v15, v8

    .line 210
    goto :goto_e

    .line 211
    :cond_10
    sget-object v8, Ld1x;->a:Ld1x;

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :goto_e
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;->getCard()Lcom/penpencil/batchlisting/data/dto/SearchCardDto;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-eqz v8, :cond_11

    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchCardDto;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/SearchButtonInfoDto;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_11

    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchButtonInfoDto;->getRedirectionPage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    goto :goto_f

    .line 231
    :cond_11
    move-object v8, v0

    .line 232
    :goto_f
    if-nez v8, :cond_12

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_12
    move-object/from16 v16, v8

    .line 238
    .line 239
    :goto_10
    new-instance v11, Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;

    .line 240
    .line 241
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/batchlisting/domain/model/SearchCategoryBatch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_12

    .line 245
    :cond_13
    :goto_11
    move-object v11, v0

    .line 246
    :goto_12
    if-eqz v11, :cond_5

    .line 247
    .line 248
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :cond_14
    :goto_13
    move-object v8, v3

    .line 254
    goto :goto_14

    .line 255
    :cond_15
    sget-object v3, Ld1x;->a:Ld1x;

    .line 256
    .line 257
    goto :goto_13

    .line 258
    :goto_14
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;

    .line 259
    .line 260
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 261
    .line 262
    .line 263
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;

    .line 2
    .line 3
    invoke-static {p1}, Lu231;->a(Lcom/penpencil/batchlisting/data/dto/SearchCategoryDto;)Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
