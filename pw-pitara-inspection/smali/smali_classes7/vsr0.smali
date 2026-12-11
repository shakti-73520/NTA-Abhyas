.class public final synthetic Lvsr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic b:Lptr0;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvsr0;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object p1, p0, Lvsr0;->b:Lptr0;

    iput-object p2, p0, Lvsr0;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2c

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lvsr0;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDownloadButtonState()Lp461;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v7, 0x7

    .line 41
    invoke-static {v3, v1, v4, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoTeacherProfileData()Lp461;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8, v1, v4, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9, v1, v4, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowDownloadBtn()Lp461;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v10, v1, v4, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Lu9o0;

    .line 74
    .line 75
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-nez v10, :cond_1

    .line 86
    .line 87
    if-ne v11, v12, :cond_4

    .line 88
    .line 89
    :cond_1
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lu9o0;

    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    iget-object v10, v10, Lu9o0;->c:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v10, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    move-object v11, v10

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    goto :goto_1

    .line 117
    :goto_3
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    iget-boolean v10, v10, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->g:Z

    .line 131
    .line 132
    if-ne v10, v5, :cond_5

    .line 133
    .line 134
    move v10, v5

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move v10, v4

    .line 137
    :goto_4
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 142
    .line 143
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Lu9o0;

    .line 148
    .line 149
    if-eqz v14, :cond_6

    .line 150
    .line 151
    iget-object v14, v14, Lu9o0;->f:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v14, :cond_6

    .line 154
    .line 155
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Lq8o0;

    .line 160
    .line 161
    if-eqz v14, :cond_6

    .line 162
    .line 163
    iget-object v14, v14, Lq8o0;->b:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    const/4 v14, 0x0

    .line 167
    :goto_5
    if-eqz v13, :cond_8

    .line 168
    .line 169
    iget-object v13, v13, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->b:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v13, :cond_7

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    move-object v14, v13

    .line 175
    :cond_8
    :goto_6
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    check-cast v13, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 180
    .line 181
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    move-object/from16 v15, v16

    .line 186
    .line 187
    check-cast v15, Lu9o0;

    .line 188
    .line 189
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    or-int/2addr v13, v15

    .line 198
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    or-int/2addr v13, v15

    .line 203
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-nez v13, :cond_a

    .line 208
    .line 209
    if-ne v15, v12, :cond_9

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    move-object/from16 v17, v7

    .line 213
    .line 214
    goto/16 :goto_10

    .line 215
    .line 216
    :cond_a
    :goto_7
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 221
    .line 222
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Lu9o0;

    .line 227
    .line 228
    if-eqz v15, :cond_b

    .line 229
    .line 230
    iget-object v15, v15, Lu9o0;->f:Ljava/util/List;

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    const/4 v15, 0x0

    .line 234
    :goto_8
    if-nez v10, :cond_c

    .line 235
    .line 236
    move v13, v4

    .line 237
    goto :goto_a

    .line 238
    :cond_c
    if-eqz v13, :cond_d

    .line 239
    .line 240
    iget v13, v13, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->j:I

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_d
    move v13, v4

    .line 244
    :goto_9
    if-eqz v15, :cond_e

    .line 245
    .line 246
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    check-cast v15, Lq8o0;

    .line 251
    .line 252
    if-eqz v15, :cond_e

    .line 253
    .line 254
    iget v15, v15, Lq8o0;->d:I

    .line 255
    .line 256
    if-gez v15, :cond_f

    .line 257
    .line 258
    :cond_e
    move v15, v4

    .line 259
    :cond_f
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    :goto_a
    sget-object v15, Lpj00;->a:Lpj00;

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    sget-object v16, Ls9z0;->b:Ls9z0;

    .line 273
    .line 274
    const-string v4, "pi_teacher_profile_follow_count_visible_config"

    .line 275
    .line 276
    move-object/from16 v17, v7

    .line 277
    .line 278
    invoke-virtual {v15, v4}, Lqj00;->e(Ljava/lang/String;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    long-to-int v4, v6

    .line 283
    if-gt v13, v4, :cond_10

    .line 284
    .line 285
    sget-object v4, Lzx81;->a:Lzx81;

    .line 286
    .line 287
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    :goto_b
    move-object v15, v4

    .line 292
    goto :goto_f

    .line 293
    :cond_10
    const-string v4, "."

    .line 294
    .line 295
    const v6, 0xf4240

    .line 296
    .line 297
    .line 298
    if-lt v13, v6, :cond_12

    .line 299
    .line 300
    div-int v7, v13, v6

    .line 301
    .line 302
    rem-int v6, v13, v6

    .line 303
    .line 304
    const v15, 0x186a0

    .line 305
    .line 306
    .line 307
    div-int/2addr v6, v15

    .line 308
    const-string v15, "M"

    .line 309
    .line 310
    if-lez v6, :cond_11

    .line 311
    .line 312
    new-instance v5, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :goto_c
    const/4 v5, 0x1

    .line 334
    goto :goto_d

    .line 335
    :cond_11
    invoke-static {v7, v15}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_c

    .line 340
    :cond_12
    const/16 v5, 0x3e8

    .line 341
    .line 342
    if-lt v13, v5, :cond_14

    .line 343
    .line 344
    div-int/lit16 v5, v13, 0x3e8

    .line 345
    .line 346
    rem-int/lit16 v6, v13, 0x3e8

    .line 347
    .line 348
    div-int/lit8 v6, v6, 0x64

    .line 349
    .line 350
    const-string v7, "k"

    .line 351
    .line 352
    if-lez v6, :cond_13

    .line 353
    .line 354
    new-instance v15, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    goto :goto_c

    .line 376
    :cond_13
    invoke-static {v5, v7}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    goto :goto_c

    .line 381
    :cond_14
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    goto :goto_c

    .line 386
    :goto_d
    if-ne v13, v5, :cond_15

    .line 387
    .line 388
    const-string v5, " follower"

    .line 389
    .line 390
    :goto_e
    invoke-static {v4, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    goto :goto_b

    .line 395
    :cond_15
    const-string v5, " followers"

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :goto_f
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_10
    check-cast v15, Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 408
    .line 409
    if-eqz v4, :cond_16

    .line 410
    .line 411
    iget-object v4, v4, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->e:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_11

    .line 414
    :cond_16
    const/4 v4, 0x0

    .line 415
    :goto_11
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lu9o0;

    .line 420
    .line 421
    if-eqz v5, :cond_17

    .line 422
    .line 423
    iget-object v5, v5, Lu9o0;->x:Lfti0;

    .line 424
    .line 425
    if-eqz v5, :cond_17

    .line 426
    .line 427
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    goto :goto_12

    .line 438
    :cond_17
    const/4 v5, 0x0

    .line 439
    :goto_12
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isShowShareBtn()Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    iget-object v7, v0, Lvsr0;->b:Lptr0;

    .line 454
    .line 455
    if-nez v6, :cond_1a

    .line 456
    .line 457
    iget-object v6, v7, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 458
    .line 459
    if-eqz v6, :cond_18

    .line 460
    .line 461
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getAddOnFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_18

    .line 466
    .line 467
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->getType()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    goto :goto_13

    .line 472
    :cond_18
    const/4 v6, 0x0

    .line 473
    :goto_13
    sget-object v13, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->ASK_CONCEPT_SAARTHI_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 474
    .line 475
    if-ne v6, v13, :cond_19

    .line 476
    .line 477
    goto :goto_15

    .line 478
    :cond_19
    move-object v6, v11

    .line 479
    const/4 v11, 0x0

    .line 480
    :goto_14
    move/from16 v21, v10

    .line 481
    .line 482
    goto :goto_16

    .line 483
    :cond_1a
    :goto_15
    move-object v6, v11

    .line 484
    const/4 v11, 0x1

    .line 485
    goto :goto_14

    .line 486
    :goto_16
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isShowBookmarkBtn()Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    check-cast v13, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 495
    .line 496
    invoke-virtual {v13}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getStatus()Lypz$b;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 505
    .line 506
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    int-to-float v3, v3

    .line 511
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getShowDownloadButtonBalloon()Lfti0;

    .line 512
    .line 513
    .line 514
    move-result-object v17

    .line 515
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v17

    .line 519
    check-cast v17, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v17

    .line 525
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v19

    .line 529
    move/from16 v20, v3

    .line 530
    .line 531
    move-object/from16 v3, v19

    .line 532
    .line 533
    check-cast v3, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 534
    .line 535
    move-object/from16 v19, v4

    .line 536
    .line 537
    iget-object v4, v7, Lptr0;->s:Lbob0;

    .line 538
    .line 539
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    move/from16 v22, v5

    .line 544
    .line 545
    const-string v5, "get(...)"

    .line 546
    .line 547
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    check-cast v4, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 551
    .line 552
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->h()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-nez v5, :cond_1b

    .line 561
    .line 562
    const-string v5, ""

    .line 563
    .line 564
    :cond_1b
    move-object/from16 v23, v6

    .line 565
    .line 566
    const-string v6, "activityIntentInteractor"

    .line 567
    .line 568
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-string v6, "sourceWidgetId"

    .line 572
    .line 573
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    if-nez v21, :cond_1d

    .line 577
    .line 578
    :cond_1c
    move-object/from16 v24, v8

    .line 579
    .line 580
    const/4 v6, 0x0

    .line 581
    goto :goto_17

    .line 582
    :cond_1d
    if-eqz v3, :cond_1c

    .line 583
    .line 584
    new-instance v6, Lfzb1;

    .line 585
    .line 586
    move-object/from16 v24, v8

    .line 587
    .line 588
    iget-object v8, v0, Lvsr0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 589
    .line 590
    invoke-direct {v6, v4, v8, v3, v5}, Lfzb1;-><init>(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;Landroid/app/Activity;Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_17
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 598
    .line 599
    if-eqz v3, :cond_1e

    .line 600
    .line 601
    iget-boolean v3, v3, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;->h:Z

    .line 602
    .line 603
    const/4 v5, 0x1

    .line 604
    if-ne v3, v5, :cond_1e

    .line 605
    .line 606
    goto :goto_18

    .line 607
    :cond_1e
    const/4 v5, 0x0

    .line 608
    :goto_18
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Lcom/penpencil/uxcc/player/domain/TeacherProfileDomain;

    .line 613
    .line 614
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    if-nez v4, :cond_1f

    .line 623
    .line 624
    if-ne v8, v12, :cond_20

    .line 625
    .line 626
    :cond_1f
    new-instance v8, Lxuj0;

    .line 627
    .line 628
    const/4 v4, 0x2

    .line 629
    invoke-direct {v8, v2, v4}, Lxuj0;-><init>(Ljava/lang/Object;I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 636
    .line 637
    const-string v4, "onFollowClick"

    .line 638
    .line 639
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    if-eqz v21, :cond_21

    .line 643
    .line 644
    if-eqz v3, :cond_21

    .line 645
    .line 646
    goto :goto_19

    .line 647
    :cond_21
    const/4 v8, 0x0

    .line 648
    :goto_19
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    if-nez v3, :cond_22

    .line 657
    .line 658
    if-ne v4, v12, :cond_23

    .line 659
    .line 660
    :cond_22
    new-instance v4, Lysr0;

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    invoke-direct {v4, v7, v3}, Lysr0;-><init>(Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-nez v3, :cond_24

    .line 680
    .line 681
    if-ne v0, v12, :cond_25

    .line 682
    .line 683
    :cond_24
    new-instance v0, Lzsr0;

    .line 684
    .line 685
    invoke-direct {v0, v7}, Lzsr0;-><init>(Lptr0;)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 692
    .line 693
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    move-object/from16 p1, v0

    .line 698
    .line 699
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-nez v3, :cond_26

    .line 704
    .line 705
    if-ne v0, v12, :cond_27

    .line 706
    .line 707
    :cond_26
    new-instance v0, Latr0;

    .line 708
    .line 709
    invoke-direct {v0, v7}, Latr0;-><init>(Lptr0;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 716
    .line 717
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-nez v3, :cond_28

    .line 726
    .line 727
    if-ne v7, v12, :cond_29

    .line 728
    .line 729
    :cond_28
    new-instance v7, Lbtr0;

    .line 730
    .line 731
    invoke-direct {v7, v2}, Lbtr0;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 738
    .line 739
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    move-object/from16 p2, v0

    .line 744
    .line 745
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-nez v3, :cond_2a

    .line 750
    .line 751
    if-ne v0, v12, :cond_2b

    .line 752
    .line 753
    :cond_2a
    new-instance v0, Lctr0;

    .line 754
    .line 755
    invoke-direct {v0, v2}, Lctr0;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_2b
    move-object/from16 v16, v0

    .line 762
    .line 763
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 764
    .line 765
    const/16 v25, 0x0

    .line 766
    .line 767
    const/16 v26, 0x1

    .line 768
    .line 769
    move-object v12, v4

    .line 770
    move-object/from16 v4, v19

    .line 771
    .line 772
    move/from16 v19, v5

    .line 773
    .line 774
    move/from16 v5, v22

    .line 775
    .line 776
    move-object/from16 v22, v1

    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    move-object/from16 v2, v23

    .line 780
    .line 781
    const/16 v23, 0x0

    .line 782
    .line 783
    const/16 v24, 0x0

    .line 784
    .line 785
    move/from16 v3, v17

    .line 786
    .line 787
    move-object/from16 v17, v6

    .line 788
    .line 789
    move v6, v3

    .line 790
    move/from16 v3, v20

    .line 791
    .line 792
    move-object/from16 v20, v8

    .line 793
    .line 794
    move v8, v3

    .line 795
    move-object v3, v14

    .line 796
    move-object/from16 v18, v15

    .line 797
    .line 798
    move-object/from16 v14, p2

    .line 799
    .line 800
    move-object v15, v7

    .line 801
    move-object v7, v13

    .line 802
    move-object/from16 v13, p1

    .line 803
    .line 804
    invoke-static/range {v1 .. v26}, Lmfj1;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLypz$b;FZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 805
    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_2c
    move-object/from16 v22, v1

    .line 809
    .line 810
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 811
    .line 812
    .line 813
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v0
.end method
