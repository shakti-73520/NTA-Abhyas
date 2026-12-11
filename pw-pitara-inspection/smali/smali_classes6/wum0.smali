.class public final Lwum0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwum0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lsum0;",
        "Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;",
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
.method public final a(Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;)Lsum0;
    .locals 33
    .param p1    # Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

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
    sget-object v2, Lrum0;->b:Lrum0$a;

    .line 11
    .line 12
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "toUpperCase(...)"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "value"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lrum0;->d:Lihx;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lrum0;

    .line 53
    .line 54
    iget-object v4, v4, Lrum0;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v3, v0

    .line 64
    :goto_1
    check-cast v3, Lrum0;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object v1, Lwum0$a;->a:[I

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aget v1, v1, v2

    .line 77
    .line 78
    :goto_2
    const-string v3, ""

    .line 79
    .line 80
    packed-switch v1, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v1, v0

    .line 92
    :goto_3
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz p1, :cond_b

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_b

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_c

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 126
    .line 127
    new-instance v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;

    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getText()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move-object v7, v0

    .line 143
    :goto_5
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_6

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getClassStartTitle()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    move-object v8, v0

    .line 161
    :goto_6
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getClassStartSubTitle()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move-object v9, v0

    .line 179
    :goto_7
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-eqz v10, :cond_8

    .line 190
    .line 191
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getRedirection()Lcom/penpencil/thankYouPage/data/dto/RedirectionDTO;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-eqz v10, :cond_8

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/RedirectionDTO;->getApp()Lcom/penpencil/thankYouPage/data/dto/RedirectionTargetDTO;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_8

    .line 202
    .line 203
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/RedirectionTargetDTO;->getLink()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    move-object v10, v0

    .line 209
    :goto_8
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v5, :cond_9

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-eqz v11, :cond_9

    .line 220
    .line 221
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->isPromiseEnabled()Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-eqz v11, :cond_9

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    goto :goto_9

    .line 232
    :cond_9
    const/4 v11, 0x0

    .line 233
    :goto_9
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_a

    .line 246
    :cond_a
    move-object v5, v0

    .line 247
    :goto_a
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :cond_b
    sget-object v4, Ld1x;->a:Ld1x;

    .line 260
    .line 261
    :cond_c
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;

    .line 262
    .line 263
    invoke-direct {v0, v1, v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/BottomButtonComponents;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_1
    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 268
    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 282
    .line 283
    if-eqz v2, :cond_d

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_d

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getIcon()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    goto :goto_b

    .line 296
    :cond_d
    move-object v2, v0

    .line 297
    :goto_b
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz p1, :cond_e

    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-eqz v3, :cond_e

    .line 308
    .line 309
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 314
    .line 315
    if-eqz v3, :cond_e

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_e

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getText()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    goto :goto_c

    .line 328
    :cond_e
    move-object v3, v0

    .line 329
    :goto_c
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz p1, :cond_f

    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v4, :cond_f

    .line 340
    .line 341
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 346
    .line 347
    if-eqz v4, :cond_f

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-eqz v4, :cond_f

    .line 354
    .line 355
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getRedirection()Lcom/penpencil/thankYouPage/data/dto/RedirectionDTO;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-eqz v4, :cond_f

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/RedirectionDTO;->getApp()Lcom/penpencil/thankYouPage/data/dto/RedirectionTargetDTO;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    if-eqz v4, :cond_f

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/data/dto/RedirectionTargetDTO;->getLink()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    goto :goto_d

    .line 372
    :cond_f
    move-object v4, v0

    .line 373
    :goto_d
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-eqz p1, :cond_10

    .line 378
    .line 379
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-eqz v5, :cond_10

    .line 384
    .line 385
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 390
    .line 391
    if-eqz v5, :cond_10

    .line 392
    .line 393
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-eqz v5, :cond_10

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :cond_10
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_2
    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/PostPurchaseComponents;

    .line 412
    .line 413
    if-eqz p1, :cond_11

    .line 414
    .line 415
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    goto :goto_e

    .line 420
    :cond_11
    move-object v2, v0

    .line 421
    :goto_e
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz p1, :cond_12

    .line 426
    .line 427
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getEzpayFlow()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :cond_12
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-direct {v1, v2, v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/PostPurchaseComponents;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_3
    if-eqz p1, :cond_13

    .line 440
    .line 441
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    goto :goto_f

    .line 446
    :cond_13
    move-object v1, v0

    .line 447
    :goto_f
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-eqz p1, :cond_14

    .line 452
    .line 453
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTotalPaid()Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_14

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    move v5, v3

    .line 464
    goto :goto_10

    .line 465
    :cond_14
    const/4 v5, 0x0

    .line 466
    :goto_10
    if-eqz p1, :cond_15

    .line 467
    .line 468
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    goto :goto_11

    .line 473
    :cond_15
    move-object v3, v0

    .line 474
    :goto_11
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-eqz p1, :cond_16

    .line 479
    .line 480
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getBottomText()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    goto :goto_12

    .line 485
    :cond_16
    move-object v3, v0

    .line 486
    :goto_12
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-eqz p1, :cond_39

    .line 491
    .line 492
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-eqz v3, :cond_39

    .line 497
    .line 498
    check-cast v3, Ljava/lang/Iterable;

    .line 499
    .line 500
    new-instance v8, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_3a

    .line 514
    .line 515
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    check-cast v9, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 520
    .line 521
    if-eqz v9, :cond_37

    .line 522
    .line 523
    const-string v10, "<this>"

    .line 524
    .line 525
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getOrderId()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    if-eqz v10, :cond_17

    .line 541
    .line 542
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTypeId()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    goto :goto_14

    .line 547
    :cond_17
    move-object v10, v0

    .line 548
    :goto_14
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    if-eqz v10, :cond_18

    .line 557
    .line 558
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    goto :goto_15

    .line 563
    :cond_18
    move-object v10, v0

    .line 564
    :goto_15
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    if-eqz v10, :cond_1c

    .line 573
    .line 574
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTeachersImages()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    if-eqz v10, :cond_1c

    .line 579
    .line 580
    check-cast v10, Ljava/lang/Iterable;

    .line 581
    .line 582
    new-instance v11, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v15

    .line 595
    if-eqz v15, :cond_1b

    .line 596
    .line 597
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v15

    .line 601
    check-cast v15, Lcom/penpencil/thankYouPage/data/dto/TeacherImage;

    .line 602
    .line 603
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TeacherImageData;

    .line 604
    .line 605
    if-eqz v15, :cond_19

    .line 606
    .line 607
    invoke-virtual {v15}, Lcom/penpencil/thankYouPage/data/dto/TeacherImage;->getBackgroundImageUrl()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v16

    .line 611
    goto :goto_17

    .line 612
    :cond_19
    const/16 v16, 0x0

    .line 613
    .line 614
    :goto_17
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-eqz v15, :cond_1a

    .line 619
    .line 620
    invoke-virtual {v15}, Lcom/penpencil/thankYouPage/data/dto/TeacherImage;->getImageUrl()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v15

    .line 624
    goto :goto_18

    .line 625
    :cond_1a
    const/4 v15, 0x0

    .line 626
    :goto_18
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    invoke-direct {v0, v1, v15}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/TeacherImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    goto :goto_16

    .line 638
    :cond_1b
    :goto_19
    move-object v15, v11

    .line 639
    goto :goto_1a

    .line 640
    :cond_1c
    sget-object v11, Ld1x;->a:Ld1x;

    .line 641
    .line 642
    goto :goto_19

    .line 643
    :goto_1a
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_1d

    .line 648
    .line 649
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getClassStartDate()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto :goto_1b

    .line 654
    :cond_1d
    const/4 v0, 0x0

    .line 655
    :goto_1b
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v16

    .line 659
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_1e

    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getPlan()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto :goto_1c

    .line 670
    :cond_1e
    const/4 v0, 0x0

    .line 671
    :goto_1c
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v17

    .line 675
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_1f

    .line 680
    .line 681
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->get_id()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    goto :goto_1d

    .line 686
    :cond_1f
    const/4 v0, 0x0

    .line 687
    :goto_1d
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v19

    .line 691
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getType()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v20

    .line 699
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_20

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-eqz v0, :cond_20

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    move/from16 v21, v0

    .line 716
    .line 717
    goto :goto_1e

    .line 718
    :cond_20
    const/16 v21, 0x0

    .line 719
    .line 720
    :goto_1e
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getQuantity()Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_21

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    move/from16 v22, v0

    .line 731
    .line 732
    goto :goto_1f

    .line 733
    :cond_21
    const/16 v22, 0x0

    .line 734
    .line 735
    :goto_1f
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_25

    .line 740
    .line 741
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getImages()Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    if-eqz v0, :cond_25

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Iterable;

    .line 748
    .line 749
    new-instance v1, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    :cond_22
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    if-eqz v10, :cond_24

    .line 763
    .line 764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    check-cast v10, Ljava/lang/String;

    .line 769
    .line 770
    if-eqz v10, :cond_23

    .line 771
    .line 772
    goto :goto_21

    .line 773
    :cond_23
    const/4 v10, 0x0

    .line 774
    :goto_21
    if-eqz v10, :cond_22

    .line 775
    .line 776
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_20

    .line 780
    :cond_24
    :goto_22
    move-object/from16 v23, v1

    .line 781
    .line 782
    goto :goto_23

    .line 783
    :cond_25
    sget-object v1, Ld1x;->a:Ld1x;

    .line 784
    .line 785
    goto :goto_22

    .line 786
    :goto_23
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-eqz v0, :cond_26

    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getCourseDuration()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    goto :goto_24

    .line 797
    :cond_26
    const/4 v0, 0x0

    .line 798
    :goto_24
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v24

    .line 802
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_27

    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getClassStartTitle()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    goto :goto_25

    .line 813
    :cond_27
    const/4 v0, 0x0

    .line 814
    :goto_25
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v25

    .line 818
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-eqz v0, :cond_2f

    .line 823
    .line 824
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getActions()Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_2f

    .line 829
    .line 830
    check-cast v0, Ljava/lang/Iterable;

    .line 831
    .line 832
    new-instance v1, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 835
    .line 836
    .line 837
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    if-eqz v10, :cond_2e

    .line 846
    .line 847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    check-cast v10, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;

    .line 852
    .line 853
    new-instance v26, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ActionButtonData;

    .line 854
    .line 855
    if-eqz v10, :cond_28

    .line 856
    .line 857
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;->getType()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    goto :goto_27

    .line 862
    :cond_28
    const/4 v11, 0x0

    .line 863
    :goto_27
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v27

    .line 867
    if-eqz v10, :cond_29

    .line 868
    .line 869
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;->getButtonTypeInfo()Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    if-eqz v11, :cond_29

    .line 874
    .line 875
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;->getText()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    goto :goto_28

    .line 880
    :cond_29
    const/4 v11, 0x0

    .line 881
    :goto_28
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v28

    .line 885
    if-eqz v10, :cond_2a

    .line 886
    .line 887
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;->getButtonTypeInfo()Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    if-eqz v11, :cond_2a

    .line 892
    .line 893
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;->getLocationLink()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    goto :goto_29

    .line 898
    :cond_2a
    const/4 v11, 0x0

    .line 899
    :goto_29
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v29

    .line 903
    if-eqz v10, :cond_2b

    .line 904
    .line 905
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;->getButtonTypeInfo()Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    if-eqz v11, :cond_2b

    .line 910
    .line 911
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;->getIcon()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    goto :goto_2a

    .line 916
    :cond_2b
    const/4 v11, 0x0

    .line 917
    :goto_2a
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v30

    .line 921
    if-eqz v10, :cond_2c

    .line 922
    .line 923
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;->getButtonTypeInfo()Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    if-eqz v11, :cond_2c

    .line 928
    .line 929
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;->getPrimaryContact()Ljava/lang/Long;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    goto :goto_2b

    .line 934
    :cond_2c
    const/4 v11, 0x0

    .line 935
    :goto_2b
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v31

    .line 939
    if-eqz v10, :cond_2d

    .line 940
    .line 941
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;->getButtonTypeInfo()Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;

    .line 942
    .line 943
    .line 944
    move-result-object v10

    .line 945
    if-eqz v10, :cond_2d

    .line 946
    .line 947
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;->getRedirectionPage()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    goto :goto_2c

    .line 952
    :cond_2d
    const/4 v10, 0x0

    .line 953
    :goto_2c
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v32

    .line 957
    invoke-direct/range {v26 .. v32}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ActionButtonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v10, v26

    .line 961
    .line 962
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    goto :goto_26

    .line 966
    :cond_2e
    :goto_2d
    move-object/from16 v26, v1

    .line 967
    .line 968
    goto :goto_2e

    .line 969
    :cond_2f
    sget-object v1, Ld1x;->a:Ld1x;

    .line 970
    .line 971
    goto :goto_2d

    .line 972
    :goto_2e
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-eqz v0, :cond_30

    .line 977
    .line 978
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTypeId()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    goto :goto_2f

    .line 983
    :cond_30
    const/4 v0, 0x0

    .line 984
    :goto_2f
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v27

    .line 988
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-eqz v0, :cond_31

    .line 993
    .line 994
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getDuration()Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    if-eqz v0, :cond_31

    .line 999
    .line 1000
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    move/from16 v28, v0

    .line 1005
    .line 1006
    goto :goto_30

    .line 1007
    :cond_31
    const/16 v28, 0x0

    .line 1008
    .line 1009
    :goto_30
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-eqz v0, :cond_32

    .line 1014
    .line 1015
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getDurationType()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    goto :goto_31

    .line 1020
    :cond_32
    const/4 v0, 0x0

    .line 1021
    :goto_31
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v29

    .line 1025
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-eqz v0, :cond_33

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getBatchType()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    goto :goto_32

    .line 1036
    :cond_33
    const/4 v0, 0x0

    .line 1037
    :goto_32
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v30

    .line 1041
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-eqz v0, :cond_34

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getHasClassStarted()Ljava/lang/Boolean;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-eqz v0, :cond_34

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    move/from16 v31, v0

    .line 1058
    .line 1059
    goto :goto_33

    .line 1060
    :cond_34
    const/16 v31, 0x0

    .line 1061
    .line 1062
    :goto_33
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getPrice()Ljava/lang/Float;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-eqz v0, :cond_35

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    move/from16 v18, v0

    .line 1073
    .line 1074
    goto :goto_34

    .line 1075
    :cond_35
    const/16 v18, 0x0

    .line 1076
    .line 1077
    :goto_34
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-eqz v0, :cond_36

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getShift()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    goto :goto_35

    .line 1088
    :cond_36
    const/4 v0, 0x0

    .line 1089
    :goto_35
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v32

    .line 1093
    new-instance v11, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 1094
    .line 1095
    invoke-direct/range {v11 .. v32}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_36

    .line 1099
    :cond_37
    const/4 v11, 0x0

    .line 1100
    :goto_36
    if-eqz v11, :cond_38

    .line 1101
    .line 1102
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    :cond_38
    const/4 v0, 0x0

    .line 1106
    goto/16 :goto_13

    .line 1107
    .line 1108
    :cond_39
    sget-object v8, Ld1x;->a:Ld1x;

    .line 1109
    .line 1110
    :cond_3a
    if-eqz p1, :cond_4c

    .line 1111
    .line 1112
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getViewOrderData()Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-eqz v0, :cond_4c

    .line 1117
    .line 1118
    check-cast v0, Ljava/lang/Iterable;

    .line 1119
    .line 1120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-eqz v1, :cond_3d

    .line 1129
    .line 1130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    move-object v3, v1

    .line 1135
    check-cast v3, Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;

    .line 1136
    .line 1137
    if-eqz v3, :cond_3c

    .line 1138
    .line 1139
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;->getType()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    goto :goto_37

    .line 1144
    :cond_3c
    const/4 v3, 0x0

    .line 1145
    :goto_37
    const-string v9, "ORDER_BREAKDOWN"

    .line 1146
    .line 1147
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    if-eqz v3, :cond_3b

    .line 1152
    .line 1153
    goto :goto_38

    .line 1154
    :cond_3d
    const/4 v1, 0x0

    .line 1155
    :goto_38
    check-cast v1, Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;

    .line 1156
    .line 1157
    if-eqz v1, :cond_4c

    .line 1158
    .line 1159
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderBreakdownTypeInfoDTO;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    if-eqz v0, :cond_4c

    .line 1164
    .line 1165
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderBreakdownTypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderBreakdownTypeInfoDTO;->getItemsPriceBreakdown()Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    if-eqz v1, :cond_41

    .line 1178
    .line 1179
    check-cast v1, Ljava/lang/Iterable;

    .line 1180
    .line 1181
    new-instance v3, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    :cond_3e
    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    if-eqz v9, :cond_40

    .line 1195
    .line 1196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    check-cast v9, Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;

    .line 1201
    .line 1202
    if-eqz v9, :cond_3f

    .line 1203
    .line 1204
    invoke-static {v9}, Lxum0;->a(Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    goto :goto_3a

    .line 1209
    :cond_3f
    const/4 v9, 0x0

    .line 1210
    :goto_3a
    if-eqz v9, :cond_3e

    .line 1211
    .line 1212
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    goto :goto_39

    .line 1216
    :cond_40
    :goto_3b
    move-object v11, v3

    .line 1217
    goto :goto_3c

    .line 1218
    :cond_41
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1219
    .line 1220
    goto :goto_3b

    .line 1221
    :goto_3c
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderBreakdownTypeInfoDTO;->getOrderPriceBreakdown()Ljava/util/List;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    if-eqz v1, :cond_45

    .line 1226
    .line 1227
    check-cast v1, Ljava/lang/Iterable;

    .line 1228
    .line 1229
    new-instance v3, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    :cond_42
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    if-eqz v9, :cond_44

    .line 1243
    .line 1244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    check-cast v9, Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;

    .line 1249
    .line 1250
    if-eqz v9, :cond_43

    .line 1251
    .line 1252
    invoke-static {v9}, Lxum0;->a(Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v9

    .line 1256
    goto :goto_3e

    .line 1257
    :cond_43
    const/4 v9, 0x0

    .line 1258
    :goto_3e
    if-eqz v9, :cond_42

    .line 1259
    .line 1260
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    goto :goto_3d

    .line 1264
    :cond_44
    :goto_3f
    move-object v12, v3

    .line 1265
    goto :goto_40

    .line 1266
    :cond_45
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1267
    .line 1268
    goto :goto_3f

    .line 1269
    :goto_40
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderBreakdownTypeInfoDTO;->getTotalPriceBreakdown()Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    if-eqz v1, :cond_49

    .line 1274
    .line 1275
    check-cast v1, Ljava/lang/Iterable;

    .line 1276
    .line 1277
    new-instance v3, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    :cond_46
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v9

    .line 1290
    if-eqz v9, :cond_48

    .line 1291
    .line 1292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v9

    .line 1296
    check-cast v9, Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;

    .line 1297
    .line 1298
    if-eqz v9, :cond_47

    .line 1299
    .line 1300
    invoke-static {v9}, Lxum0;->a(Lcom/penpencil/thankYouPage/data/dto/OrderPriceBreakDownInfo;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v9

    .line 1304
    goto :goto_42

    .line 1305
    :cond_47
    const/4 v9, 0x0

    .line 1306
    :goto_42
    if-eqz v9, :cond_46

    .line 1307
    .line 1308
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    goto :goto_41

    .line 1312
    :cond_48
    :goto_43
    move-object v13, v3

    .line 1313
    goto :goto_44

    .line 1314
    :cond_49
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1315
    .line 1316
    goto :goto_43

    .line 1317
    :goto_44
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderBreakdownTypeInfoDTO;->getCashEarned()Lcom/penpencil/thankYouPage/data/dto/CashEarnedDTO;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    if-eqz v1, :cond_4a

    .line 1322
    .line 1323
    new-instance v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/CashEarnedDTO;->getTitle()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v9

    .line 1329
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v9

    .line 1333
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/CashEarnedDTO;->getValue()Ljava/lang/Double;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-direct {v3, v9, v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1338
    .line 1339
    .line 1340
    move-object v14, v3

    .line 1341
    goto :goto_45

    .line 1342
    :cond_4a
    const/4 v14, 0x0

    .line 1343
    :goto_45
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderBreakdownTypeInfoDTO;->getCashBurned()Lcom/penpencil/thankYouPage/data/dto/CashBurnedDTO;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    if-eqz v0, :cond_4b

    .line 1348
    .line 1349
    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/CashBurnedDTO;->getTitle()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/CashBurnedDTO;->getValue()Ljava/lang/Double;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-direct {v1, v3, v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    .line 1364
    .line 1365
    .line 1366
    move-object v15, v1

    .line 1367
    goto :goto_46

    .line 1368
    :cond_4b
    const/4 v15, 0x0

    .line 1369
    :goto_46
    new-instance v9, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 1370
    .line 1371
    invoke-direct/range {v9 .. v15}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_47

    .line 1375
    :cond_4c
    const/4 v9, 0x0

    .line 1376
    :goto_47
    if-eqz p1, :cond_53

    .line 1377
    .line 1378
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getViewOrderData()Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    if-eqz v0, :cond_53

    .line 1383
    .line 1384
    check-cast v0, Ljava/lang/Iterable;

    .line 1385
    .line 1386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    if-eqz v1, :cond_4f

    .line 1395
    .line 1396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    move-object v3, v1

    .line 1401
    check-cast v3, Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;

    .line 1402
    .line 1403
    if-eqz v3, :cond_4e

    .line 1404
    .line 1405
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;->getType()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    goto :goto_48

    .line 1410
    :cond_4e
    const/4 v3, 0x0

    .line 1411
    :goto_48
    const-string v10, "UI_BUTTON"

    .line 1412
    .line 1413
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    if-eqz v3, :cond_4d

    .line 1418
    .line 1419
    goto :goto_49

    .line 1420
    :cond_4f
    const/4 v1, 0x0

    .line 1421
    :goto_49
    check-cast v1, Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;

    .line 1422
    .line 1423
    if-eqz v1, :cond_53

    .line 1424
    .line 1425
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/ViewOrderDataDto;->getButtonInfo()Ljava/util/List;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    if-eqz v0, :cond_53

    .line 1430
    .line 1431
    check-cast v0, Ljava/lang/Iterable;

    .line 1432
    .line 1433
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    :cond_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    if-eqz v1, :cond_52

    .line 1442
    .line 1443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    move-object v3, v1

    .line 1448
    check-cast v3, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;

    .line 1449
    .line 1450
    if-eqz v3, :cond_51

    .line 1451
    .line 1452
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;->getType()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    goto :goto_4a

    .line 1457
    :cond_51
    const/4 v3, 0x0

    .line 1458
    :goto_4a
    const-string v10, "BUTTON"

    .line 1459
    .line 1460
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    if-eqz v3, :cond_50

    .line 1465
    .line 1466
    goto :goto_4b

    .line 1467
    :cond_52
    const/4 v1, 0x0

    .line 1468
    :goto_4b
    check-cast v1, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;

    .line 1469
    .line 1470
    if-eqz v1, :cond_53

    .line 1471
    .line 1472
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/ButtonInfoDto;->getButtonTypeInfo()Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    if-eqz v0, :cond_53

    .line 1477
    .line 1478
    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;->getIcon()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;->getText()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v10

    .line 1492
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v10

    .line 1496
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;->getBackgroundColor()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v11

    .line 1504
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/ButtonTypeInfo;->getTextColor()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-direct {v1, v3, v10, v11, v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    move-object v10, v1

    .line 1516
    goto :goto_4c

    .line 1517
    :cond_53
    const/4 v10, 0x0

    .line 1518
    :goto_4c
    if-eqz p1, :cond_54

    .line 1519
    .line 1520
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-eqz v0, :cond_54

    .line 1525
    .line 1526
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    check-cast v0, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 1531
    .line 1532
    if-eqz v0, :cond_54

    .line 1533
    .line 1534
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    if-eqz v0, :cond_54

    .line 1539
    .line 1540
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getCohortId()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    goto :goto_4d

    .line 1545
    :cond_54
    const/4 v0, 0x0

    .line 1546
    :goto_4d
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v11

    .line 1550
    const-string v0, "BATCH"

    .line 1551
    .line 1552
    if-eqz p1, :cond_5a

    .line 1553
    .line 1554
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    if-eqz v1, :cond_5a

    .line 1559
    .line 1560
    check-cast v1, Ljava/lang/Iterable;

    .line 1561
    .line 1562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    :cond_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    if-eqz v3, :cond_58

    .line 1571
    .line 1572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    move-object v12, v3

    .line 1577
    check-cast v12, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 1578
    .line 1579
    if-eqz v12, :cond_56

    .line 1580
    .line 1581
    invoke-virtual {v12}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getType()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v13

    .line 1585
    goto :goto_4e

    .line 1586
    :cond_56
    const/4 v13, 0x0

    .line 1587
    :goto_4e
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v13

    .line 1591
    if-nez v13, :cond_59

    .line 1592
    .line 1593
    if-eqz v12, :cond_57

    .line 1594
    .line 1595
    invoke-virtual {v12}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getType()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v12

    .line 1599
    goto :goto_4f

    .line 1600
    :cond_57
    const/4 v12, 0x0

    .line 1601
    :goto_4f
    const-string v13, "OFFLINE_CENTRE"

    .line 1602
    .line 1603
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v12

    .line 1607
    if-eqz v12, :cond_55

    .line 1608
    .line 1609
    goto :goto_50

    .line 1610
    :cond_58
    const/4 v3, 0x0

    .line 1611
    :cond_59
    :goto_50
    check-cast v3, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 1612
    .line 1613
    if-eqz v3, :cond_5a

    .line 1614
    .line 1615
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    if-eqz v1, :cond_5a

    .line 1620
    .line 1621
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getTypeId()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    goto :goto_51

    .line 1626
    :cond_5a
    const/4 v1, 0x0

    .line 1627
    :goto_51
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v12

    .line 1631
    if-eqz p1, :cond_5b

    .line 1632
    .line 1633
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTaxationStateSource()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    goto :goto_52

    .line 1638
    :cond_5b
    const/4 v1, 0x0

    .line 1639
    :goto_52
    const-string v3, "DEFAULT"

    .line 1640
    .line 1641
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v13

    .line 1645
    if-eqz p1, :cond_5c

    .line 1646
    .line 1647
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getInstalmentNumber()Ljava/lang/Integer;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    if-eqz v1, :cond_5c

    .line 1652
    .line 1653
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    move v15, v1

    .line 1658
    goto :goto_53

    .line 1659
    :cond_5c
    const/4 v15, 0x0

    .line 1660
    :goto_53
    if-eqz p1, :cond_5d

    .line 1661
    .line 1662
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTotalInstalments()Ljava/lang/Integer;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    if-eqz v1, :cond_5d

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    move v14, v1

    .line 1673
    goto :goto_54

    .line 1674
    :cond_5d
    const/4 v14, 0x0

    .line 1675
    :goto_54
    if-eqz p1, :cond_5e

    .line 1676
    .line 1677
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getInstalmentNudge()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    goto :goto_55

    .line 1682
    :cond_5e
    const/4 v1, 0x0

    .line 1683
    :goto_55
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v16

    .line 1687
    if-eqz p1, :cond_62

    .line 1688
    .line 1689
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    if-eqz v1, :cond_62

    .line 1694
    .line 1695
    check-cast v1, Ljava/lang/Iterable;

    .line 1696
    .line 1697
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    if-eqz v3, :cond_61

    .line 1706
    .line 1707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    move-object/from16 v17, v3

    .line 1712
    .line 1713
    check-cast v17, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 1714
    .line 1715
    if-eqz v17, :cond_60

    .line 1716
    .line 1717
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getType()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v17

    .line 1721
    move-object/from16 v2, v17

    .line 1722
    .line 1723
    goto :goto_56

    .line 1724
    :cond_60
    const/4 v2, 0x0

    .line 1725
    :goto_56
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    if-eqz v2, :cond_5f

    .line 1730
    .line 1731
    goto :goto_57

    .line 1732
    :cond_61
    const/4 v3, 0x0

    .line 1733
    :goto_57
    check-cast v3, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 1734
    .line 1735
    if-eqz v3, :cond_62

    .line 1736
    .line 1737
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    if-eqz v0, :cond_62

    .line 1742
    .line 1743
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->isMasterBatch()Ljava/lang/Boolean;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    if-eqz v0, :cond_62

    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    move/from16 v17, v2

    .line 1754
    .line 1755
    goto :goto_58

    .line 1756
    :cond_62
    const/16 v17, 0x0

    .line 1757
    .line 1758
    :goto_58
    if-eqz p1, :cond_63

    .line 1759
    .line 1760
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getPaymentType()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    goto :goto_59

    .line 1765
    :cond_63
    const/4 v0, 0x0

    .line 1766
    :goto_59
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v18

    .line 1770
    if-eqz p1, :cond_68

    .line 1771
    .line 1772
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getData()Ljava/util/List;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    if-eqz v0, :cond_68

    .line 1777
    .line 1778
    check-cast v0, Ljava/lang/Iterable;

    .line 1779
    .line 1780
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    :cond_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v1

    .line 1788
    if-eqz v1, :cond_66

    .line 1789
    .line 1790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    move-object v2, v1

    .line 1795
    check-cast v2, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 1796
    .line 1797
    if-eqz v2, :cond_65

    .line 1798
    .line 1799
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getType()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    goto :goto_5a

    .line 1804
    :cond_65
    const/4 v2, 0x0

    .line 1805
    :goto_5a
    const-string v3, "CARRER_PASS"

    .line 1806
    .line 1807
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    if-eqz v2, :cond_64

    .line 1812
    .line 1813
    move-object v0, v1

    .line 1814
    goto :goto_5b

    .line 1815
    :cond_66
    const/4 v0, 0x0

    .line 1816
    :goto_5b
    check-cast v0, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;

    .line 1817
    .line 1818
    if-eqz v0, :cond_68

    .line 1819
    .line 1820
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    if-eqz v0, :cond_68

    .line 1825
    .line 1826
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getCareerPassId()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    if-nez v0, :cond_67

    .line 1831
    .line 1832
    goto :goto_5d

    .line 1833
    :cond_67
    :goto_5c
    move-object/from16 v19, v0

    .line 1834
    .line 1835
    goto :goto_5e

    .line 1836
    :cond_68
    :goto_5d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1837
    .line 1838
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    goto :goto_5c

    .line 1843
    :goto_5e
    new-instance v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 1844
    .line 1845
    invoke-direct/range {v3 .. v19}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    return-object v3

    .line 1849
    :pswitch_4
    if-eqz p1, :cond_69

    .line 1850
    .line 1851
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    if-eqz v0, :cond_69

    .line 1856
    .line 1857
    goto :goto_5f

    .line 1858
    :cond_69
    const/4 v0, 0x0

    .line 1859
    :goto_5f
    if-nez v0, :cond_6a

    .line 1860
    .line 1861
    move-object v5, v3

    .line 1862
    goto :goto_60

    .line 1863
    :cond_6a
    move-object v5, v0

    .line 1864
    :goto_60
    if-eqz p1, :cond_6b

    .line 1865
    .line 1866
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTitle()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    if-eqz v0, :cond_6b

    .line 1871
    .line 1872
    goto :goto_61

    .line 1873
    :cond_6b
    const/4 v0, 0x0

    .line 1874
    :goto_61
    if-nez v0, :cond_6c

    .line 1875
    .line 1876
    move-object v6, v3

    .line 1877
    goto :goto_62

    .line 1878
    :cond_6c
    move-object v6, v0

    .line 1879
    :goto_62
    if-eqz p1, :cond_6d

    .line 1880
    .line 1881
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getSubTitle()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    if-eqz v0, :cond_6d

    .line 1886
    .line 1887
    goto :goto_63

    .line 1888
    :cond_6d
    const/4 v0, 0x0

    .line 1889
    :goto_63
    if-nez v0, :cond_6e

    .line 1890
    .line 1891
    move-object v7, v3

    .line 1892
    goto :goto_64

    .line 1893
    :cond_6e
    move-object v7, v0

    .line 1894
    :goto_64
    if-eqz p1, :cond_6f

    .line 1895
    .line 1896
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getIcon()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    if-eqz v0, :cond_6f

    .line 1901
    .line 1902
    goto :goto_65

    .line 1903
    :cond_6f
    const/4 v0, 0x0

    .line 1904
    :goto_65
    if-nez v0, :cond_70

    .line 1905
    .line 1906
    move-object v8, v3

    .line 1907
    goto :goto_66

    .line 1908
    :cond_70
    move-object v8, v0

    .line 1909
    :goto_66
    if-eqz p1, :cond_71

    .line 1910
    .line 1911
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getDescription()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    if-eqz v0, :cond_71

    .line 1916
    .line 1917
    goto :goto_67

    .line 1918
    :cond_71
    const/4 v0, 0x0

    .line 1919
    :goto_67
    if-nez v0, :cond_72

    .line 1920
    .line 1921
    move-object v10, v3

    .line 1922
    goto :goto_68

    .line 1923
    :cond_72
    move-object v10, v0

    .line 1924
    :goto_68
    if-eqz p1, :cond_73

    .line 1925
    .line 1926
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getBottomTextTitle()Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    if-eqz v0, :cond_73

    .line 1931
    .line 1932
    goto :goto_69

    .line 1933
    :cond_73
    const/4 v0, 0x0

    .line 1934
    :goto_69
    if-nez v0, :cond_74

    .line 1935
    .line 1936
    move-object v11, v3

    .line 1937
    goto :goto_6a

    .line 1938
    :cond_74
    move-object v11, v0

    .line 1939
    :goto_6a
    if-eqz p1, :cond_75

    .line 1940
    .line 1941
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getBottomTextSubTitle()Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    if-eqz v0, :cond_75

    .line 1946
    .line 1947
    goto :goto_6b

    .line 1948
    :cond_75
    const/4 v0, 0x0

    .line 1949
    :goto_6b
    if-nez v0, :cond_76

    .line 1950
    .line 1951
    move-object v12, v3

    .line 1952
    goto :goto_6c

    .line 1953
    :cond_76
    move-object v12, v0

    .line 1954
    :goto_6c
    if-eqz p1, :cond_77

    .line 1955
    .line 1956
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getBackgroundColor()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    if-eqz v0, :cond_77

    .line 1961
    .line 1962
    goto :goto_6d

    .line 1963
    :cond_77
    const/4 v0, 0x0

    .line 1964
    :goto_6d
    if-nez v0, :cond_78

    .line 1965
    .line 1966
    move-object v9, v3

    .line 1967
    goto :goto_6e

    .line 1968
    :cond_78
    move-object v9, v0

    .line 1969
    :goto_6e
    new-instance v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;

    .line 1970
    .line 1971
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    return-object v4

    .line 1975
    :pswitch_5
    if-eqz p1, :cond_79

    .line 1976
    .line 1977
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    if-eqz v0, :cond_79

    .line 1982
    .line 1983
    goto :goto_6f

    .line 1984
    :cond_79
    const/4 v0, 0x0

    .line 1985
    :goto_6f
    if-nez v0, :cond_7a

    .line 1986
    .line 1987
    move-object v5, v3

    .line 1988
    goto :goto_70

    .line 1989
    :cond_7a
    move-object v5, v0

    .line 1990
    :goto_70
    if-eqz p1, :cond_7b

    .line 1991
    .line 1992
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTitle()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    if-eqz v0, :cond_7b

    .line 1997
    .line 1998
    goto :goto_71

    .line 1999
    :cond_7b
    const/4 v0, 0x0

    .line 2000
    :goto_71
    if-nez v0, :cond_7c

    .line 2001
    .line 2002
    move-object v6, v3

    .line 2003
    goto :goto_72

    .line 2004
    :cond_7c
    move-object v6, v0

    .line 2005
    :goto_72
    if-eqz p1, :cond_7d

    .line 2006
    .line 2007
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getSubTitle()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    if-eqz v0, :cond_7d

    .line 2012
    .line 2013
    goto :goto_73

    .line 2014
    :cond_7d
    const/4 v0, 0x0

    .line 2015
    :goto_73
    if-nez v0, :cond_7e

    .line 2016
    .line 2017
    move-object v7, v3

    .line 2018
    goto :goto_74

    .line 2019
    :cond_7e
    move-object v7, v0

    .line 2020
    :goto_74
    if-eqz p1, :cond_7f

    .line 2021
    .line 2022
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getIcon()Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    if-eqz v0, :cond_7f

    .line 2027
    .line 2028
    goto :goto_75

    .line 2029
    :cond_7f
    const/4 v0, 0x0

    .line 2030
    :goto_75
    if-nez v0, :cond_80

    .line 2031
    .line 2032
    move-object v8, v3

    .line 2033
    goto :goto_76

    .line 2034
    :cond_80
    move-object v8, v0

    .line 2035
    :goto_76
    if-eqz p1, :cond_81

    .line 2036
    .line 2037
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getDescription()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    if-eqz v0, :cond_81

    .line 2042
    .line 2043
    goto :goto_77

    .line 2044
    :cond_81
    const/4 v0, 0x0

    .line 2045
    :goto_77
    if-nez v0, :cond_82

    .line 2046
    .line 2047
    move-object v10, v3

    .line 2048
    goto :goto_78

    .line 2049
    :cond_82
    move-object v10, v0

    .line 2050
    :goto_78
    if-eqz p1, :cond_83

    .line 2051
    .line 2052
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getBottomText()Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    if-eqz v0, :cond_83

    .line 2057
    .line 2058
    goto :goto_79

    .line 2059
    :cond_83
    const/4 v0, 0x0

    .line 2060
    :goto_79
    if-nez v0, :cond_84

    .line 2061
    .line 2062
    move-object v11, v3

    .line 2063
    goto :goto_7a

    .line 2064
    :cond_84
    move-object v11, v0

    .line 2065
    :goto_7a
    if-eqz p1, :cond_85

    .line 2066
    .line 2067
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getBackgroundColor()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    if-eqz v0, :cond_85

    .line 2072
    .line 2073
    goto :goto_7b

    .line 2074
    :cond_85
    const/4 v0, 0x0

    .line 2075
    :goto_7b
    if-nez v0, :cond_86

    .line 2076
    .line 2077
    move-object v9, v3

    .line 2078
    goto :goto_7c

    .line 2079
    :cond_86
    move-object v9, v0

    .line 2080
    :goto_7c
    new-instance v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;

    .line 2081
    .line 2082
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    return-object v4

    .line 2086
    :pswitch_6
    new-instance v5, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;

    .line 2087
    .line 2088
    if-eqz p1, :cond_87

    .line 2089
    .line 2090
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getType()Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    if-eqz v0, :cond_87

    .line 2095
    .line 2096
    goto :goto_7d

    .line 2097
    :cond_87
    const/4 v0, 0x0

    .line 2098
    :goto_7d
    if-nez v0, :cond_88

    .line 2099
    .line 2100
    move-object v6, v3

    .line 2101
    goto :goto_7e

    .line 2102
    :cond_88
    move-object v6, v0

    .line 2103
    :goto_7e
    if-eqz p1, :cond_89

    .line 2104
    .line 2105
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTitle()Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    if-eqz v0, :cond_89

    .line 2110
    .line 2111
    goto :goto_7f

    .line 2112
    :cond_89
    const/4 v0, 0x0

    .line 2113
    :goto_7f
    if-nez v0, :cond_8a

    .line 2114
    .line 2115
    move-object v7, v3

    .line 2116
    goto :goto_80

    .line 2117
    :cond_8a
    move-object v7, v0

    .line 2118
    :goto_80
    if-eqz p1, :cond_8b

    .line 2119
    .line 2120
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getSubTitle()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    if-eqz v0, :cond_8b

    .line 2125
    .line 2126
    goto :goto_81

    .line 2127
    :cond_8b
    const/4 v0, 0x0

    .line 2128
    :goto_81
    if-nez v0, :cond_8c

    .line 2129
    .line 2130
    move-object v8, v3

    .line 2131
    goto :goto_82

    .line 2132
    :cond_8c
    move-object v8, v0

    .line 2133
    :goto_82
    if-eqz p1, :cond_8d

    .line 2134
    .line 2135
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getIcon()Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    if-eqz v0, :cond_8d

    .line 2140
    .line 2141
    goto :goto_83

    .line 2142
    :cond_8d
    const/4 v0, 0x0

    .line 2143
    :goto_83
    if-nez v0, :cond_8e

    .line 2144
    .line 2145
    move-object v9, v3

    .line 2146
    goto :goto_84

    .line 2147
    :cond_8e
    move-object v9, v0

    .line 2148
    :goto_84
    if-eqz p1, :cond_8f

    .line 2149
    .line 2150
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getBackgroundColor()Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    if-eqz v0, :cond_8f

    .line 2155
    .line 2156
    goto :goto_85

    .line 2157
    :cond_8f
    const/4 v0, 0x0

    .line 2158
    :goto_85
    if-nez v0, :cond_90

    .line 2159
    .line 2160
    move-object v10, v3

    .line 2161
    goto :goto_86

    .line 2162
    :cond_90
    move-object v10, v0

    .line 2163
    :goto_86
    if-eqz p1, :cond_91

    .line 2164
    .line 2165
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    if-eqz v0, :cond_91

    .line 2170
    .line 2171
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/OrderTypeInfoDTO;->getLottieURL()Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    if-eqz v0, :cond_91

    .line 2176
    .line 2177
    goto :goto_87

    .line 2178
    :cond_91
    const/4 v0, 0x0

    .line 2179
    :goto_87
    if-nez v0, :cond_92

    .line 2180
    .line 2181
    move-object v11, v3

    .line 2182
    goto :goto_88

    .line 2183
    :cond_92
    move-object v11, v0

    .line 2184
    :goto_88
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2185
    .line 2186
    .line 2187
    return-object v5

    .line 2188
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lsum0;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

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
    check-cast p1, Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwum0;->a(Lcom/penpencil/thankYouPage/data/dto/OrderInfoDTO;)Lsum0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
