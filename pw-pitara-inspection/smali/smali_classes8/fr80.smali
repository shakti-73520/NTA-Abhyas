.class public final synthetic Lfr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lfr80;->a:Z

    iput-object p1, p0, Lfr80;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lfr80;->c:Z

    iput-object p2, p0, Lfr80;->d:Ljava/lang/String;

    iput-object p3, p0, Lfr80;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "dd MMMM yyyy"

    .line 4
    .line 5
    iget-object v2, v1, Lfr80;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lfr80;->e:Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lk44;

    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v5, "$this$AnimatedVisibility"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 32
    .line 33
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    invoke-static {v4, v5, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    ushr-long v8, v5, v7

    .line 52
    .line 53
    xor-long/2addr v5, v8

    .line 54
    long-to-int v5, v5

    .line 55
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    sget-object v10, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-eqz v11, :cond_9

    .line 77
    .line 78
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_0

    .line 86
    .line 87
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v15, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v15, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    move/from16 p1, v7

    .line 124
    .line 125
    iget-boolean v7, v1, Lfr80;->a:Z

    .line 126
    .line 127
    if-nez v7, :cond_3

    .line 128
    .line 129
    const v7, -0x5e4e9c5

    .line 130
    .line 131
    .line 132
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    const/high16 v7, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v9, Lmqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    move-object/from16 v13, v16

    .line 148
    .line 149
    check-cast v13, Liqv0;

    .line 150
    .line 151
    invoke-static {v13, v15}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    sget-object v14, Lmx6;->a:Lzmw;

    .line 156
    .line 157
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    check-cast v16, Lgx6;

    .line 162
    .line 163
    move-object/from16 v17, v8

    .line 164
    .line 165
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object/from16 v24, v0

    .line 170
    .line 171
    invoke-virtual {v8, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    invoke-static {v7, v0, v1, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Liqv0;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Liqv0;

    .line 197
    .line 198
    invoke-static {v7, v15, v0, v1}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 203
    .line 204
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 205
    .line 206
    const/16 v8, 0x36

    .line 207
    .line 208
    invoke-static {v1, v7, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    ushr-long v18, v7, p1

    .line 217
    .line 218
    xor-long v7, v7, v18

    .line 219
    .line 220
    long-to-int v7, v7

    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v13, :cond_2

    .line 234
    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_1

    .line 243
    .line 244
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_1
    invoke-static {v15, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v15, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v15, v6, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v15, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget v0, Lr3x0;->info_icon_black:I

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    invoke-static {v0, v15, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lgx6;

    .line 275
    .line 276
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0xb

    .line 300
    .line 301
    move-object/from16 v16, v17

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    move-object/from16 v4, v16

    .line 312
    .line 313
    const/16 v11, 0x38

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    const-string v6, "Timer icon"

    .line 317
    .line 318
    move-wide v8, v0

    .line 319
    move-object v10, v15

    .line 320
    const/4 v0, 0x1

    .line 321
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    const v1, -0x2850cf7d

    .line 325
    .line 326
    .line 327
    const v5, -0x2850cdf0

    .line 328
    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    invoke-static {v1, v6, v5, v15}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v5, Lc67;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Ly57;

    .line 342
    .line 343
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v25

    .line 347
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Lgx6;

    .line 352
    .line 353
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v26

    .line 361
    const/16 v43, 0x0

    .line 362
    .line 363
    const v44, 0xfffffe

    .line 364
    .line 365
    .line 366
    const-wide/16 v28, 0x0

    .line 367
    .line 368
    const/16 v30, 0x0

    .line 369
    .line 370
    const/16 v31, 0x0

    .line 371
    .line 372
    const/16 v32, 0x0

    .line 373
    .line 374
    const-wide/16 v33, 0x0

    .line 375
    .line 376
    const/16 v35, 0x0

    .line 377
    .line 378
    const/16 v36, 0x0

    .line 379
    .line 380
    const/16 v37, 0x0

    .line 381
    .line 382
    const/16 v38, 0x0

    .line 383
    .line 384
    const-wide/16 v39, 0x0

    .line 385
    .line 386
    const/16 v41, 0x0

    .line 387
    .line 388
    const/16 v42, 0x0

    .line 389
    .line 390
    invoke-static/range {v25 .. v44}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 395
    .line 396
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    :try_start_0
    sget v7, Ldex0;->your_scholarship_will_be_assigned_after:I

    .line 401
    .line 402
    invoke-static {v15, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 410
    .line 411
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Ly57;

    .line 422
    .line 423
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v25

    .line 427
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Lgx6;

    .line 432
    .line 433
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v6, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v26

    .line 441
    const/16 v43, 0x0

    .line 442
    .line 443
    const v44, 0xfffffe

    .line 444
    .line 445
    .line 446
    const-wide/16 v28, 0x0

    .line 447
    .line 448
    const/16 v30, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    const/16 v32, 0x0

    .line 453
    .line 454
    const-wide/16 v33, 0x0

    .line 455
    .line 456
    const/16 v35, 0x0

    .line 457
    .line 458
    const/16 v36, 0x0

    .line 459
    .line 460
    const/16 v37, 0x0

    .line 461
    .line 462
    const/16 v38, 0x0

    .line 463
    .line 464
    const-wide/16 v39, 0x0

    .line 465
    .line 466
    const/16 v41, 0x0

    .line 467
    .line 468
    const/16 v42, 0x0

    .line 469
    .line 470
    invoke-static/range {v25 .. v44}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 475
    .line 476
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    :try_start_1
    const-string v7, "<this>"

    .line 481
    .line 482
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v7, v24

    .line 486
    .line 487
    invoke-static {v2, v7, v7, v0}, Lhfk;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 499
    .line 500
    .line 501
    new-instance v24, Landroidx/compose/ui/text/j;

    .line 502
    .line 503
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lgx6;

    .line 508
    .line 509
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v25

    .line 517
    const/16 v2, 0xe

    .line 518
    .line 519
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v27

    .line 523
    sget v6, Lp4x0;->redditsans_regular:I

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    invoke-static {v6, v7, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    new-array v6, v0, [La110;

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    aput-object v2, v6, v22

    .line 535
    .line 536
    invoke-static {v6}, Lq210;->a([La110;)Le310;

    .line 537
    .line 538
    .line 539
    move-result-object v32

    .line 540
    const/16 v42, 0x0

    .line 541
    .line 542
    const v43, 0xffdc

    .line 543
    .line 544
    .line 545
    const/16 v29, 0x0

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    const/16 v31, 0x0

    .line 550
    .line 551
    const/16 v33, 0x0

    .line 552
    .line 553
    const-wide/16 v34, 0x0

    .line 554
    .line 555
    const/16 v36, 0x0

    .line 556
    .line 557
    const/16 v37, 0x0

    .line 558
    .line 559
    const/16 v38, 0x0

    .line 560
    .line 561
    const-wide/16 v39, 0x0

    .line 562
    .line 563
    const/16 v41, 0x0

    .line 564
    .line 565
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v2, v24

    .line 569
    .line 570
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    :try_start_2
    const-string v6, " at "

    .line 575
    .line 576
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Ly57;

    .line 587
    .line 588
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 589
    .line 590
    .line 591
    move-result-object v24

    .line 592
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lgx6;

    .line 597
    .line 598
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v25

    .line 606
    const/16 v42, 0x0

    .line 607
    .line 608
    const v43, 0xfffffe

    .line 609
    .line 610
    .line 611
    const-wide/16 v27, 0x0

    .line 612
    .line 613
    const/16 v29, 0x0

    .line 614
    .line 615
    const/16 v30, 0x0

    .line 616
    .line 617
    const/16 v31, 0x0

    .line 618
    .line 619
    const-wide/16 v32, 0x0

    .line 620
    .line 621
    const/16 v34, 0x0

    .line 622
    .line 623
    const/16 v35, 0x0

    .line 624
    .line 625
    const/16 v36, 0x0

    .line 626
    .line 627
    const/16 v37, 0x0

    .line 628
    .line 629
    const-wide/16 v38, 0x0

    .line 630
    .line 631
    const/16 v40, 0x0

    .line 632
    .line 633
    const/16 v41, 0x0

    .line 634
    .line 635
    invoke-static/range {v24 .. v43}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    :try_start_3
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v2, v15}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    const-string v1, "IsatRegistrationComponents_LandingScreenTestDetails_PWCText_25"

    .line 653
    .line 654
    const/16 v8, 0x36

    .line 655
    .line 656
    invoke-static {v8, v15, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    const/16 v17, 0x3fc

    .line 663
    .line 664
    move/from16 v23, v8

    .line 665
    .line 666
    const-wide/16 v7, 0x0

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    const/4 v10, 0x0

    .line 670
    const/4 v11, 0x0

    .line 671
    const/4 v12, 0x0

    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    move/from16 v3, v23

    .line 675
    .line 676
    invoke-static/range {v5 .. v17}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 680
    .line 681
    .line 682
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    move/from16 v5, v22

    .line 686
    .line 687
    :goto_2
    move-object/from16 v1, p0

    .line 688
    .line 689
    goto :goto_3

    .line 690
    :catchall_0
    move-exception v0

    .line 691
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 692
    .line 693
    .line 694
    throw v0

    .line 695
    :catchall_1
    move-exception v0

    .line 696
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :catchall_2
    move-exception v0

    .line 701
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :catchall_3
    move-exception v0

    .line 706
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 711
    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    throw v7

    .line 715
    :cond_3
    move-object v4, v8

    .line 716
    move v5, v13

    .line 717
    const/4 v0, 0x1

    .line 718
    const/16 v3, 0x36

    .line 719
    .line 720
    const v1, -0x5b3cdf0

    .line 721
    .line 722
    .line 723
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 727
    .line 728
    .line 729
    goto :goto_2

    .line 730
    :goto_3
    iget-object v2, v1, Lfr80;->b:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-lez v6, :cond_8

    .line 741
    .line 742
    const v6, -0x5b25708

    .line 743
    .line 744
    .line 745
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 746
    .line 747
    .line 748
    sget-object v6, Lmqv0;->a:Lu761;

    .line 749
    .line 750
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Liqv0;

    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    invoke-static {v7, v15, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 764
    .line 765
    .line 766
    sget-object v7, Lc67;->a:Lzmw;

    .line 767
    .line 768
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    check-cast v8, Ly57;

    .line 773
    .line 774
    invoke-interface {v8}, Ly57;->Q()La1f1;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    sget-object v8, Lmx6;->a:Lzmw;

    .line 779
    .line 780
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    check-cast v8, Lgx6;

    .line 785
    .line 786
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-virtual {v8, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v10

    .line 794
    const-string v8, "IsatRegistrationComponents_LandingScreenTestDetails_PWCText_26"

    .line 795
    .line 796
    invoke-static {v3, v15, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    move-object v4, v7

    .line 801
    move-wide v7, v10

    .line 802
    new-instance v10, Leke1;

    .line 803
    .line 804
    const/4 v11, 0x5

    .line 805
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 806
    .line 807
    .line 808
    const/16 v17, 0x30

    .line 809
    .line 810
    const/16 v18, 0x3e0

    .line 811
    .line 812
    move-object v11, v6

    .line 813
    const-string v6, "Instructions"

    .line 814
    .line 815
    move-object v12, v11

    .line 816
    const/4 v11, 0x0

    .line 817
    move-object v13, v12

    .line 818
    const/4 v12, 0x0

    .line 819
    move-object v14, v13

    .line 820
    const/4 v13, 0x0

    .line 821
    move-object/from16 v16, v14

    .line 822
    .line 823
    const/4 v14, 0x0

    .line 824
    move-object/from16 v19, v16

    .line 825
    .line 826
    move-object/from16 v16, v15

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    move v0, v5

    .line 830
    move-object v5, v3

    .line 831
    move-object/from16 v3, v19

    .line 832
    .line 833
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v15, v16

    .line 837
    .line 838
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Liqv0;

    .line 843
    .line 844
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    invoke-static {v5, v15, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    iget-boolean v6, v1, Lfr80;->c:Z

    .line 859
    .line 860
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    or-int/2addr v5, v7

    .line 865
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    if-nez v5, :cond_4

    .line 870
    .line 871
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 872
    .line 873
    if-ne v7, v5, :cond_6

    .line 874
    .line 875
    :cond_4
    if-eqz v6, :cond_5

    .line 876
    .line 877
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    sget-object v6, Lxs80;->a:Lkotlin/text/Regex;

    .line 882
    .line 883
    invoke-static {v6, v5}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    new-instance v6, Lz83;

    .line 888
    .line 889
    const/4 v7, 0x1

    .line 890
    invoke-direct {v6, v7}, Lz83;-><init>(I)V

    .line 891
    .line 892
    .line 893
    invoke-static {v5, v6}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    new-instance v6, La93;

    .line 898
    .line 899
    invoke-direct {v6, v7}, La93;-><init>(I)V

    .line 900
    .line 901
    .line 902
    invoke-static {v5, v6}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-static {v5}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    :goto_4
    move-object v7, v5

    .line 911
    goto :goto_5

    .line 912
    :cond_5
    sget-object v5, Ld1x;->a:Ld1x;

    .line 913
    .line 914
    goto :goto_4

    .line 915
    :goto_5
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 919
    .line 920
    move-object v5, v7

    .line 921
    check-cast v5, Ljava/util/Collection;

    .line 922
    .line 923
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-nez v5, :cond_7

    .line 928
    .line 929
    const v2, -0x5a6157e

    .line 930
    .line 931
    .line 932
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 933
    .line 934
    .line 935
    invoke-static {v7, v15, v0}, Lxs80;->g(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    goto :goto_6

    .line 942
    :cond_7
    const v5, -0x5a43f49

    .line 943
    .line 944
    .line 945
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Ly57;

    .line 957
    .line 958
    invoke-interface {v2}, Ly57;->S()La1f1;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    const/16 v18, 0x6

    .line 963
    .line 964
    const/16 v19, 0x3dd

    .line 965
    .line 966
    const/4 v5, 0x0

    .line 967
    const/4 v7, 0x0

    .line 968
    const/4 v8, 0x0

    .line 969
    const/4 v9, 0x0

    .line 970
    const/4 v11, 0x0

    .line 971
    const/4 v12, 0x0

    .line 972
    const-wide/16 v13, 0x0

    .line 973
    .line 974
    move-object/from16 v16, v15

    .line 975
    .line 976
    const/4 v15, 0x0

    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    invoke-static/range {v5 .. v19}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v15, v16

    .line 983
    .line 984
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 985
    .line 986
    .line 987
    :goto_6
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Liqv0;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    invoke-static {v2, v15, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_7

    .line 1007
    :cond_8
    const v0, -0x59ebfd0

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1014
    .line 1015
    .line 1016
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1017
    .line 1018
    .line 1019
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 1023
    .line 1024
    .line 1025
    const/4 v7, 0x0

    .line 1026
    throw v7
.end method
