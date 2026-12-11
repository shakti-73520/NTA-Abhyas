.class public final synthetic Livw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

.field public final synthetic c:Lp9i1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livw0;->a:Ljava/lang/String;

    iput-object p2, p0, Livw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    iput-object p3, p0, Livw0;->c:Lp9i1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v14, 0x10

    .line 29
    .line 30
    if-eq v1, v14, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x14

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    int-to-float v4, v14

    .line 56
    invoke-static {v1, v4, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "QuizOMRActivity_ContentLockedUi_Column_2"

    .line 61
    .line 62
    const/16 v4, 0x30

    .line 63
    .line 64
    invoke-static {v4, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 76
    .line 77
    const/16 v5, 0x36

    .line 78
    .line 79
    invoke-static {v2, v4, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    const/16 v6, 0x20

    .line 88
    .line 89
    ushr-long v6, v4, v6

    .line 90
    .line 91
    xor-long/2addr v4, v6

    .line 92
    long-to-int v4, v4

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v6, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_1

    .line 122
    .line 123
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v13, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget v1, Lm3x0;->ic_yellow_lock:I

    .line 160
    .line 161
    invoke-static {v1, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget v1, Lxdx0;->locked:I

    .line 166
    .line 167
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/16 v1, 0x3c

    .line 172
    .line 173
    int-to-float v1, v1

    .line 174
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v8, 0x0

    .line 183
    const/16 v11, 0x78

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/16 v10, 0x188

    .line 189
    .line 190
    move-object v9, v13

    .line 191
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    sget v1, Lxdx0;->content_locked:I

    .line 195
    .line 196
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/16 v1, 0x18

    .line 201
    .line 202
    int-to-float v6, v1

    .line 203
    const/4 v8, 0x0

    .line 204
    const/16 v9, 0xd

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    move-object v4, v15

    .line 208
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v26, v4

    .line 213
    .line 214
    move v1, v6

    .line 215
    new-instance v21, La1f1;

    .line 216
    .line 217
    new-instance v4, Lh410;

    .line 218
    .line 219
    const/16 v5, 0x2bc

    .line 220
    .line 221
    invoke-direct {v4, v5}, Lh410;-><init>(I)V

    .line 222
    .line 223
    .line 224
    sget-object v34, Lkvo0;->a:Le310;

    .line 225
    .line 226
    const/16 v46, 0x0

    .line 227
    .line 228
    const v47, 0xffffdb

    .line 229
    .line 230
    .line 231
    const-wide/16 v28, 0x0

    .line 232
    .line 233
    const-wide/16 v30, 0x0

    .line 234
    .line 235
    const/16 v33, 0x0

    .line 236
    .line 237
    const-wide/16 v35, 0x0

    .line 238
    .line 239
    const-wide/16 v37, 0x0

    .line 240
    .line 241
    const/16 v39, 0x0

    .line 242
    .line 243
    const/16 v40, 0x0

    .line 244
    .line 245
    const/16 v41, 0x0

    .line 246
    .line 247
    const/16 v42, 0x0

    .line 248
    .line 249
    const/16 v43, 0x0

    .line 250
    .line 251
    const-wide/16 v44, 0x0

    .line 252
    .line 253
    move-object/from16 v32, v4

    .line 254
    .line 255
    move-object/from16 v27, v21

    .line 256
    .line 257
    invoke-direct/range {v27 .. v47}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 258
    .line 259
    .line 260
    sget v4, Lvzw0;->text_heading:I

    .line 261
    .line 262
    move v6, v4

    .line 263
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    invoke-static {v14}, Lw1f1;->d(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const v25, 0xfff0

    .line 274
    .line 275
    .line 276
    move v9, v6

    .line 277
    move-wide v6, v7

    .line 278
    const/4 v8, 0x0

    .line 279
    move v10, v9

    .line 280
    const/4 v9, 0x0

    .line 281
    move v14, v10

    .line 282
    const-wide/16 v10, 0x0

    .line 283
    .line 284
    move v15, v12

    .line 285
    const/4 v12, 0x0

    .line 286
    move-object/from16 v22, v13

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    move/from16 v16, v14

    .line 290
    .line 291
    move/from16 v17, v15

    .line 292
    .line 293
    const-wide/16 v14, 0x0

    .line 294
    .line 295
    move/from16 v18, v16

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move/from16 v19, v17

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    move/from16 v20, v18

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    move/from16 v23, v19

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    move/from16 v27, v20

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    move/from16 v28, v23

    .line 316
    .line 317
    const/16 v23, 0xc30

    .line 318
    .line 319
    move/from16 p1, v1

    .line 320
    .line 321
    move/from16 v1, v27

    .line 322
    .line 323
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v13, v22

    .line 327
    .line 328
    const/16 v2, 0x8

    .line 329
    .line 330
    int-to-float v6, v2

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v9, 0x5

    .line 333
    const/4 v5, 0x0

    .line 334
    move/from16 v8, p1

    .line 335
    .line 336
    move-object/from16 v4, v26

    .line 337
    .line 338
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    sget-object v9, Lkvo0;->b:Le310;

    .line 347
    .line 348
    new-instance v8, Lh410;

    .line 349
    .line 350
    const/16 v1, 0x1f4

    .line 351
    .line 352
    invoke-direct {v8, v1}, Lh410;-><init>(I)V

    .line 353
    .line 354
    .line 355
    const/16 v1, 0xe

    .line 356
    .line 357
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    new-instance v13, Leke1;

    .line 362
    .line 363
    const/4 v1, 0x3

    .line 364
    invoke-direct {v13, v1}, Leke1;-><init>(I)V

    .line 365
    .line 366
    .line 367
    const v25, 0x1fd90

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Livw0;->a:Ljava/lang/String;

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const v23, 0x30c30

    .line 375
    .line 376
    .line 377
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v13, v22

    .line 381
    .line 382
    sget v1, Lxdx0;->view_my_batches:I

    .line 383
    .line 384
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 389
    .line 390
    sget v2, Lvzw0;->button_dark:I

    .line 391
    .line 392
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    const-wide/16 v8, 0x0

    .line 397
    .line 398
    const/16 v11, 0xe

    .line 399
    .line 400
    const-wide/16 v4, 0x0

    .line 401
    .line 402
    const-wide/16 v6, 0x0

    .line 403
    .line 404
    move-object v10, v13

    .line 405
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const/4 v2, 0x4

    .line 410
    int-to-float v8, v2

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v9, 0x7

    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v6, 0x0

    .line 415
    move-object/from16 v4, v26

    .line 416
    .line 417
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget-object v2, v0, Livw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 422
    .line 423
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    iget-object v6, v0, Livw0;->c:Lp9i1;

    .line 428
    .line 429
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    or-int/2addr v5, v7

    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-nez v5, :cond_2

    .line 439
    .line 440
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 441
    .line 442
    if-ne v7, v5, :cond_3

    .line 443
    .line 444
    :cond_2
    new-instance v7, Lrtd;

    .line 445
    .line 446
    const/4 v15, 0x1

    .line 447
    invoke-direct {v7, v15, v2, v6}, Lrtd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_3
    move-object v12, v7

    .line 454
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 455
    .line 456
    const/16 v14, 0x180

    .line 457
    .line 458
    const/16 v15, 0x1f8

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, 0x0

    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    const/4 v9, 0x0

    .line 465
    const-wide/16 v10, 0x0

    .line 466
    .line 467
    move-object v2, v1

    .line 468
    invoke-static/range {v2 .. v15}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 472
    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    throw v1

    .line 480
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 481
    .line 482
    .line 483
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1
.end method
