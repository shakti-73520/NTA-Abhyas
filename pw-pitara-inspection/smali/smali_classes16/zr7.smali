.class public final Lzr7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchOverViewComponent;
    .locals 13
    .param p0    # Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_1
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getSmallCard()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/penpencil/batchDescription/data/dto/SmallCardDto;

    .line 73
    .line 74
    new-instance v7, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/SmallCardDto;->getImage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move-object v8, v1

    .line 84
    :goto_3
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/SmallCardDto;->getText()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move-object v6, v1

    .line 96
    :goto_4
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v7, v8, v6}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    sget-object v5, Ld1x;->a:Ld1x;

    .line 108
    .line 109
    :cond_5
    move-object v3, v0

    .line 110
    check-cast v3, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/penpencil/batchDescription/data/dto/DataItemDto;

    .line 136
    .line 137
    new-instance v8, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSKU;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getIcon()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getText()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/DataItemDto;->getItemType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-direct {v8, v9, v10, v11, v7}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSKU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    if-eqz p0, :cond_c

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeInfo()Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;->getBottomSheetCard()Lcom/penpencil/batchDescription/data/dto/BottomSheetCardDto;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_c

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/BottomSheetCardDto;->getPointers()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_c

    .line 197
    .line 198
    check-cast v3, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_d

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/penpencil/batchDescription/data/dto/Pointers;

    .line 224
    .line 225
    if-eqz v3, :cond_7

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/Pointers;->getTitle()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    goto :goto_7

    .line 232
    :cond_7
    move-object v8, v1

    .line 233
    :goto_7
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/data/dto/Pointers;->getData()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    check-cast v3, Ljava/lang/Iterable;

    .line 246
    .line 247
    new-instance v9, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_b

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lcom/penpencil/batchDescription/data/dto/SmallCardDto;

    .line 267
    .line 268
    new-instance v11, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;

    .line 269
    .line 270
    if-eqz v10, :cond_8

    .line 271
    .line 272
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/SmallCardDto;->getImage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    goto :goto_9

    .line 277
    :cond_8
    move-object v12, v1

    .line 278
    :goto_9
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-eqz v10, :cond_9

    .line 283
    .line 284
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/data/dto/SmallCardDto;->getText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    goto :goto_a

    .line 289
    :cond_9
    move-object v10, v1

    .line 290
    :goto_a
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-direct {v11, v12, v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescriptionPointer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_a
    sget-object v9, Ld1x;->a:Ld1x;

    .line 302
    .line 303
    :cond_b
    new-instance v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescription;

    .line 304
    .line 305
    invoke-direct {v3, v8, v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchDescription;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    sget-object v7, Ld1x;->a:Ld1x;

    .line 313
    .line 314
    :cond_d
    check-cast v0, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    xor-int/lit8 v8, v0, 0x1

    .line 321
    .line 322
    if-eqz p0, :cond_e

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->getTypeId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :cond_e
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    new-instance v3, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchOverViewComponent;

    .line 333
    .line 334
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchOverViewComponent;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v3
.end method
