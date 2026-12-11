.class public final Lybd1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/TestProductDetails;",
        "Lcom/penpencil/batchlisting/data/dto/TestProductDTO;",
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

.method public static a(Lcom/penpencil/batchlisting/data/dto/TestProductDTO;)Lcom/penpencil/batchlisting/domain/model/TestProductDetails;
    .locals 21
    .param p0    # Lcom/penpencil/batchlisting/data/dto/TestProductDTO;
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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getCategoryModeId()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getModeType()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getCategoryId()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    move-object v7, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move-object v7, v1

    .line 43
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getLabel()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    if-eqz v1, :cond_7

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v8, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_8

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lcom/penpencil/batchlisting/data/dto/Label;

    .line 77
    .line 78
    new-instance v10, Lcom/penpencil/batchlisting/data/dto/Label;

    .line 79
    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/Label;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object v9, v0

    .line 88
    :goto_5
    if-nez v9, :cond_6

    .line 89
    .line 90
    move-object v9, v2

    .line 91
    :cond_6
    invoke-direct {v10, v9}, Lcom/penpencil/batchlisting/data/dto/Label;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    sget-object v8, Ld1x;->a:Ld1x;

    .line 99
    .line 100
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getDiscount()Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v9, 0x0

    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move v1, v9

    .line 113
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getPrice()Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move v10, v9

    .line 125
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getCurrency()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-nez v11, :cond_b

    .line 130
    .line 131
    move-object v11, v2

    .line 132
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getPostDiscountPrice()Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-eqz v12, :cond_c

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    :cond_c
    move v12, v9

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getMeta()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-eqz v9, :cond_14

    .line 148
    .line 149
    check-cast v9, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v13, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v9, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_13

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lcom/penpencil/batchlisting/data/dto/TestMetaDTO;

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/TestMetaDTO;->getType()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-nez v14, :cond_d

    .line 181
    .line 182
    move-object v14, v2

    .line 183
    :cond_d
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/TestMetaDTO;->getText()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    if-nez v15, :cond_e

    .line 188
    .line 189
    move-object v15, v2

    .line 190
    :cond_e
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/TestMetaDTO;->getIcon()Lcom/penpencil/batchlisting/data/dto/Icon;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-eqz v9, :cond_12

    .line 195
    .line 196
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/Icon;

    .line 197
    .line 198
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/Icon;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    move/from16 v18, v1

    .line 203
    .line 204
    if-nez v17, :cond_f

    .line 205
    .line 206
    move-object v1, v2

    .line 207
    goto :goto_9

    .line 208
    :cond_f
    move-object/from16 v1, v17

    .line 209
    .line 210
    :goto_9
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/Icon;->getBaseUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    move-object/from16 v19, v2

    .line 215
    .line 216
    if-nez v17, :cond_10

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_10
    move-object/from16 v2, v17

    .line 220
    .line 221
    :goto_a
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/data/dto/Icon;->getKey()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-nez v9, :cond_11

    .line 226
    .line 227
    move-object/from16 v9, v19

    .line 228
    .line 229
    :cond_11
    invoke-direct {v0, v1, v2, v9}, Lcom/penpencil/batchlisting/domain/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_12
    move/from16 v18, v1

    .line 234
    .line 235
    move-object/from16 v19, v2

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    :goto_b
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/TestProductMeta;

    .line 239
    .line 240
    invoke-direct {v1, v14, v15, v0}, Lcom/penpencil/batchlisting/domain/model/TestProductMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/Icon;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move/from16 v1, v18

    .line 247
    .line 248
    move-object/from16 v2, v19

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    goto :goto_8

    .line 252
    :cond_13
    move/from16 v18, v1

    .line 253
    .line 254
    move-object/from16 v19, v2

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_14
    move/from16 v18, v1

    .line 258
    .line 259
    move-object/from16 v19, v2

    .line 260
    .line 261
    sget-object v13, Ld1x;->a:Ld1x;

    .line 262
    .line 263
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getFomoIntent()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->isPurchased()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/4 v1, 0x0

    .line 272
    if-eqz v0, :cond_15

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    move v15, v0

    .line 279
    goto :goto_d

    .line 280
    :cond_15
    move v15, v1

    .line 281
    :goto_d
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/AppleInAppPurchase;

    .line 282
    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getAppleInAppPurchase()Lcom/penpencil/batchlisting/data/dto/AppleInAppPurchaseDTO;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_16

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/data/dto/AppleInAppPurchaseDTO;->getEnable()Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_16

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    goto :goto_e

    .line 300
    :cond_16
    move v2, v1

    .line 301
    :goto_e
    invoke-direct {v0, v2}, Lcom/penpencil/batchlisting/domain/model/AppleInAppPurchase;-><init>(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->isRealTest()Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_17

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    :cond_17
    move/from16 v17, v1

    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getExam()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-nez v1, :cond_18

    .line 321
    .line 322
    sget-object v1, Ld1x;->a:Ld1x;

    .line 323
    .line 324
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getLanguage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v2, :cond_19

    .line 329
    .line 330
    move-object/from16 v2, v19

    .line 331
    .line 332
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->getButtonText()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v3, :cond_1a

    .line 337
    .line 338
    move-object/from16 v20, v19

    .line 339
    .line 340
    goto :goto_f

    .line 341
    :cond_1a
    move-object/from16 v20, v3

    .line 342
    .line 343
    :goto_f
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 344
    .line 345
    move-object/from16 v16, v0

    .line 346
    .line 347
    move-object/from16 v19, v2

    .line 348
    .line 349
    move/from16 v9, v18

    .line 350
    .line 351
    move-object/from16 v18, v1

    .line 352
    .line 353
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFLjava/lang/String;FLjava/util/List;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/AppleInAppPurchase;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v3
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not implemented yet"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lybd1;->a(Lcom/penpencil/batchlisting/data/dto/TestProductDTO;)Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
