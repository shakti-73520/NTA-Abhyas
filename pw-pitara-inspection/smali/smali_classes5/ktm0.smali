.class public final Lktm0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/storecheckout/domain/model/OrderDetails;",
        "Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not implemented - not needed for this use case"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;->getDiscount()Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v4

    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;->getOrderId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v6, 0x0

    .line 42
    :goto_2
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v7, 0x0

    .line 54
    :goto_3
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;->getPrice()Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v8, v4

    .line 72
    :goto_4
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;->getNetPrice()Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v9, v4

    .line 86
    :goto_5
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;->getCouponDiscount()Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move v10, v4

    .line 100
    :goto_6
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;->getStatus()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    const/4 v11, 0x0

    .line 108
    :goto_7
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-eqz v0, :cond_e

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/OrderDetailsResponseDto;->getStoreItem()Lcom/penpencil/storecheckout/data/dto/StoreItemDto;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_e

    .line 119
    .line 120
    new-instance v12, Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/StoreItemDto;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/StoreItemDto;->getSlug()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/StoreItemDto;->getDiscount()Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    if-eqz v15, :cond_8

    .line 143
    .line 144
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    goto :goto_8

    .line 149
    :cond_8
    move v15, v4

    .line 150
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/StoreItemDto;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/StoreItemDto;->getDescription()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/StoreItemDto;->getPrice()Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    if-eqz v18, :cond_9

    .line 171
    .line 172
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    goto :goto_9

    .line 177
    :cond_9
    move/from16 v18, v4

    .line 178
    .line 179
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/StoreItemDto;->getNetPrice()Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    if-eqz v19, :cond_a

    .line 184
    .line 185
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    :cond_a
    move/from16 v19, v4

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/StoreItemDto;->getImage()Lcom/penpencil/storecheckout/data/dto/StoreItemImageDto;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    new-instance v2, Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/data/dto/StoreItemImageDto;->getId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v21, v0

    .line 204
    .line 205
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/data/dto/StoreItemImageDto;->getBaseUrl()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    move-object/from16 v22, v1

    .line 214
    .line 215
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/data/dto/StoreItemImageDto;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    move-object/from16 v23, v3

    .line 224
    .line 225
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/data/dto/StoreItemImageDto;->getKey()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/penpencil/storecheckout/domain/model/StoreItemImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v20, v2

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_b
    move-object/from16 v21, v0

    .line 244
    .line 245
    move-object/from16 v22, v1

    .line 246
    .line 247
    move-object/from16 v23, v3

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    :goto_a
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/storecheckout/data/dto/StoreItemDto;->getProducts()Lcom/penpencil/storecheckout/data/dto/ProductDto;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/ProductDto;->getId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/ProductDto;->getCategories()Lcom/penpencil/storecheckout/data/dto/CategoryDto;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    new-instance v3, Lcom/penpencil/storecheckout/domain/model/Category;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/CategoryDto;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/CategoryDto;->getName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-direct {v3, v4, v2}, Lcom/penpencil/storecheckout/domain/model/Category;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v2, v3

    .line 293
    goto :goto_b

    .line 294
    :cond_c
    const/4 v2, 0x0

    .line 295
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/ProductDto;->getCategoryId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v3, Lcom/penpencil/storecheckout/domain/model/Product;

    .line 304
    .line 305
    invoke-direct {v3, v1, v0, v2}, Lcom/penpencil/storecheckout/domain/model/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/storecheckout/domain/model/Category;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v21, v3

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_d
    const/16 v21, 0x0

    .line 312
    .line 313
    :goto_c
    invoke-direct/range {v12 .. v21}, Lcom/penpencil/storecheckout/domain/model/StoreItem;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFLcom/penpencil/storecheckout/domain/model/StoreItemImage;Lcom/penpencil/storecheckout/domain/model/Product;)V

    .line 314
    .line 315
    .line 316
    move-object v4, v6

    .line 317
    move v6, v8

    .line 318
    move v8, v10

    .line 319
    move-object v10, v12

    .line 320
    :goto_d
    move v3, v5

    .line 321
    move-object v5, v7

    .line 322
    move v7, v9

    .line 323
    move-object v9, v11

    .line 324
    move-object/from16 v1, v22

    .line 325
    .line 326
    move-object/from16 v2, v23

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_e
    move-object/from16 v22, v1

    .line 330
    .line 331
    move-object/from16 v23, v3

    .line 332
    .line 333
    move-object v4, v6

    .line 334
    move v6, v8

    .line 335
    move v8, v10

    .line 336
    const/4 v10, 0x0

    .line 337
    goto :goto_d

    .line 338
    :goto_e
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Lcom/penpencil/storecheckout/domain/model/StoreItem;)V

    .line 339
    .line 340
    .line 341
    return-object v1
.end method
