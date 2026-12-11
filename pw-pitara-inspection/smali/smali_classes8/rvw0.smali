.class public final synthetic Lrvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvw0;->a:Landroid/content/Context;

    iput-object p2, p0, Lrvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    iput-object p3, p0, Lrvw0;->c:Ljava/lang/String;

    iput-object p4, p0, Lrvw0;->d:Ljava/lang/String;

    iput-object p5, p0, Lrvw0;->e:Ljava/lang/String;

    iput-object p6, p0, Lrvw0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lk44;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget v4, Lvzw0;->gray_900:I

    .line 32
    .line 33
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sget-object v6, Llly0;->a:Llly0$a;

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v4, 0xc

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    invoke-static {v3, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 61
    .line 62
    const/16 v6, 0x36

    .line 63
    .line 64
    invoke-static {v5, v4, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const/16 v26, 0x20

    .line 73
    .line 74
    ushr-long v8, v6, v26

    .line 75
    .line 76
    xor-long/2addr v6, v8

    .line 77
    long-to-int v6, v6

    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v8, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v10, 0x0

    .line 98
    if-eqz v9, :cond_7

    .line 99
    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_0

    .line 108
    .line 109
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget v3, Lxdx0;->want_switch_to_online_quiz:I

    .line 146
    .line 147
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget v12, Ln4x0;->redditsans_semi_bold:I

    .line 152
    .line 153
    const/16 v14, 0xe

    .line 154
    .line 155
    invoke-static {v12, v10, v14}, Lc310;->a(ILh410;I)Lizz0;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/4 v15, 0x1

    .line 160
    new-array v10, v15, [La110;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    aput-object v12, v10, v16

    .line 165
    .line 166
    invoke-static {v10}, Lq210;->a([La110;)Le310;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget v12, Lvzw0;->gray_white:I

    .line 171
    .line 172
    invoke-static {v13, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v16

    .line 176
    invoke-static {v14}, Lw1f1;->d(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v18

    .line 180
    move-object/from16 p3, v3

    .line 181
    .line 182
    move-object/from16 p2, v4

    .line 183
    .line 184
    float-to-double v3, v2

    .line 185
    const-wide/16 v20, 0x0

    .line 186
    .line 187
    cmpl-double v3, v3, v20

    .line 188
    .line 189
    if-lez v3, :cond_1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    const-string v3, "invalid weight; must be greater than zero"

    .line 193
    .line 194
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    new-instance v3, Lwnb0;

    .line 198
    .line 199
    invoke-direct {v3, v2, v15}, Lwnb0;-><init>(FZ)V

    .line 200
    .line 201
    .line 202
    const/16 v24, 0x0

    .line 203
    .line 204
    const v25, 0x3ff68

    .line 205
    .line 206
    .line 207
    move-object v2, v8

    .line 208
    const/4 v8, 0x0

    .line 209
    move-object v12, v9

    .line 210
    move-object v9, v10

    .line 211
    move-object v4, v11

    .line 212
    const-wide/16 v10, 0x0

    .line 213
    .line 214
    move-object v14, v12

    .line 215
    const/4 v12, 0x0

    .line 216
    move-object/from16 v22, v13

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    move-object/from16 v20, v14

    .line 220
    .line 221
    const-wide/16 v14, 0x0

    .line 222
    .line 223
    move-object/from16 v21, v4

    .line 224
    .line 225
    move-wide/from16 v38, v16

    .line 226
    .line 227
    move-object/from16 v17, v5

    .line 228
    .line 229
    move-wide/from16 v4, v38

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    move-object/from16 v23, v17

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    move-object/from16 v27, v6

    .line 238
    .line 239
    move-wide/from16 v38, v18

    .line 240
    .line 241
    move-object/from16 v19, v7

    .line 242
    .line 243
    move-wide/from16 v6, v38

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move-object/from16 v28, v19

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move-object/from16 v29, v20

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    move-object/from16 v30, v21

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move-object/from16 v31, v23

    .line 260
    .line 261
    const/16 v23, 0x6000

    .line 262
    .line 263
    move-object/from16 v0, p2

    .line 264
    .line 265
    move-object/from16 v32, v2

    .line 266
    .line 267
    move-object/from16 v36, v27

    .line 268
    .line 269
    move-object/from16 v35, v28

    .line 270
    .line 271
    move-object/from16 v33, v29

    .line 272
    .line 273
    move-object/from16 v37, v30

    .line 274
    .line 275
    move-object/from16 v34, v31

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    move-object/from16 v2, p3

    .line 280
    .line 281
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v13, v22

    .line 285
    .line 286
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 287
    .line 288
    const/16 v3, 0x30

    .line 289
    .line 290
    invoke-static {v2, v0, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    ushr-long v4, v2, v26

    .line 299
    .line 300
    xor-long/2addr v2, v4

    .line 301
    long-to-int v2, v2

    .line 302
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v5, :cond_6

    .line 315
    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_2

    .line 324
    .line 325
    move-object/from16 v5, v32

    .line 326
    .line 327
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    :goto_2
    move-object/from16 v12, v33

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :goto_3
    invoke-static {v13, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, v34

    .line 341
    .line 342
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v0, v35

    .line 346
    .line 347
    move-object/from16 v3, v36

    .line 348
    .line 349
    invoke-static {v2, v13, v0, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, v37

    .line 353
    .line 354
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget v0, Lxdx0;->click_here:I

    .line 358
    .line 359
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v2, Lbjc;->a:Lf3p0;

    .line 364
    .line 365
    sget v2, Lvzw0;->button_low_focus:I

    .line 366
    .line 367
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    const-wide/16 v8, 0x0

    .line 372
    .line 373
    const/16 v11, 0xe

    .line 374
    .line 375
    const-wide/16 v4, 0x0

    .line 376
    .line 377
    const-wide/16 v6, 0x0

    .line 378
    .line 379
    move-object v10, v13

    .line 380
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    sget v9, Lnho0;->m:F

    .line 385
    .line 386
    sget v10, Lvzw0;->button_low_focus_text:I

    .line 387
    .line 388
    invoke-static {v13, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v11

    .line 392
    const/16 v2, 0x8

    .line 393
    .line 394
    int-to-float v5, v2

    .line 395
    const/4 v6, 0x0

    .line 396
    const/16 v7, 0xb

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    const/4 v4, 0x0

    .line 400
    move-object v2, v1

    .line 401
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    sget-object v6, Lnho0;->n:Lf3p0;

    .line 406
    .line 407
    move-object v3, v8

    .line 408
    sget-object v8, Lnho0;->o:Lfj01;

    .line 409
    .line 410
    invoke-static {v13, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v15

    .line 414
    sget-object v21, Lnho0;->k:Le310;

    .line 415
    .line 416
    sget-wide v17, Lnho0;->l:J

    .line 417
    .line 418
    sget-object v19, Lv0p0;->C:Lh410;

    .line 419
    .line 420
    new-instance v14, La1f1;

    .line 421
    .line 422
    const/16 v33, 0x0

    .line 423
    .line 424
    const v34, 0xffffd8

    .line 425
    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const-wide/16 v22, 0x0

    .line 430
    .line 431
    const-wide/16 v24, 0x0

    .line 432
    .line 433
    const/16 v26, 0x0

    .line 434
    .line 435
    const/16 v27, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const-wide/16 v31, 0x0

    .line 444
    .line 445
    invoke-direct/range {v14 .. v34}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v2, p0

    .line 449
    .line 450
    iget-object v5, v2, Lrvw0;->a:Landroid/content/Context;

    .line 451
    .line 452
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    iget-object v10, v2, Lrvw0;->b:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 457
    .line 458
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    or-int/2addr v7, v15

    .line 463
    iget-object v15, v2, Lrvw0;->c:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v16

    .line 469
    or-int v7, v7, v16

    .line 470
    .line 471
    move-object/from16 p1, v0

    .line 472
    .line 473
    iget-object v0, v2, Lrvw0;->d:Ljava/lang/String;

    .line 474
    .line 475
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v16

    .line 479
    or-int v7, v7, v16

    .line 480
    .line 481
    move-object/from16 v19, v0

    .line 482
    .line 483
    iget-object v0, v2, Lrvw0;->e:Ljava/lang/String;

    .line 484
    .line 485
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v16

    .line 489
    or-int v7, v7, v16

    .line 490
    .line 491
    move-object/from16 v20, v0

    .line 492
    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move/from16 p2, v9

    .line 498
    .line 499
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 500
    .line 501
    if-nez v7, :cond_3

    .line 502
    .line 503
    if-ne v0, v9, :cond_4

    .line 504
    .line 505
    :cond_3
    move-object/from16 v18, v15

    .line 506
    .line 507
    new-instance v15, Ltuw0;

    .line 508
    .line 509
    move-object/from16 v16, v5

    .line 510
    .line 511
    move-object/from16 v17, v10

    .line 512
    .line 513
    invoke-direct/range {v15 .. v20}, Ltuw0;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object v0, v15

    .line 520
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 521
    .line 522
    move-object v7, v14

    .line 523
    const/16 v14, 0x180

    .line 524
    .line 525
    const/16 v15, 0x80

    .line 526
    .line 527
    move-object v5, v9

    .line 528
    const/4 v9, 0x0

    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    move-wide v10, v11

    .line 532
    move-object v12, v0

    .line 533
    move-object v0, v5

    .line 534
    move/from16 v5, p2

    .line 535
    .line 536
    invoke-static/range {v2 .. v15}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    const/16 v2, 0x18

    .line 540
    .line 541
    int-to-float v2, v2

    .line 542
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-ne v1, v0, :cond_5

    .line 551
    .line 552
    new-instance v1, Luuw0;

    .line 553
    .line 554
    move-object/from16 v0, p0

    .line 555
    .line 556
    iget-object v2, v0, Lrvw0;->f:Lfti0;

    .line 557
    .line 558
    invoke-direct {v1, v2}, Luuw0;-><init>(Lfti0;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_4

    .line 565
    :cond_5
    move-object/from16 v0, p0

    .line 566
    .line 567
    :goto_4
    move-object v2, v1

    .line 568
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    const v9, 0x180036

    .line 571
    .line 572
    .line 573
    const/16 v10, 0x3c

    .line 574
    .line 575
    const/4 v4, 0x0

    .line 576
    const/4 v5, 0x0

    .line 577
    const/4 v6, 0x0

    .line 578
    sget-object v7, Lirm;->c:Lthl;

    .line 579
    .line 580
    move-object v8, v13

    .line 581
    invoke-static/range {v2 .. v10}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 588
    .line 589
    .line 590
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v1

    .line 593
    :cond_6
    move-object/from16 v0, p0

    .line 594
    .line 595
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v27

    .line 599
    :cond_7
    move-object/from16 v0, p0

    .line 600
    .line 601
    move-object/from16 v27, v10

    .line 602
    .line 603
    invoke-static {}, Lqbn;->c()V

    .line 604
    .line 605
    .line 606
    throw v27
.end method
