.class public final synthetic Lqsb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsb1;->a:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    iput-object p2, p0, Lqsb1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqsb1;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1b

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 48
    .line 49
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const/16 v18, 0x20

    .line 58
    .line 59
    ushr-long v12, v8, v18

    .line 60
    .line 61
    xor-long/2addr v8, v12

    .line 62
    long-to-int v8, v8

    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v10, Lswn;->K:Lswn$a;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    if-eqz v12, :cond_1a

    .line 85
    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_1

    .line 94
    .line 95
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v11, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Ll8c;->a:Ll8c;

    .line 132
    .line 133
    invoke-virtual {v6, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v14, "TeacherCard_TeacherCard_NetworkImage_1"

    .line 138
    .line 139
    const/16 v15, 0x30

    .line 140
    .line 141
    invoke-static {v15, v11, v6, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v14, v0, Lqsb1;->a:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 146
    .line 147
    move/from16 v16, v2

    .line 148
    .line 149
    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getBackground()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v17, Lq4p;->a:Lq4p$a;

    .line 154
    .line 155
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-object/from16 v17, v1

    .line 159
    .line 160
    move-object v1, v6

    .line 161
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 162
    .line 163
    move-object/from16 v20, v14

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    move/from16 v21, v15

    .line 167
    .line 168
    const/16 v15, 0x7dc

    .line 169
    .line 170
    move/from16 v22, v3

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    move/from16 v23, v4

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    move/from16 v24, v5

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    move-object/from16 v25, v7

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    move-object/from16 v26, v8

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    move-object/from16 v27, v9

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    move-object/from16 v28, v10

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    move-object/from16 v29, v12

    .line 192
    .line 193
    move-object v12, v11

    .line 194
    const/4 v11, 0x0

    .line 195
    move-object/from16 v30, v13

    .line 196
    .line 197
    const/high16 v13, 0x30000

    .line 198
    .line 199
    move/from16 v0, v16

    .line 200
    .line 201
    move-object/from16 v39, v17

    .line 202
    .line 203
    move-object/from16 v33, v25

    .line 204
    .line 205
    move-object/from16 v35, v26

    .line 206
    .line 207
    move-object/from16 v34, v27

    .line 208
    .line 209
    move-object/from16 v31, v28

    .line 210
    .line 211
    move-object/from16 v32, v29

    .line 212
    .line 213
    move-object/from16 v36, v30

    .line 214
    .line 215
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 216
    .line 217
    .line 218
    move-object v11, v12

    .line 219
    move-object/from16 v12, v39

    .line 220
    .line 221
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object/from16 v7, p0

    .line 226
    .line 227
    iget-object v2, v7, Lqsb1;->b:Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 238
    .line 239
    if-nez v3, :cond_2

    .line 240
    .line 241
    if-ne v4, v8, :cond_3

    .line 242
    .line 243
    :cond_2
    new-instance v4, Lqzy;

    .line 244
    .line 245
    const/4 v3, 0x2

    .line 246
    invoke-direct {v4, v2, v3}, Lqzy;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    const/4 v2, 0x6

    .line 255
    invoke-static {v2, v11, v1, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 260
    .line 261
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    invoke-static {v9, v10, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v3

    .line 272
    ushr-long v5, v3, v18

    .line 273
    .line 274
    xor-long/2addr v3, v5

    .line 275
    long-to-int v3, v3

    .line 276
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_19

    .line 289
    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_4

    .line 298
    .line 299
    move-object/from16 v14, v31

    .line 300
    .line 301
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    move-object/from16 v15, v32

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_4
    move-object/from16 v14, v31

    .line 308
    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :goto_3
    invoke-static {v11, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v2, v33

    .line 317
    .line 318
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v4, v34

    .line 322
    .line 323
    move-object/from16 v5, v35

    .line 324
    .line 325
    invoke-static {v3, v11, v4, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v3, v36

    .line 329
    .line 330
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    const/high16 v1, 0x40000000    # 2.0f

    .line 334
    .line 335
    invoke-static {v1, v12, v13}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/4 v5, 0x6

    .line 340
    const/16 v6, 0xc

    .line 341
    .line 342
    move-object/from16 v30, v3

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    move-object v7, v4

    .line 346
    move-object/from16 p1, v8

    .line 347
    .line 348
    move-object v4, v11

    .line 349
    move-object/from16 v0, v30

    .line 350
    .line 351
    move-object/from16 v8, v35

    .line 352
    .line 353
    move-object v11, v2

    .line 354
    move-object/from16 v2, v20

    .line 355
    .line 356
    invoke-static/range {v1 .. v6}, Lusb1;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;ZLandroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Llqv0;->a:Lu761;

    .line 360
    .line 361
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lhqv0;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move/from16 v23, v13

    .line 371
    .line 372
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lhqv0;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-object/from16 v29, v15

    .line 386
    .line 387
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Lhqv0;

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    const/16 v17, 0x2

    .line 405
    .line 406
    move-object/from16 v31, v14

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    move/from16 v6, v23

    .line 410
    .line 411
    move-object/from16 v5, v29

    .line 412
    .line 413
    move-object/from16 v3, v31

    .line 414
    .line 415
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    move-object v14, v12

    .line 420
    sget-object v15, Llx6;->a:Lzmw;

    .line 421
    .line 422
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    check-cast v12, Lfx6;

    .line 427
    .line 428
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    sget v6, Lewv0;->$stable:I

    .line 433
    .line 434
    move-object/from16 v17, v14

    .line 435
    .line 436
    move-object/from16 p2, v15

    .line 437
    .line 438
    invoke-virtual {v12, v4, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v14

    .line 442
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    check-cast v12, Lhqv0;

    .line 447
    .line 448
    invoke-static {v12, v4, v13, v14, v15}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    check-cast v13, Lhqv0;

    .line 457
    .line 458
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    check-cast v14, Lhqv0;

    .line 470
    .line 471
    invoke-static {v14, v4, v12, v13}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    const/4 v13, 0x0

    .line 476
    invoke-static {v9, v10, v4, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 481
    .line 482
    .line 483
    move-result-wide v14

    .line 484
    ushr-long v21, v14, v18

    .line 485
    .line 486
    xor-long v14, v14, v21

    .line 487
    .line 488
    long-to-int v10, v14

    .line 489
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    invoke-static {v4, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    if-eqz v15, :cond_18

    .line 502
    .line 503
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    if-eqz v15, :cond_5

    .line 511
    .line 512
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 517
    .line 518
    .line 519
    :goto_4
    invoke-static {v4, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v10, v4, v7, v4, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v4, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 532
    .line 533
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 534
    .line 535
    const/16 v15, 0x30

    .line 536
    .line 537
    invoke-static {v9, v14, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 542
    .line 543
    .line 544
    move-result-wide v21

    .line 545
    ushr-long v23, v21, v18

    .line 546
    .line 547
    move-object/from16 v16, v14

    .line 548
    .line 549
    xor-long v13, v21, v23

    .line 550
    .line 551
    long-to-int v10, v13

    .line 552
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    move-object/from16 v14, v17

    .line 557
    .line 558
    invoke-static {v4, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 563
    .line 564
    .line 565
    move-result-object v17

    .line 566
    if-eqz v17, :cond_17

    .line 567
    .line 568
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 569
    .line 570
    .line 571
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 572
    .line 573
    .line 574
    move-result v17

    .line 575
    if-eqz v17, :cond_6

    .line 576
    .line 577
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 582
    .line 583
    .line 584
    :goto_5
    invoke-static {v4, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v4, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v10, v4, v7, v4, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v4, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-nez v9, :cond_8

    .line 605
    .line 606
    const v9, -0x7233bb63

    .line 607
    .line 608
    .line 609
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    move-object v9, v2

    .line 613
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getName()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    sget-object v10, Lb67;->a:Lzmw;

    .line 618
    .line 619
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    check-cast v10, Lx57;

    .line 624
    .line 625
    invoke-interface {v10, v4}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 626
    .line 627
    .line 628
    move-result-object v38

    .line 629
    const/16 v56, 0x0

    .line 630
    .line 631
    const v57, 0xffefff

    .line 632
    .line 633
    .line 634
    const-wide/16 v39, 0x0

    .line 635
    .line 636
    const-wide/16 v41, 0x0

    .line 637
    .line 638
    const/16 v43, 0x0

    .line 639
    .line 640
    const/16 v44, 0x0

    .line 641
    .line 642
    const/16 v45, 0x0

    .line 643
    .line 644
    const-wide/16 v46, 0x0

    .line 645
    .line 646
    const/16 v48, 0x0

    .line 647
    .line 648
    sget-object v49, Lqme1;->c:Lqme1;

    .line 649
    .line 650
    const/16 v50, 0x0

    .line 651
    .line 652
    const/16 v51, 0x0

    .line 653
    .line 654
    const-wide/16 v52, 0x0

    .line 655
    .line 656
    const/16 v54, 0x0

    .line 657
    .line 658
    const/16 v55, 0x0

    .line 659
    .line 660
    invoke-static/range {v38 .. v57}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    move-object/from16 v12, p2

    .line 665
    .line 666
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    check-cast v13, Lfx6;

    .line 671
    .line 672
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    sget v15, Le7w0;->$stable:I

    .line 677
    .line 678
    invoke-virtual {v13, v4, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 679
    .line 680
    .line 681
    move-result-wide v22

    .line 682
    move-object/from16 p2, v1

    .line 683
    .line 684
    move-object v15, v2

    .line 685
    const/high16 v13, 0x3f800000    # 1.0f

    .line 686
    .line 687
    float-to-double v1, v13

    .line 688
    const-wide/16 v24, 0x0

    .line 689
    .line 690
    cmpl-double v1, v1, v24

    .line 691
    .line 692
    if-lez v1, :cond_7

    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_7
    const-string v1, "invalid weight; must be greater than zero"

    .line 696
    .line 697
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :goto_6
    const-string v1, "TeacherCard_TeacherCard_PWCText_1"

    .line 701
    .line 702
    move/from16 v17, v6

    .line 703
    .line 704
    const/16 v2, 0x30

    .line 705
    .line 706
    const/4 v6, 0x1

    .line 707
    invoke-static {v13, v6, v1, v4, v2}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    move-object v2, v12

    .line 712
    const/4 v12, 0x0

    .line 713
    const/16 v13, 0x1f0

    .line 714
    .line 715
    move/from16 v37, v6

    .line 716
    .line 717
    const/4 v6, 0x0

    .line 718
    move-object/from16 v34, v7

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    move-object/from16 v35, v8

    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    move-object/from16 v24, v9

    .line 725
    .line 726
    const/4 v9, 0x0

    .line 727
    move-object/from16 v29, v5

    .line 728
    .line 729
    move-object v5, v10

    .line 730
    const/4 v10, 0x0

    .line 731
    move-object/from16 v28, v15

    .line 732
    .line 733
    move-object v15, v2

    .line 734
    move-object/from16 v2, v28

    .line 735
    .line 736
    move-object/from16 v63, p1

    .line 737
    .line 738
    move-object/from16 v30, v0

    .line 739
    .line 740
    move-object/from16 v28, v3

    .line 741
    .line 742
    move-object/from16 v59, v11

    .line 743
    .line 744
    move/from16 v62, v17

    .line 745
    .line 746
    move-object/from16 v58, v29

    .line 747
    .line 748
    move-object/from16 v60, v34

    .line 749
    .line 750
    move-object/from16 v61, v35

    .line 751
    .line 752
    move-object/from16 v0, p2

    .line 753
    .line 754
    move-object v11, v4

    .line 755
    move-wide/from16 v3, v22

    .line 756
    .line 757
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 761
    .line 762
    .line 763
    goto :goto_7

    .line 764
    :cond_8
    move-object/from16 v63, p1

    .line 765
    .line 766
    move-object/from16 v15, p2

    .line 767
    .line 768
    move-object/from16 v30, v0

    .line 769
    .line 770
    move-object v0, v1

    .line 771
    move-object/from16 v24, v2

    .line 772
    .line 773
    move-object/from16 v28, v3

    .line 774
    .line 775
    move-object/from16 v58, v5

    .line 776
    .line 777
    move/from16 v62, v6

    .line 778
    .line 779
    move-object/from16 v60, v7

    .line 780
    .line 781
    move-object/from16 v61, v8

    .line 782
    .line 783
    move-object/from16 v59, v11

    .line 784
    .line 785
    move-object v11, v4

    .line 786
    const v1, -0x722c9055

    .line 787
    .line 788
    .line 789
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 793
    .line 794
    .line 795
    :goto_7
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getExperience()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-nez v1, :cond_9

    .line 812
    .line 813
    const v1, -0x722a4a99

    .line 814
    .line 815
    .line 816
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lhqv0;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v14, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Lfx6;

    .line 845
    .line 846
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    move/from16 v3, v62

    .line 851
    .line 852
    invoke-virtual {v2, v11, v3}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 853
    .line 854
    .line 855
    move-result-wide v4

    .line 856
    sget-object v2, Llly0;->a:Llly0$a;

    .line 857
    .line 858
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Lhqv0;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    check-cast v4, Lhqv0;

    .line 880
    .line 881
    invoke-static {v4, v11, v1, v2}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    const-string v2, "TeacherCard_TeacherCard_PWCText_2"

    .line 886
    .line 887
    const/16 v4, 0x30

    .line 888
    .line 889
    invoke-static {v4, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getExperience()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    sget-object v4, Lb67;->a:Lzmw;

    .line 906
    .line 907
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    check-cast v4, Lx57;

    .line 912
    .line 913
    invoke-interface {v4, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    check-cast v4, Lfx6;

    .line 922
    .line 923
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    sget v6, Le7w0;->$stable:I

    .line 928
    .line 929
    invoke-virtual {v4, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v6

    .line 933
    const/4 v12, 0x0

    .line 934
    const/16 v13, 0x1f0

    .line 935
    .line 936
    move-wide v3, v6

    .line 937
    const/4 v6, 0x0

    .line 938
    const/4 v7, 0x0

    .line 939
    const/4 v8, 0x0

    .line 940
    const/4 v9, 0x0

    .line 941
    const/4 v10, 0x0

    .line 942
    move/from16 v64, v62

    .line 943
    .line 944
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 948
    .line 949
    .line 950
    goto :goto_8

    .line 951
    :cond_9
    move/from16 v64, v62

    .line 952
    .line 953
    const v1, -0x721da395

    .line 954
    .line 955
    .line 956
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 960
    .line 961
    .line 962
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getQualification()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    const/16 v2, 0x36

    .line 982
    .line 983
    if-eqz v1, :cond_b

    .line 984
    .line 985
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getSubject()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-nez v1, :cond_a

    .line 1002
    .line 1003
    goto :goto_9

    .line 1004
    :cond_a
    const v1, -0x1b5f9f31

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_b

    .line 1014
    .line 1015
    :cond_b
    :goto_9
    const v1, -0x1b6cc2b1

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Lhqv0;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v11}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getQualification()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-nez v1, :cond_c

    .line 1058
    .line 1059
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getSubject()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-nez v1, :cond_c

    .line 1076
    .line 1077
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getSubject()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getQualification()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    const-string v4, " \u2022 "

    .line 1102
    .line 1103
    invoke-static {v1, v4, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    goto :goto_a

    .line 1108
    :cond_c
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getSubject()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_d

    .line 1125
    .line 1126
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getAboutTeacher()Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/AboutTeacher;->getQualification()Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/Pointer;->getDescription()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    :cond_d
    :goto_a
    sget-object v3, Lb67;->a:Lzmw;

    .line 1139
    .line 1140
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    check-cast v3, Lx57;

    .line 1145
    .line 1146
    invoke-interface {v3, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    check-cast v3, Lfx6;

    .line 1155
    .line 1156
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    sget v4, Le7w0;->$stable:I

    .line 1161
    .line 1162
    invoke-virtual {v3, v11, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v3

    .line 1166
    const-string v6, "TeacherCard_TeacherCard_PWCText_3"

    .line 1167
    .line 1168
    invoke-static {v2, v11, v14, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    const/4 v12, 0x0

    .line 1173
    const/16 v13, 0x1f0

    .line 1174
    .line 1175
    move v7, v2

    .line 1176
    move-object v2, v1

    .line 1177
    move-object v1, v6

    .line 1178
    const/4 v6, 0x0

    .line 1179
    move v8, v7

    .line 1180
    const/4 v7, 0x0

    .line 1181
    move v9, v8

    .line 1182
    const/4 v8, 0x0

    .line 1183
    move v10, v9

    .line 1184
    const/4 v9, 0x0

    .line 1185
    move/from16 v17, v10

    .line 1186
    .line 1187
    const/4 v10, 0x0

    .line 1188
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1192
    .line 1193
    .line 1194
    :goto_b
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getVideo()Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    if-eqz v1, :cond_e

    .line 1199
    .line 1200
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;->getVideoUrl()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    goto :goto_c

    .line 1205
    :cond_e
    move-object/from16 v1, v19

    .line 1206
    .line 1207
    :goto_c
    if-eqz v1, :cond_16

    .line 1208
    .line 1209
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-eqz v1, :cond_f

    .line 1214
    .line 1215
    goto/16 :goto_10

    .line 1216
    .line 1217
    :cond_f
    const v1, -0x1b5cc426

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    check-cast v1, Lhqv0;

    .line 1228
    .line 1229
    invoke-static {v1, v11, v14, v11}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1230
    .line 1231
    .line 1232
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1233
    .line 1234
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, Lhqv0;

    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    check-cast v3, Lfx6;

    .line 1256
    .line 1257
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    move/from16 v9, v64

    .line 1262
    .line 1263
    invoke-virtual {v3, v11, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v3

    .line 1267
    invoke-static {v3, v4, v2}, Ljzb;->a(JF)Lizb;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Lhqv0;

    .line 1276
    .line 1277
    invoke-static {v3, v11}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    iget v4, v2, Lizb;->a:F

    .line 1282
    .line 1283
    iget-object v2, v2, Lizb;->b:Lqdc;

    .line 1284
    .line 1285
    invoke-static {v4, v2, v3, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    move-object/from16 v10, p0

    .line 1290
    .line 1291
    iget-object v2, v10, Lqsb1;->c:Lkotlin/jvm/functions/Function2;

    .line 1292
    .line 1293
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    move-object/from16 v4, v24

    .line 1298
    .line 1299
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    or-int/2addr v3, v5

    .line 1304
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    if-nez v3, :cond_10

    .line 1309
    .line 1310
    move-object/from16 v3, v63

    .line 1311
    .line 1312
    if-ne v5, v3, :cond_11

    .line 1313
    .line 1314
    :cond_10
    new-instance v5, Ltsb1;

    .line 1315
    .line 1316
    invoke-direct {v5, v2, v4}, Ltsb1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1323
    .line 1324
    const/4 v13, 0x0

    .line 1325
    invoke-static {v13, v11, v1, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    check-cast v2, Lhqv0;

    .line 1334
    .line 1335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    const/4 v3, 0x0

    .line 1343
    const/4 v6, 0x1

    .line 1344
    invoke-static {v1, v3, v2, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1349
    .line 1350
    move-object/from16 v3, v16

    .line 1351
    .line 1352
    const/16 v12, 0x36

    .line 1353
    .line 1354
    invoke-static {v2, v3, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v3

    .line 1362
    ushr-long v5, v3, v18

    .line 1363
    .line 1364
    xor-long/2addr v3, v5

    .line 1365
    long-to-int v3, v3

    .line 1366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    if-eqz v5, :cond_15

    .line 1379
    .line 1380
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v5

    .line 1387
    if-eqz v5, :cond_12

    .line 1388
    .line 1389
    move-object/from16 v5, v28

    .line 1390
    .line 1391
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1392
    .line 1393
    .line 1394
    :goto_d
    move-object/from16 v6, v58

    .line 1395
    .line 1396
    goto :goto_e

    .line 1397
    :cond_12
    move-object/from16 v5, v28

    .line 1398
    .line 1399
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_d

    .line 1403
    :goto_e
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v2, v59

    .line 1407
    .line 1408
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v4, v60

    .line 1412
    .line 1413
    move-object/from16 v8, v61

    .line 1414
    .line 1415
    invoke-static {v3, v11, v4, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v3, v30

    .line 1419
    .line 1420
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    check-cast v1, Lhqv0;

    .line 1428
    .line 1429
    invoke-static {v1, v11, v14}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1434
    .line 1435
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v7

    .line 1439
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v16

    .line 1443
    ushr-long v20, v16, v18

    .line 1444
    .line 1445
    xor-long v12, v16, v20

    .line 1446
    .line 1447
    long-to-int v12, v12

    .line 1448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v13

    .line 1452
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v16

    .line 1460
    if-eqz v16, :cond_14

    .line 1461
    .line 1462
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v16

    .line 1469
    if-eqz v16, :cond_13

    .line 1470
    .line 1471
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_f

    .line 1475
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1476
    .line 1477
    .line 1478
    :goto_f
    invoke-static {v11, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v11, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v12, v11, v4, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v1, Llaw;->a:Lkotlin/Lazy;

    .line 1491
    .line 1492
    sget-object v1, Lotz0;->a:Lotz0;

    .line 1493
    .line 1494
    const-string v12, "<this>"

    .line 1495
    .line 1496
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    sget-object v1, Llaw;->B:Lkotlin/Lazy;

    .line 1500
    .line 1501
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    check-cast v1, Lddw;

    .line 1506
    .line 1507
    const/4 v13, 0x0

    .line 1508
    invoke-static {v1, v11, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    check-cast v2, Lfx6;

    .line 1517
    .line 1518
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-virtual {v2, v11, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v4

    .line 1526
    const-string v2, "TeacherCard_TeacherCard_Icon_1"

    .line 1527
    .line 1528
    const/16 v7, 0x36

    .line 1529
    .line 1530
    invoke-static {v7, v11, v14, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    const/16 v7, 0x38

    .line 1535
    .line 1536
    const/4 v8, 0x0

    .line 1537
    const/4 v2, 0x0

    .line 1538
    move-object v6, v11

    .line 1539
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    check-cast v0, Lhqv0;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v0, Lnb71;->a:Lkotlin/Lazy;

    .line 1566
    .line 1567
    sget-object v0, Lwuz0;->a:Lwuz0;

    .line 1568
    .line 1569
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v0, Lnb71;->D0:Lkotlin/Lazy;

    .line 1573
    .line 1574
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Ldz81;

    .line 1579
    .line 1580
    const/4 v13, 0x0

    .line 1581
    invoke-static {v0, v11, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    sget-object v0, Lb67;->a:Lzmw;

    .line 1586
    .line 1587
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Lx57;

    .line 1592
    .line 1593
    invoke-interface {v0, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    check-cast v0, Lfx6;

    .line 1602
    .line 1603
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-virtual {v0, v11, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v3

    .line 1611
    const-string v0, "TeacherCard_TeacherCard_PWCText_4"

    .line 1612
    .line 1613
    const/16 v7, 0x36

    .line 1614
    .line 1615
    invoke-static {v7, v11, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    const/4 v12, 0x0

    .line 1620
    const/16 v13, 0x1f0

    .line 1621
    .line 1622
    const/4 v6, 0x0

    .line 1623
    const/4 v7, 0x0

    .line 1624
    const/4 v9, 0x0

    .line 1625
    const/4 v10, 0x0

    .line 1626
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1627
    .line 1628
    .line 1629
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_11

    .line 1636
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1637
    .line 1638
    .line 1639
    throw v19

    .line 1640
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1641
    .line 1642
    .line 1643
    throw v19

    .line 1644
    :cond_16
    :goto_10
    const v0, -0x1b3aac51

    .line 1645
    .line 1646
    .line 1647
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1651
    .line 1652
    .line 1653
    :goto_11
    invoke-static {v11}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_12

    .line 1657
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1658
    .line 1659
    .line 1660
    throw v19

    .line 1661
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1662
    .line 1663
    .line 1664
    throw v19

    .line 1665
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1666
    .line 1667
    .line 1668
    throw v19

    .line 1669
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1670
    .line 1671
    .line 1672
    throw v19

    .line 1673
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1674
    .line 1675
    .line 1676
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1677
    .line 1678
    return-object v0
.end method
