.class public final synthetic Lkom0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/TeacherIds;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/TeacherIds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkom0;->a:Lcom/dashboard/model/batch/TeacherIds;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    and-int/2addr v1, v3

    .line 24
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_c

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x3

    .line 42
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    int-to-float v10, v6

    .line 49
    const/4 v15, 0x6

    .line 50
    int-to-float v11, v15

    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v14, 0x8

    .line 53
    .line 54
    move v12, v10

    .line 55
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    move/from16 v24, v10

    .line 60
    .line 61
    move/from16 v25, v11

    .line 62
    .line 63
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 69
    .line 70
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 71
    .line 72
    const/16 v12, 0x30

    .line 73
    .line 74
    invoke-static {v11, v10, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    const/16 v26, 0x20

    .line 83
    .line 84
    ushr-long v16, v13, v26

    .line 85
    .line 86
    xor-long v13, v13, v16

    .line 87
    .line 88
    long-to-int v11, v13

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v14, Lswn;->K:Lswn$a;

    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 103
    .line 104
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    if-eqz v16, :cond_b

    .line 109
    .line 110
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_1

    .line 118
    .line 119
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 127
    .line 128
    invoke-static {v0, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 132
    .line 133
    invoke-static {v0, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 141
    .line 142
    invoke-static {v0, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 146
    .line 147
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 p2, v6

    .line 151
    .line 152
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 153
    .line 154
    invoke-static {v0, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    const/16 v27, 0xc

    .line 158
    .line 159
    move v9, v4

    .line 160
    move/from16 v16, v5

    .line 161
    .line 162
    invoke-static/range {v27 .. v27}, Lw1f1;->d(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    move-object/from16 v17, v6

    .line 167
    .line 168
    sget v6, Lh0x0;->text_heading:I

    .line 169
    .line 170
    invoke-static {v0, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v18

    .line 174
    move/from16 v20, v6

    .line 175
    .line 176
    sget v6, Ls4x0;->redditsans_bold:I

    .line 177
    .line 178
    const/16 v8, 0xe

    .line 179
    .line 180
    invoke-static {v6, v7, v8}, Lc310;->a(ILh410;I)Lizz0;

    .line 181
    .line 182
    .line 183
    move-result-object v22

    .line 184
    new-array v2, v3, [La110;

    .line 185
    .line 186
    aput-object v22, v2, v9

    .line 187
    .line 188
    invoke-static {v2}, Lq210;->a([La110;)Le310;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move/from16 v22, v6

    .line 193
    .line 194
    move-object/from16 v6, p0

    .line 195
    .line 196
    iget-object v8, v6, Lkom0;->a:Lcom/dashboard/model/batch/TeacherIds;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/dashboard/model/batch/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v8}, Lcom/dashboard/model/batch/TeacherIds;->getLastName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v9, " "

    .line 207
    .line 208
    invoke-static {v3, v9, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v7, "Options_RockstarTeacherItem_Text_4"

    .line 213
    .line 214
    const/16 v9, 0x36

    .line 215
    .line 216
    invoke-static {v9, v0, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    move/from16 v9, v22

    .line 221
    .line 222
    const/16 v22, 0xc30

    .line 223
    .line 224
    const/high16 v30, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const v23, 0x1d7b0

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    move-object/from16 v32, v8

    .line 231
    .line 232
    move/from16 v31, v9

    .line 233
    .line 234
    const-wide/16 v8, 0x0

    .line 235
    .line 236
    move-object/from16 v33, v10

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move-object/from16 v34, v11

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    move/from16 v36, v12

    .line 243
    .line 244
    move-object/from16 v35, v13

    .line 245
    .line 246
    const-wide/16 v12, 0x0

    .line 247
    .line 248
    move-object/from16 v37, v14

    .line 249
    .line 250
    const/4 v14, 0x2

    .line 251
    move/from16 v38, v15

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    move/from16 v39, v16

    .line 255
    .line 256
    const/16 v16, 0x1

    .line 257
    .line 258
    move-object/from16 v40, v17

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    move-object/from16 v41, v1

    .line 263
    .line 264
    move-object v1, v7

    .line 265
    move-object v7, v2

    .line 266
    move/from16 v61, v20

    .line 267
    .line 268
    move-object/from16 v20, v0

    .line 269
    .line 270
    move-object v0, v3

    .line 271
    move-wide/from16 v2, v18

    .line 272
    .line 273
    move/from16 v19, v61

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move/from16 v42, v19

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v43, 0x3

    .line 282
    .line 283
    const/16 v21, 0xc00

    .line 284
    .line 285
    move-object/from16 v45, p2

    .line 286
    .line 287
    move/from16 v51, v31

    .line 288
    .line 289
    move-object/from16 v46, v33

    .line 290
    .line 291
    move-object/from16 v48, v34

    .line 292
    .line 293
    move-object/from16 v47, v35

    .line 294
    .line 295
    move-object/from16 v44, v37

    .line 296
    .line 297
    move-object/from16 v49, v40

    .line 298
    .line 299
    move/from16 v50, v42

    .line 300
    .line 301
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v20

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v11, 0x5

    .line 308
    const/4 v7, 0x0

    .line 309
    move/from16 v10, v24

    .line 310
    .line 311
    move/from16 v8, v25

    .line 312
    .line 313
    move-object/from16 v6, v41

    .line 314
    .line 315
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/high16 v2, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v3, 0x3

    .line 327
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 332
    .line 333
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 334
    .line 335
    const/4 v7, 0x6

    .line 336
    invoke-static {v4, v5, v0, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v9

    .line 344
    ushr-long v11, v9, v26

    .line 345
    .line 346
    xor-long/2addr v9, v11

    .line 347
    long-to-int v5, v9

    .line 348
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-eqz v9, :cond_a

    .line 361
    .line 362
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_2

    .line 370
    .line 371
    move-object/from16 v12, v44

    .line 372
    .line 373
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    :goto_2
    move-object/from16 v13, v45

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_2
    move-object/from16 v12, v44

    .line 380
    .line 381
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :goto_3
    invoke-static {v0, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v4, v46

    .line 389
    .line 390
    invoke-static {v0, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v14, v47

    .line 394
    .line 395
    move-object/from16 v15, v48

    .line 396
    .line 397
    invoke-static {v5, v0, v14, v0, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v5, v49

    .line 401
    .line 402
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/batch/TeacherIds;->getQualification()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    sget-object v7, Ll8c;->a:Ll8c;

    .line 414
    .line 415
    const/16 v9, 0xf

    .line 416
    .line 417
    const/16 v10, 0x29

    .line 418
    .line 419
    const/16 v11, 0x8

    .line 420
    .line 421
    const/4 v2, 0x4

    .line 422
    if-nez v1, :cond_3

    .line 423
    .line 424
    const v1, 0x44e12ebc

    .line 425
    .line 426
    .line 427
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    int-to-float v1, v11

    .line 431
    int-to-float v11, v2

    .line 432
    invoke-static {v6, v8, v11, v1, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    int-to-float v10, v10

    .line 437
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    int-to-float v10, v9

    .line 442
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v54, v4

    .line 453
    .line 454
    move-object/from16 v57, v5

    .line 455
    .line 456
    move-object/from16 v60, v6

    .line 457
    .line 458
    move-object/from16 v59, v7

    .line 459
    .line 460
    move/from16 p2, v8

    .line 461
    .line 462
    move-object/from16 v52, v12

    .line 463
    .line 464
    move-object/from16 v53, v13

    .line 465
    .line 466
    move-object/from16 v55, v14

    .line 467
    .line 468
    move-object/from16 v56, v15

    .line 469
    .line 470
    move/from16 v58, v51

    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :cond_3
    const v1, 0x44cc4436

    .line 475
    .line 476
    .line 477
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    move v1, v10

    .line 481
    const/4 v10, 0x0

    .line 482
    const/16 v11, 0xb

    .line 483
    .line 484
    move-object/from16 v16, v7

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    move/from16 v25, v8

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    move v2, v1

    .line 491
    move-object/from16 v1, v16

    .line 492
    .line 493
    move/from16 v9, v25

    .line 494
    .line 495
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    move v8, v9

    .line 500
    move-object v9, v6

    .line 501
    move v6, v8

    .line 502
    const/4 v8, 0x0

    .line 503
    invoke-static {v7, v8, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-static {v7, v8, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    int-to-float v2, v2

    .line 512
    const/4 v8, 0x0

    .line 513
    const/4 v10, 0x2

    .line 514
    invoke-static {v7, v2, v8, v10}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    sget v7, Lh0x0;->gray_white:I

    .line 519
    .line 520
    invoke-static {v0, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v7

    .line 524
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-static {v2, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 540
    .line 541
    .line 542
    move-result-wide v16

    .line 543
    ushr-long v18, v16, v26

    .line 544
    .line 545
    move-object/from16 v41, v9

    .line 546
    .line 547
    xor-long v8, v16, v18

    .line 548
    .line 549
    long-to-int v8, v8

    .line 550
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    if-eqz v11, :cond_9

    .line 563
    .line 564
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    if-eqz v11, :cond_4

    .line 572
    .line 573
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 578
    .line 579
    .line 580
    :goto_4
    invoke-static {v0, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v8, v0, v14, v0, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    const/4 v2, 0x4

    .line 593
    int-to-float v8, v2

    .line 594
    move-object/from16 v9, v41

    .line 595
    .line 596
    invoke-static {v9, v6, v8, v8, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v1, v8, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    const/4 v8, 0x0

    .line 605
    invoke-static {v7, v8, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    const-string v10, "Options_RockstarTeacherItem_Text_5"

    .line 610
    .line 611
    const/16 v11, 0x30

    .line 612
    .line 613
    invoke-static {v11, v0, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/batch/TeacherIds;->getQualification()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    const/16 v2, 0x9

    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    invoke-static {v2, v3, v10}, Li4o;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-nez v2, :cond_5

    .line 629
    .line 630
    sget-object v2, Lzx81;->a:Lzx81;

    .line 631
    .line 632
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    :cond_5
    move-object/from16 v46, v4

    .line 637
    .line 638
    move-object/from16 v17, v5

    .line 639
    .line 640
    invoke-static/range {v27 .. v27}, Lw1f1;->d(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    move/from16 v25, v6

    .line 645
    .line 646
    move/from16 v10, v51

    .line 647
    .line 648
    const/16 v6, 0xe

    .line 649
    .line 650
    invoke-static {v10, v8, v6}, Lc310;->a(ILh410;I)Lizz0;

    .line 651
    .line 652
    .line 653
    move-result-object v16

    .line 654
    move/from16 v29, v3

    .line 655
    .line 656
    const/4 v6, 0x1

    .line 657
    new-array v3, v6, [La110;

    .line 658
    .line 659
    aput-object v16, v3, v29

    .line 660
    .line 661
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    move/from16 v6, v50

    .line 666
    .line 667
    invoke-static {v0, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v18

    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const v23, 0x1ffb0

    .line 674
    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    move-object/from16 v28, v8

    .line 678
    .line 679
    move-object/from16 v41, v9

    .line 680
    .line 681
    const-wide/16 v8, 0x0

    .line 682
    .line 683
    move/from16 v31, v10

    .line 684
    .line 685
    const/4 v10, 0x0

    .line 686
    move/from16 v36, v11

    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    move-object/from16 v44, v12

    .line 690
    .line 691
    move-object/from16 v45, v13

    .line 692
    .line 693
    const-wide/16 v12, 0x0

    .line 694
    .line 695
    move-object/from16 v47, v14

    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    move-object/from16 v48, v15

    .line 699
    .line 700
    const/4 v15, 0x0

    .line 701
    const/16 v16, 0x0

    .line 702
    .line 703
    move-object/from16 v49, v17

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    move-object/from16 v20, v0

    .line 708
    .line 709
    move-object v0, v2

    .line 710
    move-wide/from16 v61, v18

    .line 711
    .line 712
    move-object/from16 v19, v1

    .line 713
    .line 714
    move-object v1, v7

    .line 715
    move-object v7, v3

    .line 716
    move-wide/from16 v2, v61

    .line 717
    .line 718
    const/16 v18, 0x0

    .line 719
    .line 720
    move-object/from16 v24, v19

    .line 721
    .line 722
    const/16 v19, 0x0

    .line 723
    .line 724
    const/16 v43, 0x3

    .line 725
    .line 726
    const/16 v21, 0xc00

    .line 727
    .line 728
    move-object/from16 v59, v24

    .line 729
    .line 730
    move/from16 p2, v25

    .line 731
    .line 732
    move/from16 v58, v31

    .line 733
    .line 734
    move-object/from16 v60, v41

    .line 735
    .line 736
    move-object/from16 v52, v44

    .line 737
    .line 738
    move-object/from16 v53, v45

    .line 739
    .line 740
    move-object/from16 v54, v46

    .line 741
    .line 742
    move-object/from16 v55, v47

    .line 743
    .line 744
    move-object/from16 v56, v48

    .line 745
    .line 746
    move-object/from16 v57, v49

    .line 747
    .line 748
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v0, v20

    .line 752
    .line 753
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    :goto_5
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/batch/TeacherIds;->getExperience()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    if-eqz v1, :cond_8

    .line 764
    .line 765
    const v1, 0x44e74f05

    .line 766
    .line 767
    .line 768
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v6, v60

    .line 772
    .line 773
    const/4 v3, 0x3

    .line 774
    const/4 v8, 0x0

    .line 775
    invoke-static {v6, v8, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-static {v1, v8, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    sget v2, Lh0x0;->gray_white:I

    .line 784
    .line 785
    invoke-static {v0, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 786
    .line 787
    .line 788
    move-result-wide v4

    .line 789
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 798
    .line 799
    const/4 v9, 0x0

    .line 800
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 805
    .line 806
    .line 807
    move-result-wide v4

    .line 808
    ushr-long v10, v4, v26

    .line 809
    .line 810
    xor-long/2addr v4, v10

    .line 811
    long-to-int v4, v4

    .line 812
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    if-eqz v7, :cond_7

    .line 825
    .line 826
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 827
    .line 828
    .line 829
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    if-eqz v7, :cond_6

    .line 834
    .line 835
    move-object/from16 v12, v52

    .line 836
    .line 837
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 838
    .line 839
    .line 840
    :goto_6
    move-object/from16 v13, v53

    .line 841
    .line 842
    goto :goto_7

    .line 843
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 844
    .line 845
    .line 846
    goto :goto_6

    .line 847
    :goto_7
    invoke-static {v0, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v2, v54

    .line 851
    .line 852
    invoke-static {v0, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v14, v55

    .line 856
    .line 857
    move-object/from16 v15, v56

    .line 858
    .line 859
    invoke-static {v4, v0, v14, v0, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v5, v57

    .line 863
    .line 864
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    const/16 v1, 0x8

    .line 868
    .line 869
    int-to-float v1, v1

    .line 870
    const/4 v2, 0x4

    .line 871
    int-to-float v2, v2

    .line 872
    move/from16 v11, p2

    .line 873
    .line 874
    invoke-static {v6, v11, v2, v1, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 879
    .line 880
    move-object/from16 v4, v59

    .line 881
    .line 882
    invoke-virtual {v4, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-static {v1, v8, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const-string v2, "Options_RockstarTeacherItem_Text_6"

    .line 891
    .line 892
    const/16 v11, 0x30

    .line 893
    .line 894
    invoke-static {v11, v0, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual/range {v32 .. v32}, Lcom/dashboard/model/batch/TeacherIds;->getExperience()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    const-string v3, " Yr Exp."

    .line 903
    .line 904
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-static/range {v27 .. v27}, Lw1f1;->d(I)J

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    move/from16 v10, v58

    .line 913
    .line 914
    const/16 v6, 0xe

    .line 915
    .line 916
    invoke-static {v10, v8, v6}, Lc310;->a(ILh410;I)Lizz0;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    const/4 v6, 0x1

    .line 921
    new-array v6, v6, [La110;

    .line 922
    .line 923
    aput-object v3, v6, v9

    .line 924
    .line 925
    invoke-static {v6}, Lq210;->a([La110;)Le310;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    sget v3, Lh0x0;->text_body_2:I

    .line 930
    .line 931
    invoke-static {v0, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v8

    .line 935
    const/16 v22, 0xc30

    .line 936
    .line 937
    const v23, 0x1d7b0

    .line 938
    .line 939
    .line 940
    const/4 v6, 0x0

    .line 941
    move-object/from16 v20, v0

    .line 942
    .line 943
    move-object v0, v2

    .line 944
    move-wide v2, v8

    .line 945
    const-wide/16 v8, 0x0

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    const/4 v11, 0x0

    .line 949
    const-wide/16 v12, 0x0

    .line 950
    .line 951
    const/4 v14, 0x2

    .line 952
    const/4 v15, 0x0

    .line 953
    const/16 v16, 0x1

    .line 954
    .line 955
    const/16 v17, 0x0

    .line 956
    .line 957
    const/16 v18, 0x0

    .line 958
    .line 959
    const/16 v19, 0x0

    .line 960
    .line 961
    const/16 v21, 0xc00

    .line 962
    .line 963
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v0, v20

    .line 967
    .line 968
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 969
    .line 970
    .line 971
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 972
    .line 973
    .line 974
    goto :goto_8

    .line 975
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 976
    .line 977
    .line 978
    throw v8

    .line 979
    :cond_8
    move/from16 v11, p2

    .line 980
    .line 981
    move-object/from16 v6, v60

    .line 982
    .line 983
    const/16 v1, 0x8

    .line 984
    .line 985
    const/4 v2, 0x4

    .line 986
    const v3, 0x44fb10fc

    .line 987
    .line 988
    .line 989
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 990
    .line 991
    .line 992
    int-to-float v1, v1

    .line 993
    int-to-float v2, v2

    .line 994
    invoke-static {v6, v11, v2, v1, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    const/16 v2, 0x37

    .line 999
    .line 1000
    int-to-float v2, v2

    .line 1001
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    const/16 v2, 0xf

    .line 1006
    .line 1007
    int-to-float v2, v2

    .line 1008
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1016
    .line 1017
    .line 1018
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_9

    .line 1025
    :cond_9
    const/4 v8, 0x0

    .line 1026
    invoke-static {}, Lqbn;->c()V

    .line 1027
    .line 1028
    .line 1029
    throw v8

    .line 1030
    :cond_a
    move-object v8, v2

    .line 1031
    invoke-static {}, Lqbn;->c()V

    .line 1032
    .line 1033
    .line 1034
    throw v8

    .line 1035
    :cond_b
    move-object v8, v7

    .line 1036
    invoke-static {}, Lqbn;->c()V

    .line 1037
    .line 1038
    .line 1039
    throw v8

    .line 1040
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1041
    .line 1042
    .line 1043
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1044
    .line 1045
    return-object v0
.end method
