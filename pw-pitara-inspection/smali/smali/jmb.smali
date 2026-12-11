.class public final synthetic Ljmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkl4;

.field public final synthetic e:Ljl4;

.field public final synthetic f:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic g:Lu8r;

.field public final synthetic h:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lw0t0;Landroid/content/Context;Lkl4;Ljl4;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmb;->a:Ljava/util/List;

    iput-object p2, p0, Ljmb;->b:Lw0t0;

    iput-object p3, p0, Ljmb;->c:Landroid/content/Context;

    iput-object p4, p0, Ljmb;->d:Lkl4;

    iput-object p5, p0, Ljmb;->e:Ljl4;

    iput-object p6, p0, Ljmb;->f:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p7, p0, Ljmb;->g:Lu8r;

    iput-object p8, p0, Ljmb;->h:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$HorizontalPager"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v7, v0, Ljmb;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/dashboard/domain/model/PremiumTopic;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v1, v12

    .line 51
    :goto_0
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/dashboard/domain/model/PremiumTopic;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PremiumTopic;->getEndTime()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v4, v12

    .line 65
    :goto_1
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/dashboard/domain/model/PremiumTopic;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PremiumTopic;->isSnoozed()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v5, v12

    .line 79
    :goto_2
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/dashboard/domain/model/PremiumTopic;

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PremiumTopic;->isAttended()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object v6, v12

    .line 93
    :goto_3
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lcom/dashboard/domain/model/PremiumTopic;

    .line 98
    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/dashboard/domain/model/PremiumTopic;->getBatchId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v9, v12

    .line 107
    :goto_4
    if-eqz v1, :cond_42

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    goto/16 :goto_29

    .line 116
    .line 117
    :cond_5
    if-eqz v4, :cond_42

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    goto/16 :goto_29

    .line 126
    .line 127
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_42

    .line 134
    .line 135
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_42

    .line 140
    .line 141
    const v1, 0x50a10339

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-ne v1, v4, :cond_7

    .line 154
    .line 155
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    check-cast v1, Lfti0;

    .line 163
    .line 164
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/dashboard/domain/model/PremiumTopic;

    .line 169
    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    move-object v5, v12

    .line 178
    :goto_5
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/dashboard/domain/model/PremiumTopic;

    .line 187
    .line 188
    if-eqz v6, :cond_9

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PremiumTopic;->getEndTime()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    move-object v6, v12

    .line 196
    :goto_6
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    and-int/lit8 v11, v3, 0x70

    .line 205
    .line 206
    xor-int/lit8 v11, v11, 0x30

    .line 207
    .line 208
    const/16 v14, 0x20

    .line 209
    .line 210
    if-le v11, v14, :cond_a

    .line 211
    .line 212
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-nez v16, :cond_b

    .line 217
    .line 218
    :cond_a
    and-int/lit8 v15, v3, 0x30

    .line 219
    .line 220
    if-ne v15, v14, :cond_c

    .line 221
    .line 222
    :cond_b
    const/4 v15, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_c
    const/4 v15, 0x0

    .line 225
    :goto_7
    or-int/2addr v10, v15

    .line 226
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-nez v10, :cond_d

    .line 231
    .line 232
    if-ne v15, v4, :cond_e

    .line 233
    .line 234
    :cond_d
    new-instance v15, Ltmb;

    .line 235
    .line 236
    invoke-direct {v15, v1, v7, v8, v12}, Ltmb;-><init>(Lfti0;Ljava/util/List;ILhap;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    invoke-static {v5, v6, v15, v2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-ne v5, v4, :cond_f

    .line 252
    .line 253
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_f
    move-object v15, v5

    .line 261
    check-cast v15, Lfti0;

    .line 262
    .line 263
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-ne v5, v4, :cond_10

    .line 268
    .line 269
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    check-cast v5, Lfti0;

    .line 277
    .line 278
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lcom/dashboard/domain/model/PremiumTopic;

    .line 283
    .line 284
    if-eqz v6, :cond_11

    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PremiumTopic;->getStartTime()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_11

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    move-object v6, v12

    .line 294
    :goto_8
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-le v11, v14, :cond_12

    .line 299
    .line 300
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    if-nez v16, :cond_13

    .line 305
    .line 306
    :cond_12
    and-int/lit8 v13, v3, 0x30

    .line 307
    .line 308
    if-ne v13, v14, :cond_14

    .line 309
    .line 310
    :cond_13
    const/4 v13, 0x1

    .line 311
    goto :goto_9

    .line 312
    :cond_14
    const/4 v13, 0x0

    .line 313
    :goto_9
    or-int/2addr v10, v13

    .line 314
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    if-nez v10, :cond_15

    .line 319
    .line 320
    if-ne v13, v4, :cond_16

    .line 321
    .line 322
    :cond_15
    new-instance v13, Lumb;

    .line 323
    .line 324
    invoke-direct {v13, v15, v7, v8, v12}, Lumb;-><init>(Lfti0;Ljava/util/List;ILhap;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    invoke-static {v2, v6, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lcom/dashboard/domain/model/PremiumTopic;

    .line 340
    .line 341
    if-eqz v6, :cond_17

    .line 342
    .line 343
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PremiumTopic;->getEndTime()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-eqz v6, :cond_17

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_17
    move-object v6, v12

    .line 351
    :goto_a
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-le v11, v14, :cond_18

    .line 356
    .line 357
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-nez v13, :cond_19

    .line 362
    .line 363
    :cond_18
    and-int/lit8 v13, v3, 0x30

    .line 364
    .line 365
    if-ne v13, v14, :cond_1a

    .line 366
    .line 367
    :cond_19
    const/4 v13, 0x1

    .line 368
    goto :goto_b

    .line 369
    :cond_1a
    const/4 v13, 0x0

    .line 370
    :goto_b
    or-int/2addr v10, v13

    .line 371
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    if-nez v10, :cond_1b

    .line 376
    .line 377
    if-ne v13, v4, :cond_1c

    .line 378
    .line 379
    :cond_1b
    new-instance v13, Lvmb;

    .line 380
    .line 381
    invoke-direct {v13, v5, v7, v8, v12}, Lvmb;-><init>(Lfti0;Ljava/util/List;ILhap;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    invoke-static {v2, v6, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lanb;

    .line 397
    .line 398
    const/4 v6, -0x1

    .line 399
    if-nez v1, :cond_1d

    .line 400
    .line 401
    move v1, v6

    .line 402
    goto :goto_c

    .line 403
    :cond_1d
    sget-object v10, Lymb$a;->a:[I

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    aget v1, v10, v1

    .line 410
    .line 411
    :goto_c
    if-eq v1, v6, :cond_41

    .line 412
    .line 413
    iget-object v6, v0, Ljmb;->b:Lw0t0;

    .line 414
    .line 415
    iget-object v10, v0, Ljmb;->c:Landroid/content/Context;

    .line 416
    .line 417
    iget-object v13, v0, Ljmb;->d:Lkl4;

    .line 418
    .line 419
    const/4 v12, 0x1

    .line 420
    if-eq v1, v12, :cond_36

    .line 421
    .line 422
    const-string v12, ": "

    .line 423
    .line 424
    const/4 v14, 0x2

    .line 425
    if-eq v1, v14, :cond_2a

    .line 426
    .line 427
    const/4 v10, 0x3

    .line 428
    if-ne v1, v10, :cond_29

    .line 429
    .line 430
    const v1, 0x511146c4

    .line 431
    .line 432
    .line 433
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lcom/dashboard/domain/model/PremiumTopic;

    .line 441
    .line 442
    if-eqz v1, :cond_1e

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    goto :goto_d

    .line 449
    :cond_1e
    const/4 v1, 0x0

    .line 450
    :goto_d
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    check-cast v10, Lcom/dashboard/domain/model/PremiumTopic;

    .line 459
    .line 460
    if-eqz v10, :cond_1f

    .line 461
    .line 462
    invoke-virtual {v10}, Lcom/dashboard/domain/model/PremiumTopic;->getLanguage()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    goto :goto_e

    .line 467
    :cond_1f
    const/4 v10, 0x0

    .line 468
    :goto_e
    if-eqz v10, :cond_21

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-nez v10, :cond_20

    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_20
    const v10, 0x3429ee52

    .line 478
    .line 479
    .line 480
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    sget v10, Lqbx0;->cjr_live_title:I

    .line 484
    .line 485
    :goto_f
    invoke-static {v2, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    move-object v14, v10

    .line 493
    goto :goto_11

    .line 494
    :cond_21
    :goto_10
    const v10, 0x3429f3ee

    .line 495
    .line 496
    .line 497
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    sget v10, Lqbx0;->live_title:I

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :goto_11
    sget v10, Lqbx0;->subject:I

    .line 504
    .line 505
    invoke-static {v2, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    check-cast v16, Lcom/dashboard/domain/model/PremiumTopic;

    .line 514
    .line 515
    if-eqz v16, :cond_22

    .line 516
    .line 517
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/domain/model/PremiumTopic;->getSubjectName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    move-object/from16 v21, v16

    .line 522
    .line 523
    move-object/from16 v16, v1

    .line 524
    .line 525
    move-object/from16 v1, v21

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_22
    move-object/from16 v16, v1

    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    :goto_12
    invoke-static {v10, v12, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget v12, Lg4x0;->ic_class_live:I

    .line 536
    .line 537
    sget v10, Lqbx0;->join_now_small:I

    .line 538
    .line 539
    invoke-static {v2, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v17

    .line 543
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v18

    .line 551
    or-int v10, v10, v18

    .line 552
    .line 553
    move-object/from16 v18, v6

    .line 554
    .line 555
    iget-object v6, v0, Ljmb;->e:Ljl4;

    .line 556
    .line 557
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v19

    .line 561
    or-int v10, v10, v19

    .line 562
    .line 563
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v19

    .line 567
    or-int v10, v10, v19

    .line 568
    .line 569
    move-object/from16 v19, v1

    .line 570
    .line 571
    const/16 v1, 0x20

    .line 572
    .line 573
    if-le v11, v1, :cond_23

    .line 574
    .line 575
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-nez v11, :cond_24

    .line 580
    .line 581
    :cond_23
    and-int/lit8 v3, v3, 0x30

    .line 582
    .line 583
    if-ne v3, v1, :cond_25

    .line 584
    .line 585
    :cond_24
    const/4 v1, 0x1

    .line 586
    goto :goto_13

    .line 587
    :cond_25
    const/4 v1, 0x0

    .line 588
    :goto_13
    or-int/2addr v1, v10

    .line 589
    move-object v3, v5

    .line 590
    move-object v5, v9

    .line 591
    iget-object v9, v0, Ljmb;->f:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 592
    .line 593
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    or-int/2addr v1, v10

    .line 598
    iget-object v10, v0, Ljmb;->g:Lu8r;

    .line 599
    .line 600
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    or-int/2addr v1, v11

    .line 605
    iget-object v11, v0, Ljmb;->h:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 606
    .line 607
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v20

    .line 611
    or-int v1, v1, v20

    .line 612
    .line 613
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-nez v1, :cond_26

    .line 618
    .line 619
    if-ne v0, v4, :cond_27

    .line 620
    .line 621
    :cond_26
    move-object v0, v3

    .line 622
    goto :goto_14

    .line 623
    :cond_27
    move-object v1, v3

    .line 624
    move-object v3, v0

    .line 625
    move-object v0, v1

    .line 626
    move-object/from16 v1, v18

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :goto_14
    new-instance v3, Lqmb;

    .line 630
    .line 631
    move-object/from16 v4, v18

    .line 632
    .line 633
    invoke-direct/range {v3 .. v11}, Lqmb;-><init>(Lw0t0;Ljava/lang/String;Ljl4;Ljava/util/List;ILcom/dashboard/viewmodels/PowerBatchViewModel;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 634
    .line 635
    .line 636
    move-object v1, v4

    .line 637
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 641
    .line 642
    const/16 v18, 0x6

    .line 643
    .line 644
    const/4 v9, 0x1

    .line 645
    move-object v10, v14

    .line 646
    move-object/from16 v11, v16

    .line 647
    .line 648
    move-object/from16 v14, v17

    .line 649
    .line 650
    move-object/from16 v17, v2

    .line 651
    .line 652
    move-object/from16 v16, v13

    .line 653
    .line 654
    move-object/from16 v13, v19

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    move-object/from16 v19, v15

    .line 658
    .line 659
    move-object v15, v3

    .line 660
    invoke-static/range {v9 .. v18}, Lymb;->c(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkl4;Landroidx/compose/runtime/Composer;I)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v9, v17

    .line 664
    .line 665
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Ljava/lang/String;

    .line 670
    .line 671
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Ljava/lang/String;

    .line 676
    .line 677
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Lcom/dashboard/domain/model/PremiumTopic;

    .line 682
    .line 683
    if-eqz v4, :cond_28

    .line 684
    .line 685
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    goto :goto_16

    .line 690
    :cond_28
    move-object v12, v2

    .line 691
    :goto_16
    const-string v2, "join_live"

    .line 692
    .line 693
    invoke-virtual {v1, v2, v12, v3, v0}, Lw0t0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_28

    .line 700
    .line 701
    :cond_29
    move-object v9, v2

    .line 702
    const v0, 0x34275cc7

    .line 703
    .line 704
    .line 705
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    throw v0

    .line 710
    :cond_2a
    move-object v0, v5

    .line 711
    move-object v1, v6

    .line 712
    move-object v5, v9

    .line 713
    move-object/from16 v16, v13

    .line 714
    .line 715
    move-object/from16 v19, v15

    .line 716
    .line 717
    move-object v9, v2

    .line 718
    const/4 v2, 0x0

    .line 719
    const v6, 0x50ea0b9d

    .line 720
    .line 721
    .line 722
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    check-cast v6, Lcom/dashboard/domain/model/PremiumTopic;

    .line 730
    .line 731
    if-eqz v6, :cond_2b

    .line 732
    .line 733
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    goto :goto_17

    .line 738
    :cond_2b
    move-object v6, v2

    .line 739
    :goto_17
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Lcom/dashboard/domain/model/PremiumTopic;

    .line 748
    .line 749
    if-eqz v6, :cond_2c

    .line 750
    .line 751
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PremiumTopic;->getLanguage()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    goto :goto_18

    .line 756
    :cond_2c
    move-object v6, v2

    .line 757
    :goto_18
    if-eqz v6, :cond_2e

    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    if-nez v6, :cond_2d

    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :cond_2d
    const v6, 0x3428aed6

    .line 767
    .line 768
    .line 769
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 770
    .line 771
    .line 772
    sget v6, Lqbx0;->cjr_upcoming_title:I

    .line 773
    .line 774
    :goto_19
    invoke-static {v9, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 779
    .line 780
    .line 781
    move-object v14, v6

    .line 782
    goto :goto_1b

    .line 783
    :cond_2e
    :goto_1a
    const v6, 0x3428b4f2

    .line 784
    .line 785
    .line 786
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 787
    .line 788
    .line 789
    sget v6, Lqbx0;->upcoming_title:I

    .line 790
    .line 791
    goto :goto_19

    .line 792
    :goto_1b
    sget v6, Lqbx0;->subject:I

    .line 793
    .line 794
    invoke-static {v9, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v15

    .line 802
    check-cast v15, Lcom/dashboard/domain/model/PremiumTopic;

    .line 803
    .line 804
    if-eqz v15, :cond_2f

    .line 805
    .line 806
    invoke-virtual {v15}, Lcom/dashboard/domain/model/PremiumTopic;->getSubjectName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v15

    .line 810
    goto :goto_1c

    .line 811
    :cond_2f
    move-object v15, v2

    .line 812
    :goto_1c
    invoke-static {v6, v12, v15}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    move-object v15, v13

    .line 817
    move-object v13, v12

    .line 818
    sget v12, Lg4x0;->ic_notification_bell_loading:I

    .line 819
    .line 820
    sget v6, Lqbx0;->my_bookings:I

    .line 821
    .line 822
    invoke-static {v9, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v17

    .line 826
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v18

    .line 834
    or-int v6, v6, v18

    .line 835
    .line 836
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v18

    .line 840
    or-int v6, v6, v18

    .line 841
    .line 842
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v18

    .line 846
    or-int v6, v6, v18

    .line 847
    .line 848
    const/16 v2, 0x20

    .line 849
    .line 850
    if-le v11, v2, :cond_30

    .line 851
    .line 852
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 853
    .line 854
    .line 855
    move-result v11

    .line 856
    if-nez v11, :cond_31

    .line 857
    .line 858
    :cond_30
    and-int/lit8 v3, v3, 0x30

    .line 859
    .line 860
    if-ne v3, v2, :cond_32

    .line 861
    .line 862
    :cond_31
    const/4 v2, 0x1

    .line 863
    goto :goto_1d

    .line 864
    :cond_32
    const/4 v2, 0x0

    .line 865
    :goto_1d
    or-int/2addr v2, v6

    .line 866
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    if-nez v2, :cond_33

    .line 871
    .line 872
    if-ne v3, v4, :cond_34

    .line 873
    .line 874
    :cond_33
    new-instance v3, Lpmb;

    .line 875
    .line 876
    move-object v4, v1

    .line 877
    move-object v6, v10

    .line 878
    invoke-direct/range {v3 .. v8}, Lpmb;-><init>(Lw0t0;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 885
    .line 886
    const/16 v18, 0x6

    .line 887
    .line 888
    move-object v10, v14

    .line 889
    move-object/from16 v14, v17

    .line 890
    .line 891
    move-object/from16 v17, v9

    .line 892
    .line 893
    const/4 v9, 0x0

    .line 894
    move-object v11, v15

    .line 895
    move-object v15, v3

    .line 896
    invoke-static/range {v9 .. v18}, Lymb;->c(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkl4;Landroidx/compose/runtime/Composer;I)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v9, v17

    .line 900
    .line 901
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Ljava/lang/String;

    .line 906
    .line 907
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Ljava/lang/String;

    .line 912
    .line 913
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lcom/dashboard/domain/model/PremiumTopic;

    .line 918
    .line 919
    if-eqz v3, :cond_35

    .line 920
    .line 921
    invoke-virtual {v3}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    goto :goto_1e

    .line 926
    :cond_35
    const/4 v12, 0x0

    .line 927
    :goto_1e
    const-string/jumbo v3, "will_start_soon"

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v3, v12, v2, v0}, Lw0t0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_28

    .line 937
    .line 938
    :cond_36
    move-object v0, v5

    .line 939
    move-object v1, v6

    .line 940
    move-object v5, v9

    .line 941
    move-object v6, v10

    .line 942
    move-object/from16 v16, v13

    .line 943
    .line 944
    move-object/from16 v19, v15

    .line 945
    .line 946
    move-object v9, v2

    .line 947
    const v2, 0x50c3dde5

    .line 948
    .line 949
    .line 950
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    check-cast v2, Lcom/dashboard/domain/model/PremiumTopic;

    .line 958
    .line 959
    if-eqz v2, :cond_37

    .line 960
    .line 961
    invoke-virtual {v2}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    goto :goto_1f

    .line 966
    :cond_37
    const/4 v12, 0x0

    .line 967
    :goto_1f
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    check-cast v10, Lcom/dashboard/domain/model/PremiumTopic;

    .line 976
    .line 977
    if-eqz v10, :cond_38

    .line 978
    .line 979
    invoke-virtual {v10}, Lcom/dashboard/domain/model/PremiumTopic;->getLanguage()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    goto :goto_20

    .line 984
    :cond_38
    const/4 v12, 0x0

    .line 985
    :goto_20
    if-eqz v12, :cond_3a

    .line 986
    .line 987
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 988
    .line 989
    .line 990
    move-result v10

    .line 991
    if-nez v10, :cond_39

    .line 992
    .line 993
    goto :goto_22

    .line 994
    :cond_39
    const v10, 0x342773b4

    .line 995
    .line 996
    .line 997
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 998
    .line 999
    .line 1000
    sget v10, Lqbx0;->cjr_missed_title:I

    .line 1001
    .line 1002
    :goto_21
    invoke-static {v9, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_23

    .line 1010
    :cond_3a
    :goto_22
    const v10, 0x34277990

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1014
    .line 1015
    .line 1016
    sget v10, Lqbx0;->missed_title:I

    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :goto_23
    sget v12, Lqbx0;->missed_sub_title:I

    .line 1020
    .line 1021
    invoke-static {v9, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    sget v12, Lg4x0;->ic_missed_class_icon:I

    .line 1026
    .line 1027
    sget v14, Lqbx0;->book_now:I

    .line 1028
    .line 1029
    invoke-static {v9, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v15

    .line 1037
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v17

    .line 1041
    or-int v15, v15, v17

    .line 1042
    .line 1043
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v17

    .line 1047
    or-int v15, v15, v17

    .line 1048
    .line 1049
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v17

    .line 1053
    or-int v15, v15, v17

    .line 1054
    .line 1055
    move-object/from16 v20, v0

    .line 1056
    .line 1057
    const/16 v0, 0x20

    .line 1058
    .line 1059
    if-le v11, v0, :cond_3b

    .line 1060
    .line 1061
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v11

    .line 1065
    if-nez v11, :cond_3c

    .line 1066
    .line 1067
    :cond_3b
    and-int/lit8 v3, v3, 0x30

    .line 1068
    .line 1069
    if-ne v3, v0, :cond_3d

    .line 1070
    .line 1071
    :cond_3c
    const/4 v0, 0x1

    .line 1072
    goto :goto_24

    .line 1073
    :cond_3d
    const/4 v0, 0x0

    .line 1074
    :goto_24
    or-int/2addr v0, v15

    .line 1075
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    if-nez v0, :cond_3f

    .line 1080
    .line 1081
    if-ne v3, v4, :cond_3e

    .line 1082
    .line 1083
    goto :goto_25

    .line 1084
    :cond_3e
    move-object v4, v1

    .line 1085
    goto :goto_26

    .line 1086
    :cond_3f
    :goto_25
    new-instance v3, Lomb;

    .line 1087
    .line 1088
    move-object v4, v1

    .line 1089
    invoke-direct/range {v3 .. v8}, Lomb;-><init>(Lw0t0;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    :goto_26
    move-object v15, v3

    .line 1096
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1097
    .line 1098
    const/16 v18, 0x6

    .line 1099
    .line 1100
    move-object/from16 v17, v9

    .line 1101
    .line 1102
    const/4 v9, 0x0

    .line 1103
    move-object v11, v2

    .line 1104
    invoke-static/range {v9 .. v18}, Lymb;->c(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkl4;Landroidx/compose/runtime/Composer;I)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v9, v17

    .line 1108
    .line 1109
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    check-cast v1, Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    check-cast v2, Lcom/dashboard/domain/model/PremiumTopic;

    .line 1126
    .line 1127
    if-eqz v2, :cond_40

    .line 1128
    .line 1129
    invoke-virtual {v2}, Lcom/dashboard/domain/model/PremiumTopic;->get_id()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v12

    .line 1133
    goto :goto_27

    .line 1134
    :cond_40
    const/4 v12, 0x0

    .line 1135
    :goto_27
    const-string v2, "demo_missed"

    .line 1136
    .line 1137
    invoke-virtual {v4, v2, v12, v0, v1}, Lw0t0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_28

    .line 1144
    :cond_41
    move-object v9, v2

    .line 1145
    const v0, 0x50c11770

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1152
    .line 1153
    .line 1154
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1155
    .line 1156
    :goto_28
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_2a

    .line 1160
    :cond_42
    :goto_29
    move-object v9, v2

    .line 1161
    const v0, 0x514717f7

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1168
    .line 1169
    .line 1170
    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v0
.end method
