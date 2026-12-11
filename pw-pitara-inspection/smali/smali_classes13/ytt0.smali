.class public final synthetic Lytt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Leut0;


# direct methods
.method public synthetic constructor <init>(Leut0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytt0;->a:Leut0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lytt0;->a:Leut0;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 18
    .line 19
    and-int/lit8 v5, v3, 0x3

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x2

    .line 23
    if-eq v5, v8, :cond_0

    .line 24
    .line 25
    move v5, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    and-int/2addr v3, v7

    .line 29
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2e

    .line 34
    .line 35
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object v3, v1, Leut0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const v1, -0x3ea2e0b5

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const v5, -0x3ea2e0b4

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v1, Leut0;->e:Landroidx/lifecycle/d0;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 65
    .line 66
    iget-object v9, v1, Leut0;->f:Landroidx/lifecycle/d0;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 73
    .line 74
    iget-object v10, v1, Leut0;->g:Landroidx/lifecycle/d0;

    .line 75
    .line 76
    invoke-virtual {v10}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 81
    .line 82
    invoke-virtual {v1}, Leut0;->x0()Lu8r;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-nez v11, :cond_2

    .line 95
    .line 96
    if-ne v12, v4, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v11, Leut0$a;

    .line 99
    .line 100
    const-string v16, "openPdfActivity(Lcom/dashboard/model/batch/Subject;Lcom/dashboard/model/batch/BatchData;)V"

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/4 v12, 0x2

    .line 105
    const-class v14, Lu8r;

    .line 106
    .line 107
    const-string v15, "openPdfActivity"

    .line 108
    .line 109
    invoke-direct/range {v11 .. v17}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v12, v11

    .line 116
    :cond_3
    check-cast v12, Lou90;

    .line 117
    .line 118
    iget-object v11, v1, Leut0;->j:Lajf0;

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    if-eqz v11, :cond_2d

    .line 122
    .line 123
    iget-object v14, v1, Leut0;->k:Lddh0;

    .line 124
    .line 125
    if-eqz v14, :cond_2c

    .line 126
    .line 127
    iget-object v15, v1, Leut0;->l:Lqqj;

    .line 128
    .line 129
    if-eqz v15, :cond_2b

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string v7, "requireActivity(...)"

    .line 136
    .line 137
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-direct {v7, v3, v13, v8, v13}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Leut0;->x0()Lu8r;

    .line 150
    .line 151
    .line 152
    move-result-object v33

    .line 153
    iget-object v3, v1, Leut0;->m:Lw0t0;

    .line 154
    .line 155
    move-object/from16 v16, v13

    .line 156
    .line 157
    if-eqz v3, :cond_2a

    .line 158
    .line 159
    iget-object v13, v1, Leut0;->n:Lbob0;

    .line 160
    .line 161
    if-eqz v13, :cond_29

    .line 162
    .line 163
    invoke-interface {v13}, Lbob0;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const-string v8, "get(...)"

    .line 168
    .line 169
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v13, Lg2t0;

    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v8, :cond_4

    .line 179
    .line 180
    const-string v0, "originSource"

    .line 181
    .line 182
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object/from16 v36, v0

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    move-object/from16 v36, v16

    .line 190
    .line 191
    :goto_1
    iget-object v0, v1, Leut0;->o:Lehr;

    .line 192
    .line 193
    if-eqz v0, :cond_28

    .line 194
    .line 195
    iget-object v8, v1, Leut0;->h:Landroidx/lifecycle/d0;

    .line 196
    .line 197
    invoke-virtual {v8}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object/from16 v38, v8

    .line 202
    .line 203
    check-cast v38, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 204
    .line 205
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    move-object/from16 v37, v0

    .line 210
    .line 211
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v8, :cond_5

    .line 216
    .line 217
    if-ne v0, v4, :cond_6

    .line 218
    .line 219
    :cond_5
    new-instance v0, Lbut0;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lbut0;-><init>(Leut0;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    move-object v8, v0

    .line 228
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    move/from16 v16, v0

    .line 235
    .line 236
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v16, :cond_7

    .line 241
    .line 242
    if-ne v0, v4, :cond_8

    .line 243
    .line 244
    :cond_7
    new-instance v0, Lrtt0;

    .line 245
    .line 246
    invoke-direct {v0, v1}, Lrtt0;-><init>(Leut0;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    move-object/from16 v18, v0

    .line 259
    .line 260
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v16, :cond_9

    .line 265
    .line 266
    if-ne v0, v4, :cond_a

    .line 267
    .line 268
    :cond_9
    new-instance v0, Lstt0;

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lstt0;-><init>(Leut0;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    move-object/from16 v19, v0

    .line 283
    .line 284
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-nez v16, :cond_c

    .line 289
    .line 290
    if-ne v0, v4, :cond_b

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_b
    move-object/from16 v20, v3

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_c
    :goto_2
    new-instance v0, Ln1i;

    .line 297
    .line 298
    move-object/from16 v20, v3

    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    invoke-direct {v0, v1, v3}, Ln1i;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    move-object/from16 v16, v0

    .line 314
    .line 315
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v3, :cond_d

    .line 320
    .line 321
    if-ne v0, v4, :cond_e

    .line 322
    .line 323
    :cond_d
    new-instance v0, Lutt0;

    .line 324
    .line 325
    invoke-direct {v0, v1}, Lutt0;-><init>(Leut0;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    move-object/from16 v21, v0

    .line 338
    .line 339
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v3, :cond_f

    .line 344
    .line 345
    if-ne v0, v4, :cond_10

    .line 346
    .line 347
    :cond_f
    new-instance v0, Lvtt0;

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-direct {v0, v1, v3}, Lvtt0;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    move-object/from16 v22, v0

    .line 363
    .line 364
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v3, :cond_11

    .line 369
    .line 370
    if-ne v0, v4, :cond_12

    .line 371
    .line 372
    :cond_11
    new-instance v0, Lwtt0;

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-direct {v0, v1, v3}, Lwtt0;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 382
    .line 383
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    move-object/from16 v23, v0

    .line 388
    .line 389
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-nez v3, :cond_13

    .line 394
    .line 395
    if-ne v0, v4, :cond_14

    .line 396
    .line 397
    :cond_13
    new-instance v0, Lpw60;

    .line 398
    .line 399
    const/4 v3, 0x1

    .line 400
    invoke-direct {v0, v1, v3}, Lpw60;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    move-object/from16 v24, v0

    .line 415
    .line 416
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-nez v3, :cond_15

    .line 421
    .line 422
    if-ne v0, v4, :cond_16

    .line 423
    .line 424
    :cond_15
    new-instance v0, Lc61;

    .line 425
    .line 426
    const/4 v3, 0x3

    .line 427
    invoke-direct {v0, v1, v3}, Lc61;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    move-object/from16 v25, v0

    .line 440
    .line 441
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v3, :cond_17

    .line 446
    .line 447
    if-ne v0, v4, :cond_18

    .line 448
    .line 449
    :cond_17
    new-instance v0, Lxtt0;

    .line 450
    .line 451
    invoke-direct {v0, v1}, Lxtt0;-><init>(Leut0;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_18
    check-cast v0, Lxr10;

    .line 458
    .line 459
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    move-object/from16 v26, v0

    .line 464
    .line 465
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-nez v3, :cond_19

    .line 470
    .line 471
    if-ne v0, v4, :cond_1a

    .line 472
    .line 473
    :cond_19
    new-instance v0, Lcut0;

    .line 474
    .line 475
    invoke-direct {v0, v1}, Lcut0;-><init>(Leut0;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 482
    .line 483
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    move-object/from16 v27, v0

    .line 488
    .line 489
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-nez v3, :cond_1b

    .line 494
    .line 495
    if-ne v0, v4, :cond_1c

    .line 496
    .line 497
    :cond_1b
    new-instance v0, Ldut0;

    .line 498
    .line 499
    invoke-direct {v0, v1}, Ldut0;-><init>(Leut0;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-ne v3, v4, :cond_1d

    .line 512
    .line 513
    new-instance v3, Lott0;

    .line 514
    .line 515
    move-object/from16 v28, v0

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    invoke-direct {v3, v0}, Lott0;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_1d
    move-object/from16 v28, v0

    .line 526
    .line 527
    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-ne v0, v4, :cond_1e

    .line 534
    .line 535
    new-instance v0, Lpzh;

    .line 536
    .line 537
    move-object/from16 v29, v3

    .line 538
    .line 539
    const/4 v3, 0x1

    .line 540
    invoke-direct {v0, v3}, Lpzh;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_1e
    move-object/from16 v29, v3

    .line 548
    .line 549
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 550
    .line 551
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    if-ne v3, v4, :cond_1f

    .line 556
    .line 557
    new-instance v3, Ld2x;

    .line 558
    .line 559
    move-object/from16 v30, v0

    .line 560
    .line 561
    const/4 v0, 0x2

    .line 562
    invoke-direct {v3, v0}, Ld2x;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_1f
    move-object/from16 v30, v0

    .line 570
    .line 571
    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-ne v0, v4, :cond_20

    .line 578
    .line 579
    new-instance v0, Lrzh;

    .line 580
    .line 581
    move-object/from16 v17, v3

    .line 582
    .line 583
    const/4 v3, 0x1

    .line 584
    invoke-direct {v0, v3}, Lrzh;-><init>(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_20
    move-object/from16 v17, v3

    .line 592
    .line 593
    const/4 v3, 0x1

    .line 594
    :goto_7
    move-object/from16 v32, v0

    .line 595
    .line 596
    check-cast v32, Lkotlin/jvm/functions/Function2;

    .line 597
    .line 598
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-ne v0, v4, :cond_21

    .line 603
    .line 604
    new-instance v0, Lszh;

    .line 605
    .line 606
    invoke-direct {v0, v3}, Lszh;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_21
    move-object/from16 v34, v0

    .line 613
    .line 614
    check-cast v34, Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-nez v0, :cond_22

    .line 625
    .line 626
    if-ne v3, v4, :cond_23

    .line 627
    .line 628
    :cond_22
    new-instance v3, Lcjp;

    .line 629
    .line 630
    const/4 v0, 0x1

    .line 631
    invoke-direct {v3, v1, v0}, Lcjp;-><init>(Ljava/lang/Object;I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_23
    move-object/from16 v35, v3

    .line 638
    .line 639
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 640
    .line 641
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-nez v0, :cond_24

    .line 650
    .line 651
    if-ne v3, v4, :cond_25

    .line 652
    .line 653
    :cond_24
    new-instance v3, Lptt0;

    .line 654
    .line 655
    const/4 v0, 0x0

    .line 656
    invoke-direct {v3, v1, v0}, Lptt0;-><init>(Ljava/lang/Object;I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_25
    move-object/from16 v39, v3

    .line 663
    .line 664
    check-cast v39, Lkotlin/jvm/functions/Function1;

    .line 665
    .line 666
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-nez v0, :cond_26

    .line 675
    .line 676
    if-ne v3, v4, :cond_27

    .line 677
    .line 678
    :cond_26
    new-instance v3, Lqtt0;

    .line 679
    .line 680
    invoke-direct {v3, v1}, Lqtt0;-><init>(Leut0;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_27
    move-object/from16 v41, v3

    .line 687
    .line 688
    check-cast v41, Lkotlin/jvm/functions/Function2;

    .line 689
    .line 690
    sget v0, Lddh0;->b:I

    .line 691
    .line 692
    sget-object v0, Lehr;->a:Lehr;

    .line 693
    .line 694
    const/high16 v46, 0x2d000000

    .line 695
    .line 696
    const/16 v47, 0x80

    .line 697
    .line 698
    move-object/from16 v0, v26

    .line 699
    .line 700
    const/16 v26, 0x0

    .line 701
    .line 702
    move-object/from16 v3, v20

    .line 703
    .line 704
    move-object/from16 v20, v14

    .line 705
    .line 706
    move-object/from16 v14, v23

    .line 707
    .line 708
    move-object/from16 v23, v28

    .line 709
    .line 710
    const/16 v28, 0x0

    .line 711
    .line 712
    move-object/from16 v42, v2

    .line 713
    .line 714
    move-object v2, v5

    .line 715
    move-object v5, v9

    .line 716
    move-object/from16 v9, v18

    .line 717
    .line 718
    move-object/from16 v18, v11

    .line 719
    .line 720
    move-object/from16 v11, v16

    .line 721
    .line 722
    move-object/from16 v16, v12

    .line 723
    .line 724
    move-object/from16 v12, v21

    .line 725
    .line 726
    move-object/from16 v21, v15

    .line 727
    .line 728
    move-object/from16 v15, v24

    .line 729
    .line 730
    move-object/from16 v24, v29

    .line 731
    .line 732
    const/16 v29, 0x0

    .line 733
    .line 734
    const/16 v31, 0x0

    .line 735
    .line 736
    const/16 v40, 0x0

    .line 737
    .line 738
    const/16 v43, 0x0

    .line 739
    .line 740
    const v44, 0x6030180

    .line 741
    .line 742
    .line 743
    const v45, 0x40186

    .line 744
    .line 745
    .line 746
    move-object v4, v13

    .line 747
    move-object/from16 v13, v22

    .line 748
    .line 749
    move-object/from16 v22, v27

    .line 750
    .line 751
    move-object/from16 v27, v30

    .line 752
    .line 753
    move-object/from16 v30, v17

    .line 754
    .line 755
    move-object/from16 v17, v25

    .line 756
    .line 757
    move-object/from16 v25, v7

    .line 758
    .line 759
    move-object v7, v6

    .line 760
    move-object v6, v10

    .line 761
    move-object/from16 v10, v19

    .line 762
    .line 763
    move-object/from16 v19, v0

    .line 764
    .line 765
    invoke-static/range {v2 .. v47}, Lzst0;->f(Lcom/dashboard/viewmodels/DescriptionViewModel;Lw0t0;Lg2t0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lajf0;Lxr10;Lddh0;Lqqj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Ldlj0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lu8r;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lehr;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIII)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_28
    const-string v0, "dataStoreDefault"

    .line 775
    .line 776
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v16

    .line 780
    :cond_29
    const-string v0, "powerBatchMoEngageEvents"

    .line 781
    .line 782
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v16

    .line 786
    :cond_2a
    const-string v0, "powerBatchEvents"

    .line 787
    .line 788
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    throw v16

    .line 792
    :cond_2b
    move-object/from16 v16, v13

    .line 793
    .line 794
    const-string v0, "cohortSessionInteractor"

    .line 795
    .line 796
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v16

    .line 800
    :cond_2c
    move-object/from16 v16, v13

    .line 801
    .line 802
    const-string v0, "moEngageEvents"

    .line 803
    .line 804
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v16

    .line 808
    :cond_2d
    move-object/from16 v16, v13

    .line 809
    .line 810
    const-string v0, "mahapackEvents"

    .line 811
    .line 812
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v16

    .line 816
    :cond_2e
    move-object/from16 v42, v2

    .line 817
    .line 818
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/Composer;->q()V

    .line 819
    .line 820
    .line 821
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 822
    .line 823
    return-object v0
.end method
