.class public final synthetic Lnl70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrl70;


# direct methods
.method public synthetic constructor <init>(Lrl70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl70;->a:Lrl70;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnl70;->a:Lrl70;

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lrl70;->s:Lrl70$a;

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    and-int/2addr v2, v6

    .line 30
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1f

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v2, Lfti0;

    .line 56
    .line 57
    invoke-virtual {v1}, Lrl70;->A0()Lu8r;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Lu8r;->I()Lq461;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v7, 0x7

    .line 66
    invoke-static {v4, v9, v5, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    or-int/2addr v7, v8

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/4 v10, 0x0

    .line 90
    if-nez v7, :cond_2

    .line 91
    .line 92
    if-ne v8, v3, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v8, Lrl70$b;

    .line 95
    .line 96
    invoke-direct {v8, v1, v4, v10}, Lrl70$b;-><init>(Lrl70;Ljava/lang/String;Lhap;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    invoke-static {v9, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v1, Lrl70;->d:Landroidx/lifecycle/d0;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 114
    .line 115
    move-object v7, v10

    .line 116
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    const-string v8, "requireContext(...)"

    .line 121
    .line 122
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lrl70;->z0()Lcom/dashboard/model/batch/BatchData;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v11, v1, Lrl70;->p:Lq69;

    .line 130
    .line 131
    if-eqz v11, :cond_1e

    .line 132
    .line 133
    invoke-virtual {v1}, Lrl70;->getCohortCurrentSessionManager()Lroj;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    iget-object v13, v1, Lrl70;->e:Landroidx/lifecycle/d0;

    .line 138
    .line 139
    invoke-virtual {v13}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 144
    .line 145
    invoke-virtual {v1}, Lrl70;->A0()Lu8r;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const-string v15, "requireActivity(...)"

    .line 154
    .line 155
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-nez v15, :cond_4

    .line 167
    .line 168
    if-ne v7, v3, :cond_5

    .line 169
    .line 170
    :cond_4
    new-instance v7, Lol70;

    .line 171
    .line 172
    invoke-direct {v7, v1}, Lol70;-><init>(Lrl70;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v15, :cond_6

    .line 189
    .line 190
    if-ne v5, v3, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v5, Loqa;

    .line 193
    .line 194
    invoke-direct {v5, v1, v6}, Loqa;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v15, :cond_8

    .line 211
    .line 212
    if-ne v6, v3, :cond_9

    .line 213
    .line 214
    :cond_8
    new-instance v6, Lpl70;

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-direct {v6, v1, v15}, Lpl70;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v15, :cond_a

    .line 234
    .line 235
    if-ne v0, v3, :cond_b

    .line 236
    .line 237
    :cond_a
    new-instance v0, Lql70;

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    invoke-direct {v0, v1, v15}, Lql70;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    move-object/from16 v17, v0

    .line 253
    .line 254
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v15, :cond_c

    .line 259
    .line 260
    if-ne v0, v3, :cond_d

    .line 261
    .line 262
    :cond_c
    new-instance v0, Lgti;

    .line 263
    .line 264
    const/4 v15, 0x1

    .line 265
    invoke-direct {v0, v1, v15}, Lgti;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    move-object/from16 v19, v0

    .line 278
    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-nez v15, :cond_f

    .line 284
    .line 285
    if-ne v0, v3, :cond_e

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_e
    const/4 v15, 0x1

    .line 289
    goto :goto_2

    .line 290
    :cond_f
    :goto_1
    new-instance v0, Ld32;

    .line 291
    .line 292
    const/4 v15, 0x1

    .line 293
    invoke-direct {v0, v1, v15}, Ld32;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    if-nez v16, :cond_11

    .line 310
    .line 311
    if-ne v15, v3, :cond_10

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_10
    move-object/from16 v16, v0

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_11
    :goto_3
    new-instance v15, Lhl70;

    .line 318
    .line 319
    move-object/from16 v16, v0

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    invoke-direct {v15, v1, v0}, Lhl70;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    move/from16 v21, v0

    .line 335
    .line 336
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v21, :cond_12

    .line 341
    .line 342
    if-ne v0, v3, :cond_13

    .line 343
    .line 344
    :cond_12
    new-instance v0, Lil70;

    .line 345
    .line 346
    invoke-direct {v0, v1}, Lil70;-><init>(Lrl70;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v21

    .line 358
    move-object/from16 v22, v0

    .line 359
    .line 360
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v21, :cond_15

    .line 365
    .line 366
    if-ne v0, v3, :cond_14

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_14
    move-object/from16 v21, v4

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_15
    :goto_5
    new-instance v0, Ljl70;

    .line 373
    .line 374
    move-object/from16 v21, v4

    .line 375
    .line 376
    const/4 v4, 0x0

    .line 377
    invoke-direct {v0, v1, v4}, Ljl70;-><init>(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-ne v4, v3, :cond_16

    .line 390
    .line 391
    new-instance v4, Lkl70;

    .line 392
    .line 393
    invoke-direct {v4, v2}, Lkl70;-><init>(Lfti0;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    move-object/from16 v23, v2

    .line 402
    .line 403
    move-object/from16 v2, v21

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    move-object/from16 p1, v16

    .line 408
    .line 409
    move-object/from16 v16, v0

    .line 410
    .line 411
    move-object v0, v3

    .line 412
    move-object v3, v8

    .line 413
    move-object/from16 v8, v17

    .line 414
    .line 415
    move-object/from16 v17, v4

    .line 416
    .line 417
    move-object v4, v7

    .line 418
    move-object v7, v6

    .line 419
    move-object v6, v5

    .line 420
    move-object v5, v12

    .line 421
    move-object v12, v13

    .line 422
    move-object/from16 v13, p1

    .line 423
    .line 424
    move-object/from16 v20, v9

    .line 425
    .line 426
    move-object/from16 v9, v19

    .line 427
    .line 428
    const/16 p1, 0x0

    .line 429
    .line 430
    move-object/from16 v19, v14

    .line 431
    .line 432
    move-object v14, v15

    .line 433
    move-object/from16 v15, v22

    .line 434
    .line 435
    invoke-static/range {v2 .. v21}, Lcom/dashboard/infinitelearning/ui/landing/a;->e(Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;Lroj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v9, v20

    .line 439
    .line 440
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_1d

    .line 451
    .line 452
    const v2, -0x11d1683

    .line 453
    .line 454
    .line 455
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v1, Lrl70;->o:Lehr;

    .line 459
    .line 460
    if-eqz v3, :cond_1c

    .line 461
    .line 462
    invoke-virtual {v1}, Lrl70;->z0()Lcom/dashboard/model/batch/BatchData;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eqz v2, :cond_17

    .line 467
    .line 468
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getFormId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    move-object v4, v10

    .line 473
    goto :goto_7

    .line 474
    :cond_17
    move-object/from16 v4, p1

    .line 475
    .line 476
    :goto_7
    invoke-virtual {v1}, Lrl70;->z0()Lcom/dashboard/model/batch/BatchData;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_18

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    move-object v5, v10

    .line 487
    goto :goto_8

    .line 488
    :cond_18
    move-object/from16 v5, p1

    .line 489
    .line 490
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-ne v2, v0, :cond_19

    .line 495
    .line 496
    new-instance v2, Lv8q;

    .line 497
    .line 498
    const/4 v15, 0x1

    .line 499
    invoke-direct {v2, v15}, Lv8q;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_19
    const/4 v15, 0x1

    .line 507
    :goto_9
    move-object v6, v2

    .line 508
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    if-nez v2, :cond_1a

    .line 519
    .line 520
    if-ne v7, v0, :cond_1b

    .line 521
    .line 522
    :cond_1a
    new-instance v7, Lnqa;

    .line 523
    .line 524
    invoke-direct {v7, v1, v15}, Lnqa;-><init>(Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    sget-object v0, Lehr;->a:Lehr;

    .line 533
    .line 534
    const/16 v10, 0x6046

    .line 535
    .line 536
    const/16 v11, 0x40

    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    move-object/from16 v2, v23

    .line 540
    .line 541
    invoke-static/range {v2 .. v11}, Lmrk1;->b(Lfti0;Lehr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_1c
    const-string v0, "dataStoreDefault"

    .line 549
    .line 550
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p1

    .line 554
    :cond_1d
    const v0, -0x1166a7c

    .line 555
    .line 556
    .line 557
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_1e
    move-object/from16 p1, v7

    .line 565
    .line 566
    const-string v0, "batchPlusEvents"

    .line 567
    .line 568
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw p1

    .line 572
    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 573
    .line 574
    .line 575
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0
.end method
