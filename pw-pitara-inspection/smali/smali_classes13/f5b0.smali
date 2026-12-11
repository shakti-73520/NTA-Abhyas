.class public final synthetic Lf5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lf5b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf5b0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/fragments/k8/LandingPage;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lf5b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5b0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf5b0;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lf5b0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v2, v1, v3}, Lkbd1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast v2, Lcom/dashboard/fragments/k8/LandingPage;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-int/lit8 v5, v4, 0x3

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eq v5, v6, :cond_0

    .line 53
    .line 54
    move v5, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v5, v7

    .line 57
    :goto_0
    and-int/2addr v4, v3

    .line 58
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_21

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/dashboard/fragments/k8/LandingPage;->j:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    sget-object v4, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_1
    iget-object v5, v2, Lcom/dashboard/fragments/k8/LandingPage;->k:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    sget-object v5, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :cond_2
    iget-object v6, v2, Lcom/dashboard/fragments/k8/LandingPage;->l:Lcom/penpencil/network/response/PreviewVideoId;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/penpencil/network/response/PreviewVideoId;->getVideoUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    :cond_3
    sget-object v6, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :cond_4
    iget-object v8, v2, Lcom/dashboard/fragments/k8/LandingPage;->l:Lcom/penpencil/network/response/PreviewVideoId;

    .line 103
    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-nez v8, :cond_6

    .line 111
    .line 112
    :cond_5
    sget-object v8, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    :cond_6
    iget-object v9, v2, Lcom/dashboard/fragments/k8/LandingPage;->m:Lcom/penpencil/network/response/PreviewVideoId;

    .line 119
    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/penpencil/network/response/PreviewVideoId;->getVideoUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v9, :cond_8

    .line 127
    .line 128
    :cond_7
    sget-object v9, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    :cond_8
    iget-object v10, v2, Lcom/dashboard/fragments/k8/LandingPage;->i:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v10, :cond_9

    .line 137
    .line 138
    sget-object v10, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    :cond_9
    iget-object v11, v2, Lcom/dashboard/fragments/k8/LandingPage;->e:Lroj;

    .line 145
    .line 146
    if-eqz v11, :cond_20

    .line 147
    .line 148
    invoke-virtual {v11}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Lcom/penpencil/network/models/CohortConfigData;->isBottomNavEnabled()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_a

    .line 157
    .line 158
    const/16 v11, 0x32

    .line 159
    .line 160
    int-to-float v11, v11

    .line 161
    goto :goto_1

    .line 162
    :cond_a
    int-to-float v11, v7

    .line 163
    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const-string v13, "getParentFragmentManager(...)"

    .line 168
    .line 169
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-nez v13, :cond_b

    .line 183
    .line 184
    if-ne v14, v15, :cond_c

    .line 185
    .line 186
    :cond_b
    new-instance v14, Lj5b0;

    .line 187
    .line 188
    invoke-direct {v14, v2}, Lj5b0;-><init>(Lcom/dashboard/fragments/k8/LandingPage;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function3;

    .line 195
    .line 196
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-nez v13, :cond_d

    .line 205
    .line 206
    if-ne v3, v15, :cond_e

    .line 207
    .line 208
    :cond_d
    new-instance v3, Ll5b0;

    .line 209
    .line 210
    invoke-direct {v3, v2, v7}, Ll5b0;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-nez v13, :cond_f

    .line 227
    .line 228
    if-ne v7, v15, :cond_10

    .line 229
    .line 230
    :cond_f
    new-instance v7, Lvy5;

    .line 231
    .line 232
    const/4 v13, 0x1

    .line 233
    invoke-direct {v7, v2, v13}, Lvy5;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_10
    move-object v13, v7

    .line 240
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v7, :cond_11

    .line 251
    .line 252
    if-ne v0, v15, :cond_12

    .line 253
    .line 254
    :cond_11
    new-instance v0, Lm5b0;

    .line 255
    .line 256
    invoke-direct {v0, v2}, Lm5b0;-><init>(Lcom/dashboard/fragments/k8/LandingPage;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    move-object/from16 p2, v0

    .line 269
    .line 270
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v7, :cond_13

    .line 275
    .line 276
    if-ne v0, v15, :cond_14

    .line 277
    .line 278
    :cond_13
    new-instance v0, Lcz5;

    .line 279
    .line 280
    const/4 v7, 0x1

    .line 281
    invoke-direct {v0, v2, v7}, Lcz5;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    move-object/from16 v17, v0

    .line 294
    .line 295
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v7, :cond_15

    .line 300
    .line 301
    if-ne v0, v15, :cond_16

    .line 302
    .line 303
    :cond_15
    new-instance v0, Lpz5;

    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    invoke-direct {v0, v2, v7}, Lpz5;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_16
    move-object/from16 v16, v0

    .line 313
    .line 314
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v15, :cond_17

    .line 321
    .line 322
    new-instance v0, Ln5b0;

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    invoke-direct {v0, v7}, Ln5b0;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    move-object/from16 v18, v0

    .line 338
    .line 339
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v7, :cond_18

    .line 344
    .line 345
    if-ne v0, v15, :cond_19

    .line 346
    .line 347
    :cond_18
    new-instance v0, Lo5b0;

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-direct {v0, v2, v7}, Lo5b0;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    move-object/from16 v19, v0

    .line 363
    .line 364
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v7, :cond_1a

    .line 369
    .line 370
    if-ne v0, v15, :cond_1b

    .line 371
    .line 372
    :cond_1a
    new-instance v0, Lg5b0;

    .line 373
    .line 374
    invoke-direct {v0, v2}, Lg5b0;-><init>(Lcom/dashboard/fragments/k8/LandingPage;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    move-object/from16 v20, v0

    .line 387
    .line 388
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-nez v7, :cond_1c

    .line 393
    .line 394
    if-ne v0, v15, :cond_1d

    .line 395
    .line 396
    :cond_1c
    new-instance v0, Lh5b0;

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-direct {v0, v2, v7}, Lh5b0;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    move-object/from16 p1, v0

    .line 412
    .line 413
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v7, :cond_1e

    .line 418
    .line 419
    if-ne v0, v15, :cond_1f

    .line 420
    .line 421
    :cond_1e
    new-instance v0, Lk5b0;

    .line 422
    .line 423
    invoke-direct {v0, v2}, Lk5b0;-><init>(Lcom/dashboard/fragments/k8/LandingPage;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_1f
    move-object/from16 v21, v0

    .line 430
    .line 431
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    move-object/from16 v24, v1

    .line 438
    .line 439
    move-object v7, v8

    .line 440
    move-object v8, v9

    .line 441
    move-object v9, v10

    .line 442
    move v10, v11

    .line 443
    move-object/from16 v23, v12

    .line 444
    .line 445
    move-object v11, v14

    .line 446
    move-object/from16 v15, v17

    .line 447
    .line 448
    move-object/from16 v17, v18

    .line 449
    .line 450
    move-object/from16 v18, v19

    .line 451
    .line 452
    move-object/from16 v19, v20

    .line 453
    .line 454
    move-object/from16 v20, p1

    .line 455
    .line 456
    move-object/from16 v14, p2

    .line 457
    .line 458
    move-object v12, v3

    .line 459
    invoke-static/range {v4 .. v25}, Ldt21;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/DashboardLandingViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_20
    const-string v0, "cohortCurrentSessionManager"

    .line 464
    .line 465
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    throw v0

    .line 470
    :cond_21
    move-object/from16 v24, v1

    .line 471
    .line 472
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 473
    .line 474
    .line 475
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
