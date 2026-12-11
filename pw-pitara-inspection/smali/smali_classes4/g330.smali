.class public final Lg330;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/revenueShared/address/domain/usecase/GetRefundDetailsParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lvq1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li4z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvq1;Li4z0;)V
    .locals 1
    .param p1    # Lvq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li4z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg330;->a:Lvq1;

    .line 15
    .line 16
    iput-object p2, p0, Lg330;->b:Li4z0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/address/domain/usecase/GetRefundDetailsParams;Llap;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lcom/penpencil/revenueShared/address/domain/usecase/GetRefundDetailsParams;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lf330;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf330;

    .line 11
    .line 12
    iget v3, v2, Lf330;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf330;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf330;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lf330;-><init>(Lg330;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lf330;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lf330;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/address/domain/usecase/GetRefundDetailsParams;->getOrderId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v5, v2, Lf330;->c:I

    .line 60
    .line 61
    iget-object v4, v0, Lg330;->a:Lvq1;

    .line 62
    .line 63
    invoke-interface {v4, v1, v2}, Lvq1;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_1a

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsResponseDto;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v1, :cond_19

    .line 86
    .line 87
    iget-object v3, v0, Lg330;->b:Li4z0;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsResponseDto;->getOrderId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsResponseDto;->getTotalRefund()Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, 0x0

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    double-to-int v4, v6

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v4, v5

    .line 114
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsResponseDto;->getStoreItems()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v6, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsResponseDto;->getItems()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :cond_5
    if-eqz v6, :cond_17

    .line 125
    .line 126
    check-cast v6, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_16

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;

    .line 148
    .line 149
    if-eqz v7, :cond_15

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->getImages()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_8

    .line 156
    .line 157
    check-cast v8, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Lcom/penpencil/revenueShared/address/data/dto/StoreItemImageDto;

    .line 174
    .line 175
    if-eqz v9, :cond_7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move-object v9, v2

    .line 179
    :goto_4
    new-instance v10, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->isPrimary()Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    move v12, v8

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move v12, v5

    .line 202
    :goto_5
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->getType()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const-string v13, ""

    .line 207
    .line 208
    if-nez v8, :cond_a

    .line 209
    .line 210
    move-object v8, v13

    .line 211
    :cond_a
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->getPrice()Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    if-eqz v14, :cond_b

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    goto :goto_6

    .line 222
    :cond_b
    const/4 v14, 0x0

    .line 223
    :goto_6
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    if-nez v15, :cond_c

    .line 228
    .line 229
    move-object v15, v13

    .line 230
    :cond_c
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->getQuantity()Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    if-eqz v16, :cond_d

    .line 235
    .line 236
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    move/from16 v16, v5

    .line 242
    .line 243
    :goto_7
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->getBottomLabel()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    if-nez v17, :cond_e

    .line 248
    .line 249
    move-object/from16 v17, v13

    .line 250
    .line 251
    :cond_e
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->isRefundable()Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    if-eqz v18, :cond_f

    .line 256
    .line 257
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    goto :goto_8

    .line 262
    :cond_f
    move/from16 v18, v5

    .line 263
    .line 264
    :goto_8
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/data/dto/RefundDetailsItemDto;->getAccess()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-nez v7, :cond_10

    .line 269
    .line 270
    move-object/from16 v19, v13

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_10
    move-object/from16 v19, v7

    .line 274
    .line 275
    :goto_9
    if-eqz v9, :cond_11

    .line 276
    .line 277
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/data/dto/StoreItemImageDto;->getImage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    goto :goto_a

    .line 282
    :cond_11
    move-object v7, v2

    .line 283
    :goto_a
    if-nez v7, :cond_12

    .line 284
    .line 285
    move-object/from16 v20, v13

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_12
    move-object/from16 v20, v7

    .line 289
    .line 290
    :goto_b
    if-eqz v9, :cond_13

    .line 291
    .line 292
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/data/dto/StoreItemImageDto;->getBgImage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    goto :goto_c

    .line 297
    :cond_13
    move-object v7, v2

    .line 298
    :goto_c
    if-nez v7, :cond_14

    .line 299
    .line 300
    move-object/from16 v21, v13

    .line 301
    .line 302
    :goto_d
    move-object v13, v8

    .line 303
    goto :goto_e

    .line 304
    :cond_14
    move-object/from16 v21, v7

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :goto_e
    invoke-direct/range {v10 .. v21}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsItemModel;-><init>(Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_15
    move-object v10, v2

    .line 312
    :goto_f
    if-eqz v10, :cond_6

    .line 313
    .line 314
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_16
    move-object v2, v1

    .line 320
    :cond_17
    if-nez v2, :cond_18

    .line 321
    .line 322
    sget-object v2, Ld1x;->a:Ld1x;

    .line 323
    .line 324
    :cond_18
    new-instance v1, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 325
    .line 326
    invoke-direct {v1, v3, v4, v2}, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 327
    .line 328
    .line 329
    move-object v2, v1

    .line 330
    :cond_19
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 331
    .line 332
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_1a
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 337
    .line 338
    if-eqz v2, :cond_1b

    .line 339
    .line 340
    goto :goto_10

    .line 341
    :cond_1b
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 342
    .line 343
    if-eqz v2, :cond_1c

    .line 344
    .line 345
    :goto_10
    return-object v1

    .line 346
    :cond_1c
    new-instance v1, Ltok0;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/address/domain/usecase/GetRefundDetailsParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg330;->a(Lcom/penpencil/revenueShared/address/domain/usecase/GetRefundDetailsParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
