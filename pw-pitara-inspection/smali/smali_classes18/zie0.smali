.class public final synthetic Lzie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzie0;->a:I

    iput-object p1, p0, Lzie0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzie0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lzie0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/penpencil/uxncc/StudyPageFragment;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v4, p2

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Boolean;

    .line 20
    .line 21
    const-string v5, "batchId"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v3, Lcom/penpencil/uxncc/StudyPageFragment;->G:Landroidx/lifecycle/d0;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->f()V

    .line 35
    .line 36
    .line 37
    sget v5, Lcom/example/learntoearn_lib/streak/StreakInfoActivity;->g:I

    .line 38
    .line 39
    sget-object v5, Lrq61;->a:Lrq61$a;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "requireContext(...)"

    .line 46
    .line 47
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v3, Lcom/penpencil/uxncc/StudyPageFragment;->Z:Lqe1;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 59
    .line 60
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const-string v3, "purchased"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    const-string v3, "free"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    if-nez v4, :cond_2

    .line 87
    .line 88
    const-string v3, " "

    .line 89
    .line 90
    :goto_0
    invoke-static {v1, v5, v6, v2, v3}, Lcom/example/learntoearn_lib/streak/StreakInfoActivity$a;->c(Ljava/lang/String;Landroid/content/Context;Lqe1;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    new-instance v1, Ltok0;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_3
    const-string v1, "streakInfoLauncher"

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :pswitch_0
    check-cast v3, Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity;

    .line 109
    .line 110
    move-object/from16 v13, p1

    .line 111
    .line 112
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sget v4, Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity;->g:I

    .line 123
    .line 124
    and-int/lit8 v4, v1, 0x3

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    const/4 v6, 0x1

    .line 128
    const/4 v7, 0x0

    .line 129
    if-eq v4, v5, :cond_4

    .line 130
    .line 131
    move v4, v6

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v4, v7

    .line 134
    :goto_1
    and-int/2addr v1, v6

    .line 135
    invoke-interface {v13, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_18

    .line 140
    .line 141
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    iget-object v1, v3, Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity;->e:Lq461;

    .line 144
    .line 145
    invoke-static {v1, v13, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object v4, v1

    .line 154
    check-cast v4, Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;

    .line 155
    .line 156
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    if-ne v5, v7, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v5, Lwh60;

    .line 171
    .line 172
    invoke-direct {v5, v3, v6}, Lwh60;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    const v1, 0x18b4f386

    .line 181
    .line 182
    .line 183
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v5, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const v9, 0x33000c1f

    .line 195
    .line 196
    .line 197
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    or-int/2addr v10, v11

    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const-string v12, "clazz"

    .line 214
    .line 215
    if-nez v10, :cond_7

    .line 216
    .line 217
    if-ne v11, v7, :cond_a

    .line 218
    .line 219
    :cond_7
    const-class v10, Lfje0;

    .line 220
    .line 221
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 222
    .line 223
    invoke-static {v11, v10, v8, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 240
    .line 241
    if-nez v5, :cond_9

    .line 242
    .line 243
    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    :cond_9
    invoke-virtual {v8, v10, v2, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 258
    .line 259
    .line 260
    move-object v5, v11

    .line 261
    check-cast v5, Lfje0;

    .line 262
    .line 263
    const v8, -0x3721ac17

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-eqz v8, :cond_17

    .line 274
    .line 275
    invoke-static {v8}, Lmhq;->a(Lmbk1;)Llhq;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 284
    .line 285
    const-class v11, Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 286
    .line 287
    invoke-virtual {v10, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-interface {v8}, Lmbk1;->getViewModelStore()Llbk1;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    invoke-static/range {v14 .. v19}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 304
    .line 305
    .line 306
    check-cast v8, Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 307
    .line 308
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    if-nez v11, :cond_b

    .line 317
    .line 318
    if-ne v14, v7, :cond_c

    .line 319
    .line 320
    :cond_b
    new-instance v14, Laje0;

    .line 321
    .line 322
    invoke-direct {v14, v3}, Laje0;-><init>(Lcom/penpencil/loginsignupkmp/entrypoint/LoginSignUpKmpActivity;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-static {v14, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    or-int v15, v15, v16

    .line 353
    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-nez v15, :cond_d

    .line 359
    .line 360
    if-ne v9, v7, :cond_10

    .line 361
    .line 362
    :cond_d
    const-class v9, Ldmn0;

    .line 363
    .line 364
    invoke-static {v10, v9, v11, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    if-eqz v14, :cond_e

    .line 375
    .line 376
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    check-cast v14, Lorg/koin/core/parameter/ParametersHolder;

    .line 381
    .line 382
    if-nez v14, :cond_f

    .line 383
    .line 384
    :cond_e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    :cond_f
    invoke-virtual {v11, v9, v2, v14}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 399
    .line 400
    .line 401
    check-cast v9, Ldmn0;

    .line 402
    .line 403
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    if-nez v11, :cond_11

    .line 412
    .line 413
    if-ne v14, v7, :cond_12

    .line 414
    .line 415
    :cond_11
    new-instance v14, Lwjw;

    .line 416
    .line 417
    invoke-direct {v14, v3, v6}, Lwjw;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v14, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    const v6, 0x33000c1f

    .line 437
    .line 438
    .line 439
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    or-int/2addr v6, v11

    .line 451
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    if-nez v6, :cond_13

    .line 456
    .line 457
    if-ne v11, v7, :cond_16

    .line 458
    .line 459
    :cond_13
    const-class v6, Lznn0;

    .line 460
    .line 461
    invoke-static {v10, v6, v1, v12}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    if-eqz v3, :cond_14

    .line 472
    .line 473
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 478
    .line 479
    if-nez v3, :cond_15

    .line 480
    .line 481
    :cond_14
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :cond_15
    invoke-virtual {v1, v6, v2, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 496
    .line 497
    .line 498
    check-cast v11, Lznn0;

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    move-object v6, v8

    .line 504
    const/4 v8, 0x0

    .line 505
    move-object v10, v9

    .line 506
    const/4 v9, 0x0

    .line 507
    invoke-static/range {v4 .. v14}, Lcom/penpencil/loginsignupkmp/presentation/f;->a(Lcom/penpencil/loginsignupkmp/presentation/NativeArguments;Lfje0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lklg1;Lxoq0;Ldmn0;Lznn0;Lvdb1;Landroidx/compose/runtime/Composer;I)V

    .line 508
    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 514
    .line 515
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 520
    .line 521
    .line 522
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
