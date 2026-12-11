.class public final Lol20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltac0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lehr;->a:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ltac0;Lehr;)V
    .locals 1
    .param p1    # Ltac0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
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
    const-string v0, "dataStoreDefault"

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
    iput-object p1, p0, Lol20;->a:Ltac0;

    .line 15
    .line 16
    iput-object p2, p0, Lol20;->b:Lehr;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 26
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-class v2, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;

    .line 6
    .line 7
    instance-of v3, v0, Lnl20;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lnl20;

    .line 13
    .line 14
    iget v4, v3, Lnl20;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnl20;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnl20;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lnl20;-><init>(Lol20;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lnl20;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lnl20;->d:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v2, v3, Lnl20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 46
    .line 47
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v7, v3, Lnl20;->d:I

    .line 67
    .line 68
    iget-object v0, v1, Lol20;->a:Ltac0;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ltac0;->c(Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v4, :cond_4

    .line 75
    .line 76
    goto/16 :goto_13

    .line 77
    .line 78
    :cond_4
    :goto_1
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 79
    .line 80
    instance-of v5, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz v5, :cond_11

    .line 83
    .line 84
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigDataDto;

    .line 91
    .line 92
    if-eqz v0, :cond_10

    .line 93
    .line 94
    const-string v8, "<this>"

    .line 95
    .line 96
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigDataDto;->getEnabledBadges()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigDataDto;->getConfigs()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_e

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v10, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v11, 0xa

    .line 120
    .line 121
    invoke-static {v0, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_f

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;

    .line 143
    .line 144
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->getBadgeType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->isEnabled()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->getEnabledOn()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v13, :cond_7

    .line 176
    .line 177
    check-cast v13, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v14, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-static {v13, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_6

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnDto;

    .line 203
    .line 204
    if-eqz v13, :cond_5

    .line 205
    .line 206
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;

    .line 210
    .line 211
    invoke-virtual {v13}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnDto;->getValue()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v13}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnDto;->isEnabled()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-direct {v7, v6, v13}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/EnabledOnModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    const/4 v7, 0x0

    .line 232
    :goto_4
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    const/4 v6, 0x2

    .line 236
    const/4 v7, 0x1

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :goto_5
    move-object/from16 v18, v5

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_7
    sget-object v5, Ld1x;->a:Ld1x;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_6
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->getThresholds()Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_8

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    :goto_7
    move/from16 v19, v5

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_8
    const/4 v5, 0x0

    .line 262
    goto :goto_7

    .line 263
    :goto_8
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-eqz v5, :cond_9

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    move/from16 v20, v5

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_9
    const/16 v20, 0x1

    .line 277
    .line 278
    :goto_9
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->getLevelIcons()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    check-cast v5, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v6, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v5, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_c

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconDto;

    .line 310
    .line 311
    if-eqz v7, :cond_b

    .line 312
    .line 313
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v13, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;

    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconDto;->getLevelName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconDto;->getOrder()Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    if-eqz v21, :cond_a

    .line 331
    .line 332
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v21

    .line 336
    move/from16 v11, v21

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_a
    const/4 v11, 0x1

    .line 340
    :goto_b
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconDto;->getIcon()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v21

    .line 344
    move-object/from16 v25, v0

    .line 345
    .line 346
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconDto;->getBackground()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-direct {v13, v14, v11, v0, v7}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/LevelIconModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_b
    move-object/from16 v25, v0

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    :goto_c
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, v25

    .line 369
    .line 370
    const/16 v11, 0xa

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_c
    move-object/from16 v25, v0

    .line 374
    .line 375
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_d
    move-object/from16 v21, v0

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_d
    move-object/from16 v25, v0

    .line 383
    .line 384
    sget-object v0, Ld1x;->a:Ld1x;

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :goto_e
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->getOrganizationId()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v22

    .line 395
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->getCreatedAt()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v23

    .line 403
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigDto;->getUpdatedAt()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v24

    .line 411
    new-instance v14, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;

    .line 412
    .line 413
    invoke-direct/range {v14 .. v24}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/BadgeConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, v25

    .line 420
    .line 421
    const/4 v6, 0x2

    .line 422
    const/4 v7, 0x1

    .line 423
    const/16 v11, 0xa

    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_e
    sget-object v10, Ld1x;->a:Ld1x;

    .line 428
    .line 429
    :cond_f
    new-instance v5, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;

    .line 430
    .line 431
    invoke-direct {v5, v9, v10}, Lcom/example/learntoearn_lib/learn2earn/analytics/data/GamificationConfigModel;-><init>(ZLjava/util/List;)V

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_10
    const/4 v5, 0x0

    .line 436
    :goto_f
    new-instance v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 437
    .line 438
    invoke-direct {v0, v5}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_10
    move-object v5, v0

    .line 442
    goto :goto_11

    .line 443
    :cond_11
    instance-of v5, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 444
    .line 445
    if-eqz v5, :cond_13

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :goto_11
    invoke-static {v5}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    :try_start_0
    sget-object v6, Ll840;->a:Lcom/google/gson/Gson;

    .line 453
    .line 454
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 462
    goto :goto_12

    .line 463
    :catch_0
    move-exception v0

    .line 464
    const-string v6, "Parse Error (objectToJson):Model Class :: "

    .line 465
    .line 466
    const-string v7, " "

    .line 467
    .line 468
    invoke-static {v6, v2, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lzx81;->a:Lzx81;

    .line 472
    .line 473
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    :goto_12
    iput-object v5, v3, Lnl20;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 478
    .line 479
    const/4 v2, 0x2

    .line 480
    iput v2, v3, Lnl20;->d:I

    .line 481
    .line 482
    iget-object v2, v1, Lol20;->b:Lehr;

    .line 483
    .line 484
    const-string v6, "PROFILE_CONFIG"

    .line 485
    .line 486
    invoke-virtual {v2, v6, v0, v3}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v4, :cond_12

    .line 491
    .line 492
    :goto_13
    return-object v4

    .line 493
    :cond_12
    return-object v5

    .line 494
    :cond_13
    new-instance v0, Ltok0;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 497
    .line 498
    .line 499
    throw v0
.end method
