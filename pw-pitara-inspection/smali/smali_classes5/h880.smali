.class public final synthetic Lh880;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$c;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh880;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 111

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    if-eq v0, v4, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    and-int/2addr v1, v2

    .line 34
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 50
    .line 51
    const/16 v6, 0x30

    .line 52
    .line 53
    invoke-static {v1, v0, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    const/16 v25, 0x20

    .line 62
    .line 63
    ushr-long v8, v6, v25

    .line 64
    .line 65
    xor-long/2addr v6, v8

    .line 66
    long-to-int v1, v6

    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const/4 v11, 0x0

    .line 89
    if-eqz v10, :cond_8

    .line 90
    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 108
    .line 109
    invoke-static {v5, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 113
    .line 114
    invoke-static {v5, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 122
    .line 123
    invoke-static {v5, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 127
    .line 128
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 132
    .line 133
    invoke-static {v5, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    const/high16 v8, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 143
    .line 144
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v16

    .line 152
    ushr-long v18, v16, v25

    .line 153
    .line 154
    move/from16 p1, v3

    .line 155
    .line 156
    move/from16 p2, v4

    .line 157
    .line 158
    xor-long v3, v16, v18

    .line 159
    .line 160
    long-to-int v3, v3

    .line 161
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v5, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    if-eqz v16, :cond_7

    .line 174
    .line 175
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_2

    .line 183
    .line 184
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-static {v5, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v5, v6, v5, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget v3, Lxdx0;->time:I

    .line 204
    .line 205
    invoke-static {v5, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v20, La1f1;

    .line 210
    .line 211
    sget v4, Ln4x0;->redditsans_regular:I

    .line 212
    .line 213
    const/16 v13, 0xe

    .line 214
    .line 215
    invoke-static {v4, v11, v13}, Lc310;->a(ILh410;I)Lizz0;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    new-array v15, v2, [La110;

    .line 220
    .line 221
    aput-object v13, v15, p1

    .line 222
    .line 223
    invoke-static {v15}, Lq210;->a([La110;)Le310;

    .line 224
    .line 225
    .line 226
    move-result-object v33

    .line 227
    const/16 v45, 0x0

    .line 228
    .line 229
    const v46, 0xffffdf

    .line 230
    .line 231
    .line 232
    const-wide/16 v27, 0x0

    .line 233
    .line 234
    const-wide/16 v29, 0x0

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    const/16 v32, 0x0

    .line 239
    .line 240
    const-wide/16 v34, 0x0

    .line 241
    .line 242
    const-wide/16 v36, 0x0

    .line 243
    .line 244
    const/16 v38, 0x0

    .line 245
    .line 246
    const/16 v39, 0x0

    .line 247
    .line 248
    const/16 v40, 0x0

    .line 249
    .line 250
    const/16 v41, 0x0

    .line 251
    .line 252
    const/16 v42, 0x0

    .line 253
    .line 254
    const-wide/16 v43, 0x0

    .line 255
    .line 256
    move-object/from16 v26, v20

    .line 257
    .line 258
    invoke-direct/range {v26 .. v46}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {p2 .. p2}, Lw1f1;->d(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v15

    .line 265
    sget v13, Lvzw0;->text_body_1:I

    .line 266
    .line 267
    move-object/from16 v17, v1

    .line 268
    .line 269
    move-object v1, v3

    .line 270
    move/from16 v18, v4

    .line 271
    .line 272
    invoke-static {v5, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    move/from16 v2, p2

    .line 277
    .line 278
    int-to-float v8, v2

    .line 279
    invoke-static {v7, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move/from16 v21, v8

    .line 284
    .line 285
    sget-object v8, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 286
    .line 287
    move-object/from16 v22, v9

    .line 288
    .line 289
    sget-object v9, Ll8c;->a:Ll8c;

    .line 290
    .line 291
    invoke-virtual {v9, v2, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object/from16 v23, v7

    .line 296
    .line 297
    new-instance v7, Lh410;

    .line 298
    .line 299
    const/16 v11, 0x258

    .line 300
    .line 301
    invoke-direct {v7, v11}, Lh410;-><init>(I)V

    .line 302
    .line 303
    .line 304
    move-object v11, v12

    .line 305
    new-instance v12, Leke1;

    .line 306
    .line 307
    move-object/from16 v26, v1

    .line 308
    .line 309
    const/4 v1, 0x5

    .line 310
    invoke-direct {v12, v1}, Leke1;-><init>(I)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, v23

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const v24, 0x1fba8

    .line 320
    .line 321
    .line 322
    move-object/from16 v28, v8

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    move-object/from16 v30, v9

    .line 326
    .line 327
    move-object/from16 v29, v10

    .line 328
    .line 329
    const-wide/16 v9, 0x0

    .line 330
    .line 331
    move-object/from16 v31, v11

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    move/from16 v33, v13

    .line 335
    .line 336
    move-object/from16 v32, v14

    .line 337
    .line 338
    const-wide/16 v13, 0x0

    .line 339
    .line 340
    move/from16 v34, v21

    .line 341
    .line 342
    move-object/from16 v21, v5

    .line 343
    .line 344
    move-wide/from16 v109, v15

    .line 345
    .line 346
    move-object/from16 v16, v6

    .line 347
    .line 348
    move-wide/from16 v5, v109

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    move-object/from16 v35, v16

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    move-object/from16 v36, v17

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move/from16 v37, v18

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v38, 0x10

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    move-object/from16 v39, v22

    .line 368
    .line 369
    const v22, 0x186000

    .line 370
    .line 371
    .line 372
    move-object/from16 v40, v0

    .line 373
    .line 374
    move-object/from16 v58, v1

    .line 375
    .line 376
    move-object/from16 v1, v26

    .line 377
    .line 378
    move-object/from16 v53, v28

    .line 379
    .line 380
    move-object/from16 v47, v29

    .line 381
    .line 382
    move-object/from16 v59, v30

    .line 383
    .line 384
    move-object/from16 v50, v31

    .line 385
    .line 386
    move/from16 v51, v33

    .line 387
    .line 388
    move/from16 v52, v34

    .line 389
    .line 390
    move-object/from16 v48, v35

    .line 391
    .line 392
    move-object/from16 v49, v36

    .line 393
    .line 394
    move/from16 v0, v37

    .line 395
    .line 396
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move-object/from16 v5, v21

    .line 402
    .line 403
    iget-object v2, v1, Lh880;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$c;

    .line 404
    .line 405
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$c;->a:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMaxDuration()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    new-instance v60, La1f1;

    .line 416
    .line 417
    const/16 v4, 0xe

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    invoke-static {v0, v6, v4}, Lc310;->a(ILh410;I)Lizz0;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const/4 v7, 0x1

    .line 425
    new-array v8, v7, [La110;

    .line 426
    .line 427
    const/16 v57, 0x0

    .line 428
    .line 429
    aput-object v4, v8, v57

    .line 430
    .line 431
    invoke-static {v8}, Lq210;->a([La110;)Le310;

    .line 432
    .line 433
    .line 434
    move-result-object v67

    .line 435
    const/16 v79, 0x0

    .line 436
    .line 437
    const v80, 0xffffdf

    .line 438
    .line 439
    .line 440
    const-wide/16 v61, 0x0

    .line 441
    .line 442
    const-wide/16 v63, 0x0

    .line 443
    .line 444
    const/16 v65, 0x0

    .line 445
    .line 446
    const/16 v66, 0x0

    .line 447
    .line 448
    const-wide/16 v68, 0x0

    .line 449
    .line 450
    const-wide/16 v70, 0x0

    .line 451
    .line 452
    const/16 v72, 0x0

    .line 453
    .line 454
    const/16 v73, 0x0

    .line 455
    .line 456
    const/16 v74, 0x0

    .line 457
    .line 458
    const/16 v75, 0x0

    .line 459
    .line 460
    const/16 v76, 0x0

    .line 461
    .line 462
    const-wide/16 v77, 0x0

    .line 463
    .line 464
    invoke-direct/range {v60 .. v80}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 465
    .line 466
    .line 467
    invoke-static/range {v38 .. v38}, Lw1f1;->d(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    move/from16 v4, v51

    .line 472
    .line 473
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v10

    .line 477
    move/from16 v12, v52

    .line 478
    .line 479
    move-object/from16 v13, v58

    .line 480
    .line 481
    invoke-static {v13, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    sget-object v15, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 486
    .line 487
    move-wide/from16 p1, v8

    .line 488
    .line 489
    move-object/from16 v8, v59

    .line 490
    .line 491
    invoke-virtual {v8, v14, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    move/from16 v56, v7

    .line 496
    .line 497
    new-instance v7, Lh410;

    .line 498
    .line 499
    const/16 v14, 0x1f4

    .line 500
    .line 501
    invoke-direct {v7, v14}, Lh410;-><init>(I)V

    .line 502
    .line 503
    .line 504
    move/from16 v34, v12

    .line 505
    .line 506
    new-instance v12, Leke1;

    .line 507
    .line 508
    const/4 v14, 0x6

    .line 509
    invoke-direct {v12, v14}, Leke1;-><init>(I)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v30, v8

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    move-object v1, v3

    .line 516
    move/from16 v33, v4

    .line 517
    .line 518
    move-wide v3, v10

    .line 519
    move-object v11, v2

    .line 520
    move-object v2, v9

    .line 521
    const-wide/16 v9, 0x0

    .line 522
    .line 523
    move-object v14, v11

    .line 524
    const/4 v11, 0x0

    .line 525
    move-object/from16 v16, v14

    .line 526
    .line 527
    const-wide/16 v13, 0x0

    .line 528
    .line 529
    move-object/from16 v17, v15

    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    move-object/from16 v18, v16

    .line 533
    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    move-object/from16 v19, v17

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    move-object/from16 v20, v18

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    move-object/from16 v21, v19

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    move-object/from16 v26, v20

    .line 549
    .line 550
    move-object/from16 v83, v21

    .line 551
    .line 552
    move-object/from16 v86, v30

    .line 553
    .line 554
    move/from16 v81, v33

    .line 555
    .line 556
    move/from16 v82, v34

    .line 557
    .line 558
    move/from16 v0, v56

    .line 559
    .line 560
    move-object/from16 v20, v60

    .line 561
    .line 562
    move-object/from16 v21, v5

    .line 563
    .line 564
    move-wide/from16 v5, p1

    .line 565
    .line 566
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v5, v21

    .line 570
    .line 571
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 572
    .line 573
    .line 574
    const/16 v1, 0x14

    .line 575
    .line 576
    int-to-float v8, v1

    .line 577
    const/4 v11, 0x0

    .line 578
    const/16 v12, 0xa

    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    move v10, v8

    .line 582
    move-object/from16 v7, v58

    .line 583
    .line 584
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    move/from16 v27, v8

    .line 589
    .line 590
    move-object v8, v7

    .line 591
    sget v9, Lvzw0;->stroke_extra_light:I

    .line 592
    .line 593
    invoke-static {v5, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v2

    .line 597
    sget-object v10, Llly0;->a:Llly0$a;

    .line 598
    .line 599
    invoke-static {v1, v2, v3, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    int-to-float v11, v0

    .line 604
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v7, 0x6

    .line 610
    const/4 v2, 0x0

    .line 611
    const-wide/16 v3, 0x0

    .line 612
    .line 613
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 614
    .line 615
    .line 616
    const/high16 v1, 0x3f800000    # 1.0f

    .line 617
    .line 618
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move-object/from16 v3, v32

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 630
    .line 631
    .line 632
    move-result-wide v12

    .line 633
    ushr-long v14, v12, v25

    .line 634
    .line 635
    xor-long/2addr v12, v14

    .line 636
    long-to-int v7, v12

    .line 637
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    if-eqz v13, :cond_6

    .line 650
    .line 651
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    if-eqz v13, :cond_3

    .line 659
    .line 660
    move-object/from16 v13, v39

    .line 661
    .line 662
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 663
    .line 664
    .line 665
    :goto_3
    move-object/from16 v14, v47

    .line 666
    .line 667
    goto :goto_4

    .line 668
    :cond_3
    move-object/from16 v13, v39

    .line 669
    .line 670
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :goto_4
    invoke-static {v5, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v6, v40

    .line 678
    .line 679
    invoke-static {v5, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v12, v48

    .line 683
    .line 684
    move-object/from16 v15, v49

    .line 685
    .line 686
    invoke-static {v7, v5, v12, v5, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v7, v50

    .line 690
    .line 691
    invoke-static {v5, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    sget v2, Lxdx0;->questions:I

    .line 695
    .line 696
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    new-instance v20, La1f1;

    .line 701
    .line 702
    const/16 v1, 0xe

    .line 703
    .line 704
    move/from16 p1, v9

    .line 705
    .line 706
    move-object/from16 p3, v10

    .line 707
    .line 708
    move/from16 v9, v37

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    invoke-static {v9, v10, v1}, Lc310;->a(ILh410;I)Lizz0;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    move/from16 v85, v4

    .line 716
    .line 717
    new-array v4, v0, [La110;

    .line 718
    .line 719
    aput-object v1, v4, v85

    .line 720
    .line 721
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 722
    .line 723
    .line 724
    move-result-object v61

    .line 725
    const/16 v73, 0x0

    .line 726
    .line 727
    const v74, 0xffffdf

    .line 728
    .line 729
    .line 730
    const-wide/16 v55, 0x0

    .line 731
    .line 732
    const-wide/16 v57, 0x0

    .line 733
    .line 734
    const/16 v59, 0x0

    .line 735
    .line 736
    const/16 v60, 0x0

    .line 737
    .line 738
    const-wide/16 v62, 0x0

    .line 739
    .line 740
    const-wide/16 v64, 0x0

    .line 741
    .line 742
    const/16 v66, 0x0

    .line 743
    .line 744
    const/16 v67, 0x0

    .line 745
    .line 746
    const/16 v68, 0x0

    .line 747
    .line 748
    const/16 v69, 0x0

    .line 749
    .line 750
    const/16 v70, 0x0

    .line 751
    .line 752
    const-wide/16 v71, 0x0

    .line 753
    .line 754
    move-object/from16 v54, v20

    .line 755
    .line 756
    invoke-direct/range {v54 .. v74}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 757
    .line 758
    .line 759
    invoke-static/range {v38 .. v38}, Lw1f1;->d(I)J

    .line 760
    .line 761
    .line 762
    move-result-wide v16

    .line 763
    move-object/from16 v32, v3

    .line 764
    .line 765
    move/from16 v1, v81

    .line 766
    .line 767
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    move/from16 v0, v82

    .line 772
    .line 773
    invoke-static {v8, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    move-object/from16 v23, v8

    .line 778
    .line 779
    move/from16 v18, v9

    .line 780
    .line 781
    move-object/from16 v8, v53

    .line 782
    .line 783
    move-object/from16 v9, v86

    .line 784
    .line 785
    invoke-virtual {v9, v10, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    move-object/from16 v31, v7

    .line 790
    .line 791
    new-instance v7, Lh410;

    .line 792
    .line 793
    move/from16 v33, v1

    .line 794
    .line 795
    const/16 v1, 0x258

    .line 796
    .line 797
    invoke-direct {v7, v1}, Lh410;-><init>(I)V

    .line 798
    .line 799
    .line 800
    new-instance v12, Leke1;

    .line 801
    .line 802
    const/4 v1, 0x5

    .line 803
    invoke-direct {v12, v1}, Leke1;-><init>(I)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v58, v23

    .line 807
    .line 808
    const/16 v23, 0x0

    .line 809
    .line 810
    const/16 v84, 0x0

    .line 811
    .line 812
    const v24, 0x1fba8

    .line 813
    .line 814
    .line 815
    move-object/from16 v28, v8

    .line 816
    .line 817
    const/4 v8, 0x0

    .line 818
    move-object v1, v2

    .line 819
    move-object/from16 v30, v9

    .line 820
    .line 821
    move-object v2, v10

    .line 822
    const-wide/16 v9, 0x0

    .line 823
    .line 824
    move/from16 v19, v11

    .line 825
    .line 826
    const/4 v11, 0x0

    .line 827
    move-object/from16 v39, v13

    .line 828
    .line 829
    move-object/from16 v29, v14

    .line 830
    .line 831
    const-wide/16 v13, 0x0

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    move-object/from16 v21, v5

    .line 835
    .line 836
    move-wide/from16 v5, v16

    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    move/from16 v37, v18

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    move/from16 v22, v19

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    move/from16 v34, v22

    .line 851
    .line 852
    const v22, 0x186000

    .line 853
    .line 854
    .line 855
    move/from16 v96, p1

    .line 856
    .line 857
    move-object/from16 v100, p3

    .line 858
    .line 859
    move-object/from16 v95, v28

    .line 860
    .line 861
    move-object/from16 v88, v29

    .line 862
    .line 863
    move-object/from16 v99, v30

    .line 864
    .line 865
    move-object/from16 v92, v31

    .line 866
    .line 867
    move-object/from16 v93, v32

    .line 868
    .line 869
    move/from16 v94, v33

    .line 870
    .line 871
    move/from16 v97, v34

    .line 872
    .line 873
    move-object/from16 v87, v39

    .line 874
    .line 875
    move-object/from16 v89, v40

    .line 876
    .line 877
    move-object/from16 v90, v48

    .line 878
    .line 879
    move-object/from16 v91, v49

    .line 880
    .line 881
    move-object/from16 v98, v58

    .line 882
    .line 883
    move/from16 v34, v0

    .line 884
    .line 885
    move/from16 v0, v37

    .line 886
    .line 887
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v5, v21

    .line 891
    .line 892
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTotalQuestions()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    new-instance v20, La1f1;

    .line 901
    .line 902
    const/16 v2, 0xe

    .line 903
    .line 904
    const/4 v3, 0x0

    .line 905
    invoke-static {v0, v3, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const/4 v7, 0x1

    .line 910
    new-array v4, v7, [La110;

    .line 911
    .line 912
    const/16 v85, 0x0

    .line 913
    .line 914
    aput-object v2, v4, v85

    .line 915
    .line 916
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 917
    .line 918
    .line 919
    move-result-object v64

    .line 920
    const/16 v76, 0x0

    .line 921
    .line 922
    const v77, 0xffffdf

    .line 923
    .line 924
    .line 925
    const-wide/16 v58, 0x0

    .line 926
    .line 927
    const-wide/16 v60, 0x0

    .line 928
    .line 929
    const/16 v62, 0x0

    .line 930
    .line 931
    const/16 v63, 0x0

    .line 932
    .line 933
    const-wide/16 v65, 0x0

    .line 934
    .line 935
    const-wide/16 v67, 0x0

    .line 936
    .line 937
    const/16 v69, 0x0

    .line 938
    .line 939
    const/16 v70, 0x0

    .line 940
    .line 941
    const/16 v71, 0x0

    .line 942
    .line 943
    const/16 v72, 0x0

    .line 944
    .line 945
    const/16 v73, 0x0

    .line 946
    .line 947
    const-wide/16 v74, 0x0

    .line 948
    .line 949
    move-object/from16 v57, v20

    .line 950
    .line 951
    invoke-direct/range {v57 .. v77}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 952
    .line 953
    .line 954
    invoke-static/range {v38 .. v38}, Lw1f1;->d(I)J

    .line 955
    .line 956
    .line 957
    move-result-wide v6

    .line 958
    move-object/from16 v84, v3

    .line 959
    .line 960
    move/from16 v2, v94

    .line 961
    .line 962
    invoke-static {v5, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 963
    .line 964
    .line 965
    move-result-wide v3

    .line 966
    move/from16 v8, v34

    .line 967
    .line 968
    move-object/from16 v9, v98

    .line 969
    .line 970
    invoke-static {v9, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v10

    .line 974
    move-object/from16 v11, v83

    .line 975
    .line 976
    move-object/from16 v12, v99

    .line 977
    .line 978
    invoke-virtual {v12, v10, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    move-wide v5, v6

    .line 983
    new-instance v7, Lh410;

    .line 984
    .line 985
    const/16 v13, 0x1f4

    .line 986
    .line 987
    invoke-direct {v7, v13}, Lh410;-><init>(I)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v30, v12

    .line 991
    .line 992
    new-instance v12, Leke1;

    .line 993
    .line 994
    const/4 v13, 0x6

    .line 995
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 996
    .line 997
    .line 998
    const/4 v8, 0x0

    .line 999
    move/from16 v33, v2

    .line 1000
    .line 1001
    move-object/from16 v58, v9

    .line 1002
    .line 1003
    move-object v2, v10

    .line 1004
    const-wide/16 v9, 0x0

    .line 1005
    .line 1006
    move-object/from16 v17, v11

    .line 1007
    .line 1008
    const/4 v11, 0x0

    .line 1009
    const-wide/16 v13, 0x0

    .line 1010
    .line 1011
    move-object/from16 v19, v17

    .line 1012
    .line 1013
    const/16 v17, 0x0

    .line 1014
    .line 1015
    move-object/from16 v83, v19

    .line 1016
    .line 1017
    const/16 v19, 0x0

    .line 1018
    .line 1019
    move-object/from16 v104, v30

    .line 1020
    .line 1021
    move/from16 v101, v33

    .line 1022
    .line 1023
    move/from16 v102, v34

    .line 1024
    .line 1025
    move-object/from16 v103, v83

    .line 1026
    .line 1027
    move/from16 v0, v85

    .line 1028
    .line 1029
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v5, v21

    .line 1033
    .line 1034
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1035
    .line 1036
    .line 1037
    const/4 v11, 0x0

    .line 1038
    const/16 v12, 0xa

    .line 1039
    .line 1040
    const/4 v9, 0x0

    .line 1041
    move/from16 v10, v27

    .line 1042
    .line 1043
    move/from16 v8, v27

    .line 1044
    .line 1045
    move-object/from16 v7, v58

    .line 1046
    .line 1047
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    move-object v8, v7

    .line 1052
    move/from16 v2, v96

    .line 1053
    .line 1054
    invoke-static {v5, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v2

    .line 1058
    move-object/from16 v4, v100

    .line 1059
    .line 1060
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    move/from16 v2, v97

    .line 1065
    .line 1066
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    const/4 v6, 0x0

    .line 1071
    const/4 v7, 0x6

    .line 1072
    const/4 v2, 0x0

    .line 1073
    const-wide/16 v3, 0x0

    .line 1074
    .line 1075
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1076
    .line 1077
    .line 1078
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    move-object/from16 v3, v93

    .line 1085
    .line 1086
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v3

    .line 1094
    ushr-long v6, v3, v25

    .line 1095
    .line 1096
    xor-long/2addr v3, v6

    .line 1097
    long-to-int v3, v3

    .line 1098
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    if-eqz v6, :cond_5

    .line 1111
    .line 1112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    if-eqz v6, :cond_4

    .line 1120
    .line 1121
    move-object/from16 v13, v87

    .line 1122
    .line 1123
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1124
    .line 1125
    .line 1126
    :goto_5
    move-object/from16 v14, v88

    .line 1127
    .line 1128
    goto :goto_6

    .line 1129
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_5

    .line 1133
    :goto_6
    invoke-static {v5, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v6, v89

    .line 1137
    .line 1138
    invoke-static {v5, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v12, v90

    .line 1142
    .line 1143
    move-object/from16 v15, v91

    .line 1144
    .line 1145
    invoke-static {v3, v5, v12, v5, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v7, v92

    .line 1149
    .line 1150
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1151
    .line 1152
    .line 1153
    sget v1, Lxdx0;->marks:I

    .line 1154
    .line 1155
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    new-instance v20, La1f1;

    .line 1160
    .line 1161
    const/16 v2, 0xe

    .line 1162
    .line 1163
    move/from16 v3, v37

    .line 1164
    .line 1165
    const/4 v4, 0x0

    .line 1166
    invoke-static {v3, v4, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    const/4 v7, 0x1

    .line 1171
    new-array v6, v7, [La110;

    .line 1172
    .line 1173
    aput-object v2, v6, v0

    .line 1174
    .line 1175
    invoke-static {v6}, Lq210;->a([La110;)Le310;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v64

    .line 1179
    const/16 v76, 0x0

    .line 1180
    .line 1181
    const v77, 0xffffdf

    .line 1182
    .line 1183
    .line 1184
    const-wide/16 v58, 0x0

    .line 1185
    .line 1186
    const-wide/16 v60, 0x0

    .line 1187
    .line 1188
    const/16 v62, 0x0

    .line 1189
    .line 1190
    const/16 v63, 0x0

    .line 1191
    .line 1192
    const-wide/16 v65, 0x0

    .line 1193
    .line 1194
    const-wide/16 v67, 0x0

    .line 1195
    .line 1196
    const/16 v69, 0x0

    .line 1197
    .line 1198
    const/16 v70, 0x0

    .line 1199
    .line 1200
    const/16 v71, 0x0

    .line 1201
    .line 1202
    const/16 v72, 0x0

    .line 1203
    .line 1204
    const/16 v73, 0x0

    .line 1205
    .line 1206
    const-wide/16 v74, 0x0

    .line 1207
    .line 1208
    move-object/from16 v57, v20

    .line 1209
    .line 1210
    invoke-direct/range {v57 .. v77}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static/range {v38 .. v38}, Lw1f1;->d(I)J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v6

    .line 1217
    move-object/from16 v84, v4

    .line 1218
    .line 1219
    move/from16 v2, v101

    .line 1220
    .line 1221
    invoke-static {v5, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v3

    .line 1225
    move/from16 v9, v102

    .line 1226
    .line 1227
    invoke-static {v8, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    move-object/from16 v11, v95

    .line 1232
    .line 1233
    move-object/from16 v12, v104

    .line 1234
    .line 1235
    invoke-virtual {v12, v10, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    move-object/from16 v21, v5

    .line 1240
    .line 1241
    move-wide v5, v6

    .line 1242
    new-instance v7, Lh410;

    .line 1243
    .line 1244
    const/16 v11, 0x258

    .line 1245
    .line 1246
    invoke-direct {v7, v11}, Lh410;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v30, v12

    .line 1250
    .line 1251
    new-instance v12, Leke1;

    .line 1252
    .line 1253
    const/4 v11, 0x5

    .line 1254
    invoke-direct {v12, v11}, Leke1;-><init>(I)V

    .line 1255
    .line 1256
    .line 1257
    const/16 v23, 0x0

    .line 1258
    .line 1259
    const v24, 0x1fba8

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v58, v8

    .line 1263
    .line 1264
    const/4 v8, 0x0

    .line 1265
    move/from16 v33, v2

    .line 1266
    .line 1267
    move/from16 v34, v9

    .line 1268
    .line 1269
    move-object v2, v10

    .line 1270
    const-wide/16 v9, 0x0

    .line 1271
    .line 1272
    const/4 v11, 0x0

    .line 1273
    const-wide/16 v13, 0x0

    .line 1274
    .line 1275
    const/4 v15, 0x0

    .line 1276
    const/16 v16, 0x0

    .line 1277
    .line 1278
    const/16 v17, 0x0

    .line 1279
    .line 1280
    const/16 v18, 0x0

    .line 1281
    .line 1282
    const/16 v19, 0x0

    .line 1283
    .line 1284
    const v22, 0x186000

    .line 1285
    .line 1286
    .line 1287
    move/from16 p1, v0

    .line 1288
    .line 1289
    move-object/from16 v108, v30

    .line 1290
    .line 1291
    move/from16 v105, v33

    .line 1292
    .line 1293
    move/from16 v106, v34

    .line 1294
    .line 1295
    move/from16 v0, v37

    .line 1296
    .line 1297
    move-object/from16 v107, v58

    .line 1298
    .line 1299
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v5, v21

    .line 1303
    .line 1304
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTotalMarks()I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    new-instance v20, La1f1;

    .line 1313
    .line 1314
    const/16 v2, 0xe

    .line 1315
    .line 1316
    const/4 v3, 0x0

    .line 1317
    invoke-static {v0, v3, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    const/4 v7, 0x1

    .line 1322
    new-array v2, v7, [La110;

    .line 1323
    .line 1324
    aput-object v0, v2, p1

    .line 1325
    .line 1326
    invoke-static {v2}, Lq210;->a([La110;)Le310;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v13

    .line 1330
    const/16 v25, 0x0

    .line 1331
    .line 1332
    const v26, 0xffffdf

    .line 1333
    .line 1334
    .line 1335
    const-wide/16 v7, 0x0

    .line 1336
    .line 1337
    const/4 v12, 0x0

    .line 1338
    const-wide/16 v14, 0x0

    .line 1339
    .line 1340
    const-wide/16 v16, 0x0

    .line 1341
    .line 1342
    const/16 v18, 0x0

    .line 1343
    .line 1344
    move-object/from16 v6, v20

    .line 1345
    .line 1346
    const/16 v20, 0x0

    .line 1347
    .line 1348
    const/16 v21, 0x0

    .line 1349
    .line 1350
    const/16 v22, 0x0

    .line 1351
    .line 1352
    const-wide/16 v23, 0x0

    .line 1353
    .line 1354
    invoke-direct/range {v6 .. v26}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static/range {v38 .. v38}, Lw1f1;->d(I)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v2

    .line 1361
    move/from16 v4, v105

    .line 1362
    .line 1363
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v7

    .line 1367
    move/from16 v12, v106

    .line 1368
    .line 1369
    move-object/from16 v13, v107

    .line 1370
    .line 1371
    invoke-static {v13, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    move-object/from16 v11, v103

    .line 1376
    .line 1377
    move-object/from16 v12, v108

    .line 1378
    .line 1379
    invoke-virtual {v12, v0, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    move-object/from16 v21, v5

    .line 1384
    .line 1385
    move-object/from16 v20, v6

    .line 1386
    .line 1387
    move-wide v5, v2

    .line 1388
    move-wide v3, v7

    .line 1389
    new-instance v7, Lh410;

    .line 1390
    .line 1391
    const/16 v2, 0x1f4

    .line 1392
    .line 1393
    invoke-direct {v7, v2}, Lh410;-><init>(I)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v12, Leke1;

    .line 1397
    .line 1398
    const/4 v2, 0x6

    .line 1399
    invoke-direct {v12, v2}, Leke1;-><init>(I)V

    .line 1400
    .line 1401
    .line 1402
    const/16 v23, 0x0

    .line 1403
    .line 1404
    const v24, 0x1fba8

    .line 1405
    .line 1406
    .line 1407
    const/4 v8, 0x0

    .line 1408
    const/4 v11, 0x0

    .line 1409
    const-wide/16 v13, 0x0

    .line 1410
    .line 1411
    const/4 v15, 0x0

    .line 1412
    const/16 v16, 0x0

    .line 1413
    .line 1414
    const/16 v17, 0x0

    .line 1415
    .line 1416
    const/16 v18, 0x0

    .line 1417
    .line 1418
    const v22, 0x186000

    .line 1419
    .line 1420
    .line 1421
    move-object v2, v0

    .line 1422
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 1426
    .line 1427
    .line 1428
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_7

    .line 1432
    :cond_5
    const/4 v3, 0x0

    .line 1433
    invoke-static {}, Lqbn;->c()V

    .line 1434
    .line 1435
    .line 1436
    throw v3

    .line 1437
    :cond_6
    const/4 v3, 0x0

    .line 1438
    invoke-static {}, Lqbn;->c()V

    .line 1439
    .line 1440
    .line 1441
    throw v3

    .line 1442
    :cond_7
    move-object v3, v11

    .line 1443
    invoke-static {}, Lqbn;->c()V

    .line 1444
    .line 1445
    .line 1446
    throw v3

    .line 1447
    :cond_8
    move-object v3, v11

    .line 1448
    invoke-static {}, Lqbn;->c()V

    .line 1449
    .line 1450
    .line 1451
    throw v3

    .line 1452
    :cond_9
    move-object/from16 v21, v5

    .line 1453
    .line 1454
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 1455
    .line 1456
    .line 1457
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1458
    .line 1459
    return-object v0
.end method
