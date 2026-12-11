.class public final Lmg;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/gyanguru/domain/model/AIGuruChat;",
        "Lcom/gyanguru/data/remote/GyanGuruChat;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llt4;)V
    .locals 1
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmg;->a:Llt4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/gyanguru/data/remote/GyanGuruChat;)Lcom/gyanguru/domain/model/AIGuruChat;
    .locals 91
    .param p1    # Lcom/gyanguru/data/remote/GyanGuruChat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v7, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {}, Lnf40;->values()[Lnf40;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    array-length v5, v4

    .line 22
    move v6, v2

    .line 23
    :goto_0
    if-ge v6, v5, :cond_0

    .line 24
    .line 25
    aget-object v7, v4, v6

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    if-nez v7, :cond_3

    .line 42
    .line 43
    sget-object v7, Lnf40;->a:Lnf40;

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getMetadata()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    if-eqz v0, :cond_1d

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1c

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 79
    .line 80
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getEmbedCode()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-nez v9, :cond_4

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getVideoUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    :cond_4
    sget-object v9, Laj40;->a:Laj40;

    .line 93
    .line 94
    const-string v9, "VIDEO"

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->setType(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getConversationId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-eqz v11, :cond_6

    .line 112
    .line 113
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    const-string v12, "toUpperCase(...)"

    .line 120
    .line 121
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    const/4 v11, 0x0

    .line 126
    :goto_3
    if-nez v11, :cond_8

    .line 127
    .line 128
    :cond_7
    const/4 v15, 0x0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {}, Laj40;->values()[Laj40;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    array-length v13, v12

    .line 135
    move v14, v2

    .line 136
    :goto_4
    if-ge v14, v13, :cond_7

    .line 137
    .line 138
    aget-object v15, v12, v14

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_5
    if-nez v15, :cond_a

    .line 155
    .line 156
    sget-object v15, Laj40;->a:Laj40;

    .line 157
    .line 158
    :cond_a
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    sget-object v3, Laj40;->b:Laj40;

    .line 167
    .line 168
    if-ne v15, v3, :cond_d

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getDeeplink()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getTitle()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v21

    .line 178
    if-eqz v20, :cond_c

    .line 179
    .line 180
    if-nez v21, :cond_b

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_b
    new-instance v19, Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 184
    .line 185
    const/16 v23, 0x4

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    invoke-direct/range {v19 .. v24}, Lcom/gyanguru/domain/model/AIGuruCtaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    :goto_6
    const/16 v19, 0x0

    .line 196
    .line 197
    :goto_7
    move-object/from16 v20, v19

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_d
    const/16 v20, 0x0

    .line 201
    .line 202
    :goto_8
    sget-object v3, Laj40;->c:Laj40;

    .line 203
    .line 204
    if-ne v15, v3, :cond_13

    .line 205
    .line 206
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v23

    .line 214
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getImage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getEmbedCode()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v25

    .line 226
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getVideoUrl()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v26

    .line 230
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getStartTime()Ljava/lang/Number;

    .line 231
    .line 232
    .line 233
    move-result-object v27

    .line 234
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getEndTime()Ljava/lang/Number;

    .line 235
    .line 236
    .line 237
    move-result-object v28

    .line 238
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v25, :cond_e

    .line 243
    .line 244
    sget-object v11, Lcom/penpencil/network/response/a;->c:Lcom/penpencil/network/response/a;

    .line 245
    .line 246
    :goto_9
    move-object/from16 v22, v11

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_e
    if-eqz v26, :cond_f

    .line 250
    .line 251
    sget-object v11, Lcom/penpencil/network/response/a;->d:Lcom/penpencil/network/response/a;

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_f
    sget-object v11, Lcom/penpencil/network/response/a;->b:Lcom/penpencil/network/response/a;

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :goto_a
    if-nez v9, :cond_10

    .line 258
    .line 259
    sget-object v9, Lzx81;->a:Lzx81;

    .line 260
    .line 261
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    :cond_10
    move-object/from16 v29, v9

    .line 266
    .line 267
    if-nez v10, :cond_11

    .line 268
    .line 269
    sget-object v9, Lzx81;->a:Lzx81;

    .line 270
    .line 271
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    :cond_11
    move-object/from16 v31, v10

    .line 276
    .line 277
    if-nez v3, :cond_12

    .line 278
    .line 279
    sget-object v3, Lzx81;->a:Lzx81;

    .line 280
    .line 281
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :cond_12
    move-object/from16 v30, v3

    .line 286
    .line 287
    new-instance v21, Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 288
    .line 289
    invoke-direct/range {v21 .. v31}, Lcom/gyanguru/domain/model/AIGuruVideoData;-><init>(Lcom/penpencil/network/response/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_13
    const/16 v21, 0x0

    .line 294
    .line 295
    :goto_b
    sget-object v3, Laj40;->e:Laj40;

    .line 296
    .line 297
    if-ne v15, v3, :cond_17

    .line 298
    .line 299
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v23

    .line 307
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v24

    .line 315
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getUrl()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v25

    .line 323
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getPages()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v26

    .line 331
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getSize()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v27

    .line 339
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getType()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v28

    .line 347
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getPdfType()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-instance v22, Lcom/gyanguru/domain/model/AIGuruPdfData;

    .line 356
    .line 357
    sget-object v9, Luuo$c;->c:Luuo$c$a;

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    if-nez v3, :cond_14

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    goto :goto_c

    .line 366
    :cond_14
    sget-object v9, Luuo$c;->d:Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Luuo$c;

    .line 373
    .line 374
    if-nez v3, :cond_15

    .line 375
    .line 376
    sget-object v3, Luuo$c;->h:Luuo$c;

    .line 377
    .line 378
    :cond_15
    :goto_c
    if-nez v3, :cond_16

    .line 379
    .line 380
    sget-object v3, Luuo$c;->h:Luuo$c;

    .line 381
    .line 382
    :cond_16
    move-object/from16 v29, v3

    .line 383
    .line 384
    invoke-direct/range {v22 .. v29}, Lcom/gyanguru/domain/model/AIGuruPdfData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luuo$c;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v24, v22

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_17
    const/16 v24, 0x0

    .line 391
    .line 392
    :goto_d
    sget-object v3, Laj40;->f:Laj40;

    .line 393
    .line 394
    if-ne v15, v3, :cond_19

    .line 395
    .line 396
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getRetrieveCity()Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    new-instance v25, Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 401
    .line 402
    if-eqz v3, :cond_18

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    move/from16 v26, v3

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_18
    move/from16 v26, v2

    .line 412
    .line 413
    :goto_e
    const/16 v32, 0x3e

    .line 414
    .line 415
    const/16 v33, 0x0

    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    const/16 v28, 0x0

    .line 420
    .line 421
    const/16 v29, 0x0

    .line 422
    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    const/16 v31, 0x0

    .line 426
    .line 427
    invoke-direct/range {v25 .. v33}, Lcom/gyanguru/domain/model/AIGuruLocationData;-><init>(ZZLcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_19
    const/16 v25, 0x0

    .line 432
    .line 433
    :goto_f
    sget-object v3, Laj40;->d:Laj40;

    .line 434
    .line 435
    if-ne v15, v3, :cond_1b

    .line 436
    .line 437
    new-instance v26, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 438
    .line 439
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getDiagramUrl()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v27

    .line 447
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getPageContent()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v28

    .line 455
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getId()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v29

    .line 463
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getType()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v30

    .line 471
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getVersion()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v31

    .line 479
    invoke-virtual {v8}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getVoted()Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    new-instance v32, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 484
    .line 485
    if-nez v3, :cond_1a

    .line 486
    .line 487
    const/4 v9, 0x1

    .line 488
    goto :goto_10

    .line 489
    :cond_1a
    move v9, v2

    .line 490
    :goto_10
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    const/16 v13, 0x8

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    move-object/from16 v8, v32

    .line 507
    .line 508
    invoke-direct/range {v8 .. v14}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 509
    .line 510
    .line 511
    invoke-direct/range {v26 .. v32}, Lcom/gyanguru/domain/model/AIGuruImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v22, v26

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_1b
    const/16 v22, 0x0

    .line 518
    .line 519
    :goto_11
    new-instance v17, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 520
    .line 521
    const/16 v26, 0x20

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    move-object/from16 v19, v15

    .line 528
    .line 529
    invoke-direct/range {v17 .. v27}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;-><init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v3, v17

    .line 533
    .line 534
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :cond_1c
    :goto_12
    move-object/from16 v45, v6

    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_1d
    sget-object v6, Ld1x;->a:Ld1x;

    .line 543
    .line 544
    goto :goto_12

    .line 545
    :goto_13
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v18

    .line 553
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getConversationId()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v19

    .line 561
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getAuthorId()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v20

    .line 569
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getCreatedAt()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v21

    .line 577
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getType()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-nez v0, :cond_1f

    .line 582
    .line 583
    :cond_1e
    const/4 v9, 0x0

    .line 584
    goto :goto_15

    .line 585
    :cond_1f
    invoke-static {}, Lnf40;->values()[Lnf40;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    array-length v6, v3

    .line 590
    move v8, v2

    .line 591
    :goto_14
    if-ge v8, v6, :cond_1e

    .line 592
    .line 593
    aget-object v9, v3, v8

    .line 594
    .line 595
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    if-eqz v10, :cond_20

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 607
    .line 608
    goto :goto_14

    .line 609
    :goto_15
    if-nez v9, :cond_21

    .line 610
    .line 611
    sget-object v9, Lnf40;->a:Lnf40;

    .line 612
    .line 613
    :cond_21
    move-object/from16 v22, v9

    .line 614
    .line 615
    sget-object v0, Lnf40;->c:Lnf40;

    .line 616
    .line 617
    const/16 v3, 0x1770

    .line 618
    .line 619
    move-object/from16 v6, p0

    .line 620
    .line 621
    iget-object v8, v6, Lmg;->a:Llt4;

    .line 622
    .line 623
    if-ne v7, v0, :cond_22

    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getAuthorId()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    if-eqz v9, :cond_22

    .line 638
    .line 639
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getText()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-static {v3, v9}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    move-object/from16 v23, v9

    .line 660
    .line 661
    goto :goto_16

    .line 662
    :cond_22
    const/16 v23, 0x0

    .line 663
    .line 664
    :goto_16
    if-ne v7, v0, :cond_45

    .line 665
    .line 666
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getAuthorId()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-nez v0, :cond_45

    .line 679
    .line 680
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getText()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v3, v0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    const-string v0, "text"

    .line 701
    .line 702
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v10}, Lng;->a(Ljava/lang/String;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    const-string v9, "-------"

    .line 710
    .line 711
    const-string v11, "\n"

    .line 712
    .line 713
    if-eqz v3, :cond_23

    .line 714
    .line 715
    invoke-static {}, Lmg$a;->a()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_23

    .line 720
    .line 721
    invoke-static {v10, v9, v10}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    goto :goto_17

    .line 726
    :cond_23
    invoke-static {v10, v9, v11, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    :goto_17
    new-instance v12, Lkotlin/text/Regex;

    .line 731
    .line 732
    const-string v13, "\n+"

    .line 733
    .line 734
    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    new-instance v13, Ljg;

    .line 738
    .line 739
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12, v3, v13}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    new-instance v12, Lkotlin/text/Regex;

    .line 747
    .line 748
    const-string v13, "(?:\\$\\$(.*?)\\$\\$)|(?:\\\\\\((.*?)\\\\\\))|(?:\\\\\\[(.*?)\\\\\\])"

    .line 749
    .line 750
    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    new-instance v13, Llg;

    .line 754
    .line 755
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v3, v13}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    const-string v12, "<GG_NEW_LINE>"

    .line 763
    .line 764
    filled-new-array {v12}, [Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    const/4 v13, 0x6

    .line 769
    invoke-static {v3, v12, v2, v2, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    new-instance v12, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    if-eqz v14, :cond_29

    .line 787
    .line 788
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v14

    .line 792
    check-cast v14, Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v15

    .line 798
    if-eqz v15, :cond_24

    .line 799
    .line 800
    const-string v14, "   "

    .line 801
    .line 802
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    goto :goto_18

    .line 806
    :cond_24
    new-instance v15, Lkotlin/text/Regex;

    .line 807
    .line 808
    const-string v5, "https://www\\.(?:(?:youtube\\.com|youtu\\.be)(?:/(?:embed|v|watch|shorts)?)?(?:\\?v=|/)?([\\w-]{11})(?:[\\?&]\\S*)?|.*\\.cloudfront\\.net/.*|.*\\.bitgravity\\.*)"

    .line 809
    .line 810
    invoke-direct {v15, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v15, v14}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    new-instance v4, Lkg;

    .line 818
    .line 819
    invoke-direct {v4, v2}, Lkg;-><init>(I)V

    .line 820
    .line 821
    .line 822
    invoke-static {v5, v4}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-static {v4}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v15, v14}, Lkotlin/text/Regex;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    :cond_25
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v14

    .line 846
    if-nez v14, :cond_27

    .line 847
    .line 848
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v14

    .line 852
    if-eqz v14, :cond_26

    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_26
    const/16 v4, 0xa

    .line 856
    .line 857
    goto :goto_18

    .line 858
    :cond_27
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    if-eqz v14, :cond_28

    .line 863
    .line 864
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v14

    .line 868
    check-cast v14, Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v14}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v14

    .line 878
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 879
    .line 880
    .line 881
    move-result v15

    .line 882
    if-lez v15, :cond_28

    .line 883
    .line 884
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v14

    .line 891
    if-eqz v14, :cond_25

    .line 892
    .line 893
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v14

    .line 897
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto :goto_19

    .line 901
    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 904
    .line 905
    .line 906
    new-instance v25, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 907
    .line 908
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v10}, Lng;->a(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_2a

    .line 916
    .line 917
    invoke-static {}, Lmg$a;->a()Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_2a

    .line 922
    .line 923
    sget-object v0, Lzx81;->a:Lzx81;

    .line 924
    .line 925
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v10, v9, v0}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const-string v4, "\n{3,}"

    .line 934
    .line 935
    const-string v5, "\n\n"

    .line 936
    .line 937
    invoke-static {v4, v0, v5}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const-string v4, "\n{2}"

    .line 942
    .line 943
    invoke-static {v4, v0, v11}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const-string v4, "<br>"

    .line 948
    .line 949
    invoke-static {v0, v11, v4, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    move-object/from16 v30, v0

    .line 954
    .line 955
    goto :goto_1b

    .line 956
    :cond_2a
    const/16 v30, 0x0

    .line 957
    .line 958
    :goto_1b
    const/16 v31, 0xc

    .line 959
    .line 960
    const/16 v32, 0x0

    .line 961
    .line 962
    const/16 v26, 0x0

    .line 963
    .line 964
    const/16 v27, 0x0

    .line 965
    .line 966
    const/16 v28, 0x0

    .line 967
    .line 968
    const/16 v29, 0x0

    .line 969
    .line 970
    invoke-direct/range {v25 .. v32}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v0, v25

    .line 974
    .line 975
    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-eqz v4, :cond_42

    .line 987
    .line 988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Ljava/lang/String;

    .line 993
    .line 994
    const-string v5, "link"

    .line 995
    .line 996
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    new-instance v9, Lkotlin/text/Regex;

    .line 1000
    .line 1001
    const-string v11, "https://www\\.(?:youtube\\.com|youtu\\.be)(?:/(?:embed|v|watch|shorts)?)?(?:\\?v=|/)?([\\w-]{11})(?:[\\?&]\\S*)?"

    .line 1002
    .line 1003
    invoke-direct {v9, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v9, v4}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    if-eqz v9, :cond_2f

    .line 1011
    .line 1012
    move-object/from16 v5, v45

    .line 1013
    .line 1014
    check-cast v5, Ljava/lang/Iterable;

    .line 1015
    .line 1016
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    if-eqz v9, :cond_2d

    .line 1025
    .line 1026
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    move-object v11, v9

    .line 1031
    check-cast v11, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1032
    .line 1033
    invoke-virtual {v11}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getVideoData()Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    if-eqz v11, :cond_2c

    .line 1038
    .line 1039
    invoke-virtual {v11}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getYtUrl()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    goto :goto_1d

    .line 1044
    :cond_2c
    const/4 v11, 0x0

    .line 1045
    :goto_1d
    invoke-static {v11}, Lxxl1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    invoke-static {v4}, Lxxl1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v12

    .line 1053
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v11

    .line 1057
    if-eqz v11, :cond_2b

    .line 1058
    .line 1059
    goto :goto_1e

    .line 1060
    :cond_2d
    const/4 v9, 0x0

    .line 1061
    :goto_1e
    move-object/from16 v27, v9

    .line 1062
    .line 1063
    check-cast v27, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1064
    .line 1065
    if-eqz v27, :cond_2e

    .line 1066
    .line 1067
    new-instance v25, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 1068
    .line 1069
    const/16 v31, 0x1c

    .line 1070
    .line 1071
    const/16 v32, 0x0

    .line 1072
    .line 1073
    const/16 v26, 0x0

    .line 1074
    .line 1075
    const/16 v28, 0x0

    .line 1076
    .line 1077
    const/16 v29, 0x0

    .line 1078
    .line 1079
    const/16 v30, 0x0

    .line 1080
    .line 1081
    invoke-direct/range {v25 .. v32}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v4, v25

    .line 1085
    .line 1086
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1c

    .line 1090
    :cond_2e
    new-instance v25, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 1091
    .line 1092
    const/16 v31, 0x1c

    .line 1093
    .line 1094
    const/16 v32, 0x0

    .line 1095
    .line 1096
    const/16 v27, 0x0

    .line 1097
    .line 1098
    const/16 v28, 0x0

    .line 1099
    .line 1100
    const/16 v29, 0x0

    .line 1101
    .line 1102
    const/16 v30, 0x0

    .line 1103
    .line 1104
    move-object/from16 v26, v4

    .line 1105
    .line 1106
    invoke-direct/range {v25 .. v32}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v4, v25

    .line 1110
    .line 1111
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_1c

    .line 1115
    .line 1116
    :cond_2f
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v9, Lkotlin/text/Regex;

    .line 1120
    .line 1121
    const-string v11, "https://www\\..*\\.cloudfront\\.net/.*"

    .line 1122
    .line 1123
    invoke-direct {v9, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v9, v4}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v9

    .line 1130
    if-nez v9, :cond_3a

    .line 1131
    .line 1132
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v5, Lkotlin/text/Regex;

    .line 1136
    .line 1137
    const-string v9, "https://www\\..*\\.bitgravity\\.*"

    .line 1138
    .line 1139
    invoke-direct {v5, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    if-eqz v5, :cond_30

    .line 1147
    .line 1148
    goto/16 :goto_24

    .line 1149
    .line 1150
    :cond_30
    invoke-static {v4}, Ld5z0;->a(Ljava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-eqz v5, :cond_39

    .line 1155
    .line 1156
    const-string v5, " "

    .line 1157
    .line 1158
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-static {v4, v5, v2, v2, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    check-cast v4, Ljava/lang/Iterable;

    .line 1167
    .line 1168
    new-instance v5, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    const/16 v9, 0xa

    .line 1171
    .line 1172
    invoke-static {v4, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v11

    .line 1176
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    if-eqz v9, :cond_31

    .line 1188
    .line 1189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    check-cast v9, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-static {v9, v5}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1f

    .line 1199
    :cond_31
    new-instance v4, Ljava/util/ArrayList;

    .line 1200
    .line 1201
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    :cond_32
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v9

    .line 1212
    if-eqz v9, :cond_33

    .line 1213
    .line 1214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    move-object v11, v9

    .line 1219
    check-cast v11, Ljava/lang/String;

    .line 1220
    .line 1221
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1222
    .line 1223
    .line 1224
    move-result v11

    .line 1225
    if-lez v11, :cond_32

    .line 1226
    .line 1227
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_20

    .line 1231
    :cond_33
    move-object/from16 v5, v45

    .line 1232
    .line 1233
    check-cast v5, Ljava/lang/Iterable;

    .line 1234
    .line 1235
    new-instance v9, Ljava/util/ArrayList;

    .line 1236
    .line 1237
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    :cond_34
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v11

    .line 1248
    if-eqz v11, :cond_38

    .line 1249
    .line 1250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    check-cast v11, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1255
    .line 1256
    invoke-virtual {v11}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getImageData()Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v11

    .line 1260
    if-eqz v11, :cond_37

    .line 1261
    .line 1262
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v12

    .line 1266
    if-eqz v12, :cond_35

    .line 1267
    .line 1268
    goto :goto_22

    .line 1269
    :cond_35
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v12

    .line 1273
    :cond_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v14

    .line 1277
    if-eqz v14, :cond_37

    .line 1278
    .line 1279
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v14

    .line 1283
    check-cast v14, Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-virtual {v11}, Lcom/gyanguru/domain/model/AIGuruImageData;->getImageUrl()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v15

    .line 1289
    invoke-static {v14, v15, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v14

    .line 1293
    if-eqz v14, :cond_36

    .line 1294
    .line 1295
    goto :goto_23

    .line 1296
    :cond_37
    :goto_22
    const/4 v11, 0x0

    .line 1297
    :goto_23
    if-eqz v11, :cond_34

    .line 1298
    .line 1299
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    goto :goto_21

    .line 1303
    :cond_38
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v31

    .line 1307
    new-instance v4, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 1308
    .line 1309
    sget-object v27, Laj40;->d:Laj40;

    .line 1310
    .line 1311
    new-instance v34, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1312
    .line 1313
    move-object/from16 v25, v34

    .line 1314
    .line 1315
    const/16 v34, 0xdd

    .line 1316
    .line 1317
    const/16 v35, 0x0

    .line 1318
    .line 1319
    const/16 v26, 0x0

    .line 1320
    .line 1321
    const/16 v28, 0x0

    .line 1322
    .line 1323
    const/16 v29, 0x0

    .line 1324
    .line 1325
    const/16 v30, 0x0

    .line 1326
    .line 1327
    const/16 v32, 0x0

    .line 1328
    .line 1329
    const/16 v33, 0x0

    .line 1330
    .line 1331
    invoke-direct/range {v25 .. v35}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;-><init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1332
    .line 1333
    .line 1334
    const/16 v38, 0x1c

    .line 1335
    .line 1336
    const/16 v39, 0x0

    .line 1337
    .line 1338
    const/16 v35, 0x0

    .line 1339
    .line 1340
    const/16 v36, 0x0

    .line 1341
    .line 1342
    const/16 v37, 0x0

    .line 1343
    .line 1344
    move-object/from16 v32, v4

    .line 1345
    .line 1346
    move-object/from16 v34, v25

    .line 1347
    .line 1348
    invoke-direct/range {v32 .. v39}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    goto/16 :goto_1c

    .line 1355
    .line 1356
    :cond_39
    new-instance v25, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 1357
    .line 1358
    const/16 v31, 0x1c

    .line 1359
    .line 1360
    const/16 v32, 0x0

    .line 1361
    .line 1362
    const/16 v27, 0x0

    .line 1363
    .line 1364
    const/16 v28, 0x0

    .line 1365
    .line 1366
    const/16 v29, 0x0

    .line 1367
    .line 1368
    const/16 v30, 0x0

    .line 1369
    .line 1370
    move-object/from16 v26, v4

    .line 1371
    .line 1372
    invoke-direct/range {v25 .. v32}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v4, v25

    .line 1376
    .line 1377
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    goto/16 :goto_1c

    .line 1381
    .line 1382
    :cond_3a
    :goto_24
    const-string v5, "/([\\da-fA-F-]+)/"

    .line 1383
    .line 1384
    invoke-static {v2, v5, v4}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v9

    .line 1388
    if-eqz v9, :cond_3b

    .line 1389
    .line 1390
    invoke-virtual {v9}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    if-eqz v9, :cond_3b

    .line 1395
    .line 1396
    check-cast v9, Lkotlin/text/c$a;

    .line 1397
    .line 1398
    const/4 v11, 0x1

    .line 1399
    invoke-virtual {v9, v11}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v9

    .line 1403
    check-cast v9, Ljava/lang/String;

    .line 1404
    .line 1405
    goto :goto_25

    .line 1406
    :cond_3b
    const/4 v9, 0x0

    .line 1407
    :goto_25
    if-eqz v9, :cond_40

    .line 1408
    .line 1409
    move-object/from16 v11, v45

    .line 1410
    .line 1411
    check-cast v11, Ljava/lang/Iterable;

    .line 1412
    .line 1413
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v11

    .line 1417
    :cond_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v12

    .line 1421
    if-eqz v12, :cond_3f

    .line 1422
    .line 1423
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    move-object v14, v12

    .line 1428
    check-cast v14, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1429
    .line 1430
    invoke-virtual {v14}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getVideoData()Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v14

    .line 1434
    if-eqz v14, :cond_3d

    .line 1435
    .line 1436
    invoke-virtual {v14}, Lcom/gyanguru/domain/model/AIGuruVideoData;->getSecureVideoUrl()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v14

    .line 1440
    goto :goto_26

    .line 1441
    :cond_3d
    const/4 v14, 0x0

    .line 1442
    :goto_26
    if-eqz v14, :cond_3e

    .line 1443
    .line 1444
    invoke-static {v2, v5, v14}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v14

    .line 1448
    if-eqz v14, :cond_3e

    .line 1449
    .line 1450
    invoke-virtual {v14}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v14

    .line 1454
    if-eqz v14, :cond_3e

    .line 1455
    .line 1456
    check-cast v14, Lkotlin/text/c$a;

    .line 1457
    .line 1458
    const/4 v15, 0x1

    .line 1459
    invoke-virtual {v14, v15}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v14

    .line 1463
    check-cast v14, Ljava/lang/String;

    .line 1464
    .line 1465
    goto :goto_27

    .line 1466
    :cond_3e
    const/4 v14, 0x0

    .line 1467
    :goto_27
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v14

    .line 1471
    if-eqz v14, :cond_3c

    .line 1472
    .line 1473
    goto :goto_28

    .line 1474
    :cond_3f
    const/4 v12, 0x0

    .line 1475
    :goto_28
    check-cast v12, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1476
    .line 1477
    move-object/from16 v27, v12

    .line 1478
    .line 1479
    goto :goto_29

    .line 1480
    :cond_40
    const/16 v27, 0x0

    .line 1481
    .line 1482
    :goto_29
    if-eqz v27, :cond_41

    .line 1483
    .line 1484
    new-instance v25, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 1485
    .line 1486
    const/16 v31, 0x1c

    .line 1487
    .line 1488
    const/16 v32, 0x0

    .line 1489
    .line 1490
    const/16 v26, 0x0

    .line 1491
    .line 1492
    const/16 v28, 0x0

    .line 1493
    .line 1494
    const/16 v29, 0x0

    .line 1495
    .line 1496
    const/16 v30, 0x0

    .line 1497
    .line 1498
    invoke-direct/range {v25 .. v32}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v4, v25

    .line 1502
    .line 1503
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_1c

    .line 1507
    .line 1508
    :cond_41
    new-instance v25, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 1509
    .line 1510
    const/16 v31, 0x1c

    .line 1511
    .line 1512
    const/16 v32, 0x0

    .line 1513
    .line 1514
    const/16 v27, 0x0

    .line 1515
    .line 1516
    const/16 v28, 0x0

    .line 1517
    .line 1518
    const/16 v29, 0x0

    .line 1519
    .line 1520
    const/16 v30, 0x0

    .line 1521
    .line 1522
    move-object/from16 v26, v4

    .line 1523
    .line 1524
    invoke-direct/range {v25 .. v32}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v4, v25

    .line 1528
    .line 1529
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    goto/16 :goto_1c

    .line 1533
    .line 1534
    :cond_42
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    :cond_43
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    if-eqz v4, :cond_44

    .line 1543
    .line 1544
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    move-object/from16 v27, v4

    .line 1549
    .line 1550
    check-cast v27, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 1551
    .line 1552
    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->getType()Laj40;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    sget-object v5, Laj40;->c:Laj40;

    .line 1557
    .line 1558
    if-eq v4, v5, :cond_43

    .line 1559
    .line 1560
    new-instance v25, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;

    .line 1561
    .line 1562
    const/16 v31, 0x1c

    .line 1563
    .line 1564
    const/16 v32, 0x0

    .line 1565
    .line 1566
    const/16 v26, 0x0

    .line 1567
    .line 1568
    const/16 v28, 0x0

    .line 1569
    .line 1570
    const/16 v29, 0x0

    .line 1571
    .line 1572
    const/16 v30, 0x0

    .line 1573
    .line 1574
    invoke-direct/range {v25 .. v32}, Lcom/gyanguru/domain/model/AIGuruTextAndMetaData;-><init>(Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatMetaData;ZLandroid/text/SpannableStringBuilder;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v4, v25

    .line 1578
    .line 1579
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    goto :goto_2a

    .line 1583
    :cond_44
    new-instance v9, Lcom/gyanguru/domain/model/AIGuruChatTextData;

    .line 1584
    .line 1585
    const/16 v14, 0xc

    .line 1586
    .line 1587
    const/4 v15, 0x0

    .line 1588
    const/4 v12, 0x0

    .line 1589
    const/4 v13, 0x0

    .line 1590
    move-object v11, v3

    .line 1591
    invoke-direct/range {v9 .. v15}, Lcom/gyanguru/domain/model/AIGuruChatTextData;-><init>(Ljava/lang/String;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_2b

    .line 1595
    :cond_45
    const/4 v9, 0x0

    .line 1596
    :goto_2b
    sget-object v0, Lnf40;->d:Lnf40;

    .line 1597
    .line 1598
    if-ne v7, v0, :cond_46

    .line 1599
    .line 1600
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getMediaUrl()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    new-instance v3, Lcom/gyanguru/domain/model/AIGuruChatImageData;

    .line 1609
    .line 1610
    const/4 v4, 0x0

    .line 1611
    const/4 v15, 0x1

    .line 1612
    invoke-direct {v3, v4, v0, v15, v4}, Lcom/gyanguru/domain/model/AIGuruChatImageData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v25, v3

    .line 1616
    .line 1617
    goto :goto_2c

    .line 1618
    :cond_46
    const/4 v4, 0x0

    .line 1619
    move-object/from16 v25, v4

    .line 1620
    .line 1621
    :goto_2c
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getVoted()Ljava/lang/Boolean;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    new-instance v10, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 1626
    .line 1627
    if-nez v0, :cond_47

    .line 1628
    .line 1629
    const/4 v11, 0x1

    .line 1630
    goto :goto_2d

    .line 1631
    :cond_47
    move v11, v2

    .line 1632
    :goto_2d
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1633
    .line 1634
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v12

    .line 1638
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1639
    .line 1640
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v13

    .line 1644
    const/16 v15, 0x8

    .line 1645
    .line 1646
    const/16 v16, 0x0

    .line 1647
    .line 1648
    const/4 v14, 0x0

    .line 1649
    invoke-direct/range {v10 .. v16}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getRetrieveSource()Ljava/lang/Boolean;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    if-eqz v0, :cond_48

    .line 1657
    .line 1658
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    move/from16 v27, v0

    .line 1663
    .line 1664
    goto :goto_2e

    .line 1665
    :cond_48
    move/from16 v27, v2

    .line 1666
    .line 1667
    :goto_2e
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getMetadata()Ljava/util/List;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    if-eqz v0, :cond_4b

    .line 1672
    .line 1673
    check-cast v0, Ljava/lang/Iterable;

    .line 1674
    .line 1675
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    :cond_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    if-eqz v3, :cond_4a

    .line 1684
    .line 1685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    move-object v5, v3

    .line 1690
    check-cast v5, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 1691
    .line 1692
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->isForm()Ljava/lang/Boolean;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1697
    .line 1698
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    if-eqz v5, :cond_49

    .line 1703
    .line 1704
    goto :goto_2f

    .line 1705
    :cond_4a
    move-object v3, v4

    .line 1706
    :goto_2f
    check-cast v3, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 1707
    .line 1708
    goto :goto_30

    .line 1709
    :cond_4b
    move-object v3, v4

    .line 1710
    :goto_30
    if-eqz v3, :cond_4c

    .line 1711
    .line 1712
    new-instance v0, Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;

    .line 1713
    .line 1714
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getFormType()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getTitle()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    invoke-direct {v0, v5, v3}, Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v28, v0

    .line 1734
    .line 1735
    goto :goto_31

    .line 1736
    :cond_4c
    move-object/from16 v28, v4

    .line 1737
    .line 1738
    :goto_31
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getMetadata()Ljava/util/List;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    if-eqz v0, :cond_50

    .line 1743
    .line 1744
    check-cast v0, Ljava/lang/Iterable;

    .line 1745
    .line 1746
    new-instance v3, Ljava/util/ArrayList;

    .line 1747
    .line 1748
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    :cond_4d
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v5

    .line 1759
    if-eqz v5, :cond_4e

    .line 1760
    .line 1761
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    move-object v7, v5

    .line 1766
    check-cast v7, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 1767
    .line 1768
    invoke-virtual {v7}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getType()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v7

    .line 1772
    sget-object v11, Laj40;->a:Laj40;

    .line 1773
    .line 1774
    const-string v11, "CENTRE"

    .line 1775
    .line 1776
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v7

    .line 1780
    if-eqz v7, :cond_4d

    .line 1781
    .line 1782
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    goto :goto_32

    .line 1786
    :cond_4e
    new-instance v0, Ljava/util/ArrayList;

    .line 1787
    .line 1788
    const/16 v5, 0xa

    .line 1789
    .line 1790
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1791
    .line 1792
    .line 1793
    move-result v7

    .line 1794
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    if-eqz v5, :cond_51

    .line 1806
    .line 1807
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v5

    .line 1811
    check-cast v5, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 1812
    .line 1813
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getId()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v57

    .line 1817
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getDisplayOrder()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v7

    .line 1821
    invoke-static {v7}, Lny81;->k(Ljava/lang/String;)I

    .line 1822
    .line 1823
    .line 1824
    move-result v7

    .line 1825
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getCenterName()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v49

    .line 1829
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getAddress()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v47

    .line 1833
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getPrimaryContact()Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v11

    .line 1837
    invoke-static {v11}, Lny81;->l(Ljava/lang/String;)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v11

    .line 1841
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getAmount()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v13

    .line 1845
    if-eqz v13, :cond_4f

    .line 1846
    .line 1847
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1848
    .line 1849
    .line 1850
    move-result v13

    .line 1851
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v13

    .line 1855
    move-object/from16 v48, v13

    .line 1856
    .line 1857
    goto :goto_34

    .line 1858
    :cond_4f
    move-object/from16 v48, v4

    .line 1859
    .line 1860
    :goto_34
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getImageId()Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v58

    .line 1864
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->isFewSeatsLeft()Ljava/lang/Boolean;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v59

    .line 1868
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getCenterTag()Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v50

    .line 1872
    new-instance v46, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;

    .line 1873
    .line 1874
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v53

    .line 1878
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v62

    .line 1882
    const v68, 0x1f63b0

    .line 1883
    .line 1884
    .line 1885
    const/16 v69, 0x0

    .line 1886
    .line 1887
    const/16 v51, 0x0

    .line 1888
    .line 1889
    const/16 v52, 0x0

    .line 1890
    .line 1891
    const/16 v54, 0x0

    .line 1892
    .line 1893
    const/16 v55, 0x0

    .line 1894
    .line 1895
    const/16 v56, 0x0

    .line 1896
    .line 1897
    const/16 v60, 0x0

    .line 1898
    .line 1899
    const/16 v61, 0x0

    .line 1900
    .line 1901
    const/16 v63, 0x0

    .line 1902
    .line 1903
    const/16 v64, 0x0

    .line 1904
    .line 1905
    const/16 v65, 0x0

    .line 1906
    .line 1907
    const/16 v66, 0x0

    .line 1908
    .line 1909
    const/16 v67, 0x0

    .line 1910
    .line 1911
    invoke-direct/range {v46 .. v69}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentreListItemDto;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/ImageIdDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1912
    .line 1913
    .line 1914
    move-object/from16 v5, v46

    .line 1915
    .line 1916
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    goto :goto_33

    .line 1920
    :cond_50
    move-object v0, v4

    .line 1921
    :cond_51
    invoke-static {v0}, Lcek;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v29

    .line 1925
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getMetadata()Ljava/util/List;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    if-eqz v0, :cond_56

    .line 1930
    .line 1931
    check-cast v0, Ljava/lang/Iterable;

    .line 1932
    .line 1933
    new-instance v3, Ljava/util/ArrayList;

    .line 1934
    .line 1935
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1936
    .line 1937
    .line 1938
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    :cond_52
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v5

    .line 1946
    if-eqz v5, :cond_53

    .line 1947
    .line 1948
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v5

    .line 1952
    move-object v7, v5

    .line 1953
    check-cast v7, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 1954
    .line 1955
    invoke-virtual {v7}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getType()Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v7

    .line 1959
    sget-object v11, Laj40;->a:Laj40;

    .line 1960
    .line 1961
    const-string v11, "BATCHES"

    .line 1962
    .line 1963
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v7

    .line 1967
    if-eqz v7, :cond_52

    .line 1968
    .line 1969
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    goto :goto_35

    .line 1973
    :cond_53
    new-instance v0, Ljava/util/ArrayList;

    .line 1974
    .line 1975
    const/16 v5, 0xa

    .line 1976
    .line 1977
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1978
    .line 1979
    .line 1980
    move-result v7

    .line 1981
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v5

    .line 1992
    if-eqz v5, :cond_54

    .line 1993
    .line 1994
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    check-cast v5, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 1999
    .line 2000
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->get_id()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v56

    .line 2004
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getName()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v65

    .line 2008
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getExam()Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v7

    .line 2012
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v7

    .line 2016
    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v53

    .line 2020
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getByName()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v51

    .line 2024
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getClazz()Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v52

    .line 2028
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getSlug()Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v67

    .line 2032
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getStartDate()Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v68

    .line 2036
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getEndDate()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v48

    .line 2040
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getRegistrationStartDate()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v84

    .line 2044
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getRegistrationEndDate()Ljava/lang/String;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v85

    .line 2048
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->isPathshala()Ljava/lang/Boolean;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v59

    .line 2052
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v66

    .line 2056
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getPriceLabel()Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v74

    .line 2060
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getFeeId()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v55

    .line 2064
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v62

    .line 2068
    invoke-virtual {v5}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getLanguage()Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v61

    .line 2072
    new-instance v46, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;

    .line 2073
    .line 2074
    const/16 v89, 0x19f

    .line 2075
    .line 2076
    const/16 v90, 0x0

    .line 2077
    .line 2078
    const/16 v47, 0x0

    .line 2079
    .line 2080
    const/16 v49, 0x0

    .line 2081
    .line 2082
    const/16 v50, 0x0

    .line 2083
    .line 2084
    const/16 v54, 0x0

    .line 2085
    .line 2086
    const/16 v57, 0x0

    .line 2087
    .line 2088
    const/16 v58, 0x0

    .line 2089
    .line 2090
    const/16 v60, 0x0

    .line 2091
    .line 2092
    const/16 v63, 0x0

    .line 2093
    .line 2094
    const/16 v64, 0x0

    .line 2095
    .line 2096
    const/16 v69, 0x0

    .line 2097
    .line 2098
    const/16 v70, 0x0

    .line 2099
    .line 2100
    const/16 v71, 0x0

    .line 2101
    .line 2102
    const/16 v72, 0x0

    .line 2103
    .line 2104
    const/16 v73, 0x0

    .line 2105
    .line 2106
    const/16 v75, 0x0

    .line 2107
    .line 2108
    const/16 v76, 0x0

    .line 2109
    .line 2110
    const/16 v77, 0x0

    .line 2111
    .line 2112
    const/16 v78, 0x0

    .line 2113
    .line 2114
    const/16 v79, 0x0

    .line 2115
    .line 2116
    const/16 v80, 0x0

    .line 2117
    .line 2118
    const/16 v81, 0x0

    .line 2119
    .line 2120
    const/16 v82, 0x0

    .line 2121
    .line 2122
    const/16 v83, 0x0

    .line 2123
    .line 2124
    const/16 v86, 0x0

    .line 2125
    .line 2126
    const/16 v87, 0x0

    .line 2127
    .line 2128
    const v88, -0x83cd373

    .line 2129
    .line 2130
    .line 2131
    invoke-direct/range {v46 .. v90}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeeIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2132
    .line 2133
    .line 2134
    move-object/from16 v5, v46

    .line 2135
    .line 2136
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    goto/16 :goto_36

    .line 2140
    .line 2141
    :cond_54
    new-instance v3, Ljava/util/ArrayList;

    .line 2142
    .line 2143
    const/16 v5, 0xa

    .line 2144
    .line 2145
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2146
    .line 2147
    .line 2148
    move-result v5

    .line 2149
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2157
    .line 2158
    .line 2159
    move-result v5

    .line 2160
    if-eqz v5, :cond_55

    .line 2161
    .line 2162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v5

    .line 2166
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;

    .line 2167
    .line 2168
    invoke-static {v5}, Ldyl;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v5

    .line 2172
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    goto :goto_37

    .line 2176
    :cond_55
    move-object/from16 v30, v3

    .line 2177
    .line 2178
    goto :goto_38

    .line 2179
    :cond_56
    move-object/from16 v30, v4

    .line 2180
    .line 2181
    :goto_38
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted()Ljava/lang/Boolean;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    if-eqz v0, :cond_57

    .line 2186
    .line 2187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    move/from16 v31, v0

    .line 2192
    .line 2193
    goto :goto_39

    .line 2194
    :cond_57
    move/from16 v31, v2

    .line 2195
    .line 2196
    :goto_39
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getAuthorId()Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v3

    .line 2204
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v0

    .line 2208
    const/16 v17, 0x1

    .line 2209
    .line 2210
    xor-int/lit8 v32, v0, 0x1

    .line 2211
    .line 2212
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->isDeleted()Ljava/lang/Boolean;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2217
    .line 2218
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v0

    .line 2222
    if-eqz v0, :cond_58

    .line 2223
    .line 2224
    const/4 v0, 0x2

    .line 2225
    new-array v0, v0, [Lokh;

    .line 2226
    .line 2227
    sget-object v3, Lokh;->b:Lokh;

    .line 2228
    .line 2229
    aput-object v3, v0, v2

    .line 2230
    .line 2231
    sget-object v3, Lokh;->c:Lokh;

    .line 2232
    .line 2233
    aput-object v3, v0, v17

    .line 2234
    .line 2235
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    :goto_3a
    move-object/from16 v33, v0

    .line 2240
    .line 2241
    goto :goto_3b

    .line 2242
    :cond_58
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2243
    .line 2244
    goto :goto_3a

    .line 2245
    :goto_3b
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getRateLimitTriggerBottomSheet()Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    if-eqz v0, :cond_59

    .line 2250
    .line 2251
    invoke-static {v0}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    move-object/from16 v39, v0

    .line 2256
    .line 2257
    goto :goto_3c

    .line 2258
    :cond_59
    move-object/from16 v39, v4

    .line 2259
    .line 2260
    :goto_3c
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getMetadata()Ljava/util/List;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    if-eqz v0, :cond_5a

    .line 2265
    .line 2266
    check-cast v0, Ljava/lang/Iterable;

    .line 2267
    .line 2268
    instance-of v3, v0, Ljava/util/Collection;

    .line 2269
    .line 2270
    if-eqz v3, :cond_5b

    .line 2271
    .line 2272
    move-object v3, v0

    .line 2273
    check-cast v3, Ljava/util/Collection;

    .line 2274
    .line 2275
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2276
    .line 2277
    .line 2278
    move-result v3

    .line 2279
    if-eqz v3, :cond_5b

    .line 2280
    .line 2281
    :cond_5a
    move/from16 v40, v2

    .line 2282
    .line 2283
    goto :goto_3d

    .line 2284
    :cond_5b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    :cond_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2289
    .line 2290
    .line 2291
    move-result v3

    .line 2292
    if-eqz v3, :cond_5a

    .line 2293
    .line 2294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v3

    .line 2298
    check-cast v3, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 2299
    .line 2300
    invoke-virtual {v3}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->isRecommended()Ljava/lang/Boolean;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v3

    .line 2304
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2305
    .line 2306
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v3

    .line 2310
    if-eqz v3, :cond_5c

    .line 2311
    .line 2312
    move/from16 v40, v17

    .line 2313
    .line 2314
    :goto_3d
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getToolsUsed()Ljava/util/List;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v42

    .line 2318
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getMetadata()Ljava/util/List;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    if-eqz v0, :cond_5d

    .line 2323
    .line 2324
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    check-cast v0, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 2329
    .line 2330
    if-eqz v0, :cond_5d

    .line 2331
    .line 2332
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getProposedRecommendationDate()Ljava/lang/String;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    move-object/from16 v41, v0

    .line 2337
    .line 2338
    goto :goto_3e

    .line 2339
    :cond_5d
    move-object/from16 v41, v4

    .line 2340
    .line 2341
    :goto_3e
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getMetadata()Ljava/util/List;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    if-eqz v0, :cond_5e

    .line 2346
    .line 2347
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v0

    .line 2351
    check-cast v0, Lcom/gyanguru/data/remote/GyanGuruMetaData;

    .line 2352
    .line 2353
    if-eqz v0, :cond_5e

    .line 2354
    .line 2355
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruMetaData;->getRecommendationSource()Ljava/lang/String;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v3

    .line 2359
    move-object/from16 v43, v3

    .line 2360
    .line 2361
    goto :goto_3f

    .line 2362
    :cond_5e
    move-object/from16 v43, v4

    .line 2363
    .line 2364
    :goto_3f
    invoke-virtual {v1}, Lcom/gyanguru/data/remote/GyanGuruChat;->getText()Ljava/lang/String;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    invoke-static {v0}, Lng;->a(Ljava/lang/String;)Z

    .line 2373
    .line 2374
    .line 2375
    move-result v46

    .line 2376
    new-instance v17, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 2377
    .line 2378
    const/high16 v47, 0x41f0000

    .line 2379
    .line 2380
    const/16 v48, 0x0

    .line 2381
    .line 2382
    const/16 v34, 0x0

    .line 2383
    .line 2384
    const/16 v35, 0x0

    .line 2385
    .line 2386
    const/16 v36, 0x0

    .line 2387
    .line 2388
    const/16 v37, 0x0

    .line 2389
    .line 2390
    const/16 v38, 0x0

    .line 2391
    .line 2392
    const/16 v44, 0x0

    .line 2393
    .line 2394
    move-object/from16 v24, v9

    .line 2395
    .line 2396
    move-object/from16 v26, v10

    .line 2397
    .line 2398
    invoke-direct/range {v17 .. v48}, Lcom/gyanguru/domain/model/AIGuruChat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf40;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruChatTextData;Lcom/gyanguru/domain/model/AIGuruChatImageData;Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;ZLcom/gyanguru/domain/model/AIGuruFillFormCtaData;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Lcom/gyanguru/data/local/PredefinedOptions;ILjava/lang/String;ZLdi;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2399
    .line 2400
    .line 2401
    return-object v17
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruChat;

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
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/data/remote/GyanGuruChat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmg;->a(Lcom/gyanguru/data/remote/GyanGuruChat;)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
