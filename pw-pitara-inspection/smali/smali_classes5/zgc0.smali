.class public final synthetic Lzgc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

.field public final synthetic c:Lql11;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lql11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgc0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lzgc0;->b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    iput-object p3, p0, Lzgc0;->c:Lql11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1f

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v3, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v5, Lmx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lgx6;

    .line 66
    .line 67
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sget-object v8, Llly0;->a:Llly0$a;

    .line 76
    .line 77
    invoke-static {v2, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Liqv0;

    .line 86
    .line 87
    invoke-static {v6, v12, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v6, "LectureCompletionDialog_LectureCompletionDialog_Box_1"

    .line 92
    .line 93
    const/16 v7, 0x30

    .line 94
    .line 95
    invoke-static {v7, v12, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 105
    .line 106
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    const/16 v16, 0x20

    .line 115
    .line 116
    ushr-long v13, v9, v16

    .line 117
    .line 118
    xor-long/2addr v9, v13

    .line 119
    long-to-int v9, v9

    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v11, Lswn;->K:Lswn$a;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    if-eqz v13, :cond_1e

    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_1

    .line 151
    .line 152
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    const/high16 v2, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-string v15, "LectureCompletionDialog_LectureCompletionDialog_Column_1"

    .line 195
    .line 196
    const/16 v2, 0x36

    .line 197
    .line 198
    invoke-static {v2, v12, v7, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 203
    .line 204
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 205
    .line 206
    invoke-static {v15, v7, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    ushr-long v21, v19, v16

    .line 215
    .line 216
    move/from16 v23, v4

    .line 217
    .line 218
    move-object/from16 v24, v5

    .line 219
    .line 220
    xor-long v4, v19, v21

    .line 221
    .line 222
    long-to-int v4, v4

    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    if-eqz v19, :cond_1d

    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 241
    .line 242
    .line 243
    move-result v19

    .line 244
    if-eqz v19, :cond_2

    .line 245
    .line 246
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    move-object v4, v1

    .line 266
    const/high16 v2, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v5, v0, Lzgc0;->b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 273
    .line 274
    if-eqz v5, :cond_3

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getCurrentOpenedContentType()Ly2g1;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_3

    .line 281
    .line 282
    iget-object v7, v7, Ly2g1;->c:Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_3
    move-object/from16 v7, v17

    .line 286
    .line 287
    :goto_3
    if-nez v7, :cond_4

    .line 288
    .line 289
    const v7, 0x3f20f52    # 1.4226999E-36f

    .line 290
    .line 291
    .line 292
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    move-object/from16 v19, v1

    .line 299
    .line 300
    move-object/from16 v20, v3

    .line 301
    .line 302
    move-object/from16 v1, v17

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_4
    const v2, 0x3f20f53    # 1.4227E-36f

    .line 306
    .line 307
    .line 308
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    sget v2, Lqdx0;->msg_lecture_completed:I

    .line 312
    .line 313
    move-object/from16 v19, v1

    .line 314
    .line 315
    move-object/from16 v20, v3

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    new-array v3, v1, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v7, v3, v23

    .line 321
    .line 322
    invoke-static {v2, v3, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    :goto_4
    if-nez v1, :cond_5

    .line 330
    .line 331
    sget-object v1, Ly2g1;->e:Ly2g1;

    .line 332
    .line 333
    const-string v1, "lecture"

    .line 334
    .line 335
    :cond_5
    move-object v2, v1

    .line 336
    sget-object v1, Lc67;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ly57;

    .line 343
    .line 344
    invoke-interface {v3}, Ly57;->v()La1f1;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object/from16 v7, v24

    .line 349
    .line 350
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v21

    .line 354
    check-cast v21, Lgx6;

    .line 355
    .line 356
    move-object/from16 v22, v1

    .line 357
    .line 358
    invoke-interface/range {v21 .. v21}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v24

    .line 366
    move-object v1, v6

    .line 367
    new-instance v6, Leke1;

    .line 368
    .line 369
    move-object/from16 v21, v7

    .line 370
    .line 371
    const/4 v7, 0x3

    .line 372
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v26, v13

    .line 376
    .line 377
    const/4 v13, 0x6

    .line 378
    move-object/from16 v27, v14

    .line 379
    .line 380
    const/16 v14, 0x3e0

    .line 381
    .line 382
    move/from16 v28, v7

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    move-object/from16 v29, v8

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    move-object/from16 v30, v9

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    move-object/from16 v31, v10

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    move-object/from16 v32, v11

    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    move-object/from16 v18, v1

    .line 398
    .line 399
    move-object v0, v4

    .line 400
    move-object/from16 p1, v15

    .line 401
    .line 402
    move-object/from16 v1, v19

    .line 403
    .line 404
    move-object/from16 v15, v20

    .line 405
    .line 406
    move-object/from16 v39, v22

    .line 407
    .line 408
    move-object/from16 v34, v26

    .line 409
    .line 410
    move-object/from16 v38, v27

    .line 411
    .line 412
    move-object/from16 v35, v29

    .line 413
    .line 414
    move-object/from16 v37, v30

    .line 415
    .line 416
    move-object/from16 v36, v31

    .line 417
    .line 418
    move-object/from16 v33, v32

    .line 419
    .line 420
    move-object/from16 v19, v5

    .line 421
    .line 422
    move-object v5, v3

    .line 423
    move-wide/from16 v3, v24

    .line 424
    .line 425
    move-object/from16 v24, v21

    .line 426
    .line 427
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Liqv0;

    .line 435
    .line 436
    invoke-static {v1, v12, v15, v12}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 437
    .line 438
    .line 439
    const/high16 v2, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object/from16 v7, v18

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    ushr-long v5, v3, v16

    .line 457
    .line 458
    xor-long/2addr v3, v5

    .line 459
    long-to-int v3, v3

    .line 460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    if-eqz v5, :cond_1c

    .line 473
    .line 474
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_6

    .line 482
    .line 483
    move-object/from16 v14, v33

    .line 484
    .line 485
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    :goto_5
    move-object/from16 v8, v34

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_6
    move-object/from16 v14, v33

    .line 492
    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :goto_6
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v9, v35

    .line 501
    .line 502
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v10, v36

    .line 506
    .line 507
    move-object/from16 v11, v37

    .line 508
    .line 509
    invoke-static {v3, v12, v10, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, v38

    .line 513
    .line 514
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    sget v1, Lsax0;->confeetti:I

    .line 518
    .line 519
    new-instance v3, Li2f0$e;

    .line 520
    .line 521
    invoke-direct {v3, v1}, Li2f0$e;-><init>(I)V

    .line 522
    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    const/16 v6, 0x3e

    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    move-object v1, v3

    .line 529
    const/4 v3, 0x0

    .line 530
    move-object v4, v12

    .line 531
    invoke-static/range {v1 .. v6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Liqv0;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v12}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    check-cast v3, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v12}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    move-object/from16 v31, v10

    .line 574
    .line 575
    const/high16 v10, 0x30000

    .line 576
    .line 577
    move-object/from16 v30, v11

    .line 578
    .line 579
    const v11, 0x3f7fbc

    .line 580
    .line 581
    .line 582
    const/4 v3, 0x0

    .line 583
    const/4 v4, 0x0

    .line 584
    const v5, 0x7fffffff

    .line 585
    .line 586
    .line 587
    move-object/from16 v18, v7

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    move-object/from16 v29, v9

    .line 591
    .line 592
    const v9, 0x180008

    .line 593
    .line 594
    .line 595
    move-object/from16 v34, v8

    .line 596
    .line 597
    move-object v8, v12

    .line 598
    move-object/from16 v6, v18

    .line 599
    .line 600
    invoke-static/range {v1 .. v11}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 601
    .line 602
    .line 603
    sget v1, Lh3x0;->ic_sahayak_great_work:I

    .line 604
    .line 605
    invoke-static {v1, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const/16 v10, 0x7c

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v6, 0x0

    .line 616
    const/16 v9, 0x38

    .line 617
    .line 618
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    move/from16 v18, v9

    .line 622
    .line 623
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Liqv0;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Liqv0;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    const/4 v10, 0x5

    .line 653
    const/4 v8, 0x0

    .line 654
    move-object v5, v15

    .line 655
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const/high16 v2, 0x3f800000    # 1.0f

    .line 660
    .line 661
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-eqz v19, :cond_7

    .line 666
    .line 667
    const v2, -0x2928f171

    .line 668
    .line 669
    .line 670
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    sget v2, Lqdx0;->label_up_next:I

    .line 674
    .line 675
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 680
    .line 681
    .line 682
    :goto_7
    move-object/from16 v3, v39

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_7
    const v2, -0x2928ea97

    .line 686
    .line 687
    .line 688
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    sget-object v2, Lzx81;->a:Lzx81;

    .line 695
    .line 696
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    goto :goto_7

    .line 701
    :goto_8
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Ly57;

    .line 706
    .line 707
    invoke-interface {v4}, Ly57;->v()La1f1;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    move-object/from16 v4, v24

    .line 712
    .line 713
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lgx6;

    .line 718
    .line 719
    invoke-interface {v6}, Lgx6;->getLinkColors()Lkzv0;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v6, v12}, Lkzv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v6

    .line 727
    move-object/from16 v22, v3

    .line 728
    .line 729
    move-wide v3, v6

    .line 730
    new-instance v6, Leke1;

    .line 731
    .line 732
    const/4 v7, 0x3

    .line 733
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 734
    .line 735
    .line 736
    move/from16 v23, v13

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    move-object/from16 v32, v14

    .line 740
    .line 741
    const/16 v14, 0x3e0

    .line 742
    .line 743
    move/from16 v40, v7

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x0

    .line 748
    const/4 v10, 0x0

    .line 749
    const/4 v11, 0x0

    .line 750
    move-object/from16 v49, v22

    .line 751
    .line 752
    move-object/from16 v42, v24

    .line 753
    .line 754
    move-object/from16 v45, v29

    .line 755
    .line 756
    move-object/from16 v47, v30

    .line 757
    .line 758
    move-object/from16 v46, v31

    .line 759
    .line 760
    move-object/from16 v43, v32

    .line 761
    .line 762
    move-object/from16 v44, v34

    .line 763
    .line 764
    move-object/from16 v48, v38

    .line 765
    .line 766
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Liqv0;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v12}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Liqv0;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    invoke-static {v15, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    const/high16 v2, 0x3f800000    # 1.0f

    .line 800
    .line 801
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 806
    .line 807
    move-object/from16 v3, p1

    .line 808
    .line 809
    const/16 v9, 0x30

    .line 810
    .line 811
    invoke-static {v3, v2, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v3

    .line 819
    ushr-long v5, v3, v16

    .line 820
    .line 821
    xor-long/2addr v3, v5

    .line 822
    long-to-int v3, v3

    .line 823
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    if-eqz v5, :cond_1b

    .line 836
    .line 837
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 838
    .line 839
    .line 840
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-eqz v5, :cond_8

    .line 845
    .line 846
    move-object/from16 v14, v43

    .line 847
    .line 848
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 849
    .line 850
    .line 851
    :goto_9
    move-object/from16 v8, v44

    .line 852
    .line 853
    goto :goto_a

    .line 854
    :cond_8
    move-object/from16 v14, v43

    .line 855
    .line 856
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 857
    .line 858
    .line 859
    goto :goto_9

    .line 860
    :goto_a
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v2, v45

    .line 864
    .line 865
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v10, v46

    .line 869
    .line 870
    move-object/from16 v11, v47

    .line 871
    .line 872
    invoke-static {v3, v12, v10, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v3, v48

    .line 876
    .line 877
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 878
    .line 879
    .line 880
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 881
    .line 882
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 883
    .line 884
    invoke-static {v4, v1, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 889
    .line 890
    .line 891
    move-result-wide v4

    .line 892
    ushr-long v6, v4, v16

    .line 893
    .line 894
    xor-long/2addr v4, v6

    .line 895
    long-to-int v4, v4

    .line 896
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    if-eqz v7, :cond_1a

    .line 909
    .line 910
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 911
    .line 912
    .line 913
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    if-eqz v7, :cond_9

    .line 918
    .line 919
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 920
    .line 921
    .line 922
    goto :goto_b

    .line 923
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 924
    .line 925
    .line 926
    :goto_b
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v4, v12, v10, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 936
    .line 937
    .line 938
    if-eqz v19, :cond_a

    .line 939
    .line 940
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    if-nez v1, :cond_b

    .line 945
    .line 946
    :cond_a
    sget-object v1, Ly2g1;->g:Ly2g1;

    .line 947
    .line 948
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_d

    .line 953
    .line 954
    const/4 v2, 0x1

    .line 955
    if-eq v1, v2, :cond_c

    .line 956
    .line 957
    move-object/from16 v1, v17

    .line 958
    .line 959
    goto :goto_c

    .line 960
    :cond_c
    sget v1, Lh3x0;->ic_sahayak_practice:I

    .line 961
    .line 962
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    goto :goto_c

    .line 967
    :cond_d
    sget v1, Lh3x0;->ic_sahayak_video:I

    .line 968
    .line 969
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    :goto_c
    if-eqz v1, :cond_e

    .line 974
    .line 975
    const v2, -0x595f5052

    .line 976
    .line 977
    .line 978
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Liqv0;

    .line 986
    .line 987
    invoke-static {v2, v12, v15}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    const/4 v10, 0x0

    .line 996
    invoke-static {v1, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    move-object/from16 v11, v42

    .line 1001
    .line 1002
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Lgx6;

    .line 1007
    .line 1008
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v4

    .line 1016
    const/4 v2, 0x0

    .line 1017
    const/4 v8, 0x0

    .line 1018
    move-object v6, v12

    .line 1019
    move/from16 v7, v18

    .line 1020
    .line 1021
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1022
    .line 1023
    .line 1024
    move/from16 v30, v7

    .line 1025
    .line 1026
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_d

    .line 1030
    :cond_e
    move/from16 v30, v18

    .line 1031
    .line 1032
    move-object/from16 v11, v42

    .line 1033
    .line 1034
    const/4 v10, 0x0

    .line 1035
    const v1, -0x59599ca8

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1042
    .line 1043
    .line 1044
    :goto_d
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Liqv0;

    .line 1049
    .line 1050
    invoke-static {v1, v12, v15, v12}, Ltwq0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1051
    .line 1052
    .line 1053
    if-eqz v19, :cond_f

    .line 1054
    .line 1055
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    if-nez v1, :cond_10

    .line 1060
    .line 1061
    :cond_f
    sget-object v1, Ly2g1;->g:Ly2g1;

    .line 1062
    .line 1063
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_12

    .line 1068
    .line 1069
    const/4 v2, 0x1

    .line 1070
    if-eq v1, v2, :cond_11

    .line 1071
    .line 1072
    goto :goto_e

    .line 1073
    :cond_11
    sget v1, Lqdx0;->label_practice_questions:I

    .line 1074
    .line 1075
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v17

    .line 1079
    goto :goto_e

    .line 1080
    :cond_12
    sget v1, Lqdx0;->label_concept_video:I

    .line 1081
    .line 1082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v17

    .line 1086
    :goto_e
    if-eqz v17, :cond_13

    .line 1087
    .line 1088
    const v1, -0x5950f74e

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    move-object/from16 v1, v49

    .line 1103
    .line 1104
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    check-cast v3, Ly57;

    .line 1109
    .line 1110
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    check-cast v3, Lgx6;

    .line 1119
    .line 1120
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v3, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v3

    .line 1128
    const/4 v13, 0x0

    .line 1129
    const/16 v14, 0x3f1

    .line 1130
    .line 1131
    move-object/from16 v22, v1

    .line 1132
    .line 1133
    const/4 v1, 0x0

    .line 1134
    const/4 v6, 0x0

    .line 1135
    const/4 v7, 0x0

    .line 1136
    const/4 v8, 0x0

    .line 1137
    move/from16 v41, v9

    .line 1138
    .line 1139
    const/4 v9, 0x0

    .line 1140
    move/from16 v23, v10

    .line 1141
    .line 1142
    const/4 v10, 0x0

    .line 1143
    move-object/from16 v24, v11

    .line 1144
    .line 1145
    const/4 v11, 0x0

    .line 1146
    move-object/from16 v51, v22

    .line 1147
    .line 1148
    move-object/from16 v50, v24

    .line 1149
    .line 1150
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_f

    .line 1157
    :cond_13
    move-object/from16 v50, v11

    .line 1158
    .line 1159
    move-object/from16 v51, v49

    .line 1160
    .line 1161
    const v1, -0x594c42e8

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1168
    .line 1169
    .line 1170
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    check-cast v1, Liqv0;

    .line 1178
    .line 1179
    invoke-static {v1, v12, v15, v12}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1180
    .line 1181
    .line 1182
    if-eqz v19, :cond_15

    .line 1183
    .line 1184
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getTitle()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    if-nez v1, :cond_14

    .line 1189
    .line 1190
    goto :goto_11

    .line 1191
    :cond_14
    :goto_10
    move-object v2, v1

    .line 1192
    move-object/from16 v1, v51

    .line 1193
    .line 1194
    goto :goto_12

    .line 1195
    :cond_15
    :goto_11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1196
    .line 1197
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    goto :goto_10

    .line 1202
    :goto_12
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    check-cast v1, Ly57;

    .line 1207
    .line 1208
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    move-object/from16 v1, v50

    .line 1213
    .line 1214
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    check-cast v3, Lgx6;

    .line 1219
    .line 1220
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-virtual {v3, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v3

    .line 1228
    new-instance v6, Leke1;

    .line 1229
    .line 1230
    const/4 v7, 0x3

    .line 1231
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v13, 0x0

    .line 1235
    const/16 v14, 0x3e1

    .line 1236
    .line 1237
    move-object/from16 v24, v1

    .line 1238
    .line 1239
    const/4 v1, 0x0

    .line 1240
    const/4 v7, 0x0

    .line 1241
    const/4 v8, 0x0

    .line 1242
    const/4 v9, 0x0

    .line 1243
    const/4 v10, 0x0

    .line 1244
    const/4 v11, 0x0

    .line 1245
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    check-cast v0, Liqv0;

    .line 1256
    .line 1257
    invoke-static {v0, v12, v15, v12}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1258
    .line 1259
    .line 1260
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1261
    .line 1262
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    sget v0, Lqdx0;->label_continue:I

    .line 1267
    .line 1268
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    sget-object v3, Lyjc;->a:Lyjc;

    .line 1273
    .line 1274
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1275
    .line 1276
    move-object/from16 v4, p0

    .line 1277
    .line 1278
    iget-object v5, v4, Lzgc0;->c:Lql11;

    .line 1279
    .line 1280
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v7

    .line 1288
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1289
    .line 1290
    if-nez v6, :cond_17

    .line 1291
    .line 1292
    if-ne v7, v8, :cond_16

    .line 1293
    .line 1294
    goto :goto_13

    .line 1295
    :cond_16
    const/4 v6, 0x1

    .line 1296
    goto :goto_14

    .line 1297
    :cond_17
    :goto_13
    new-instance v7, Lwc7;

    .line 1298
    .line 1299
    const/4 v6, 0x1

    .line 1300
    invoke-direct {v7, v5, v6}, Lwc7;-><init>(Ljava/lang/Object;I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :goto_14
    move-object v5, v7

    .line 1307
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1308
    .line 1309
    const/16 v28, 0x0

    .line 1310
    .line 1311
    const v29, 0x1fff7e8

    .line 1312
    .line 1313
    .line 1314
    const/4 v4, 0x0

    .line 1315
    move v7, v6

    .line 1316
    const/4 v6, 0x0

    .line 1317
    move v9, v7

    .line 1318
    const/4 v7, 0x0

    .line 1319
    move-object v10, v8

    .line 1320
    const/4 v8, 0x0

    .line 1321
    move v11, v9

    .line 1322
    const/4 v9, 0x0

    .line 1323
    move-object v13, v10

    .line 1324
    const/4 v10, 0x0

    .line 1325
    move v14, v11

    .line 1326
    const/4 v11, 0x0

    .line 1327
    move-object/from16 v16, v13

    .line 1328
    .line 1329
    const/4 v13, 0x0

    .line 1330
    move/from16 v17, v14

    .line 1331
    .line 1332
    const/4 v14, 0x0

    .line 1333
    move-object/from16 v20, v15

    .line 1334
    .line 1335
    const/4 v15, 0x0

    .line 1336
    move-object/from16 v18, v16

    .line 1337
    .line 1338
    const/16 v16, 0x0

    .line 1339
    .line 1340
    move/from16 v19, v17

    .line 1341
    .line 1342
    const/16 v17, 0x0

    .line 1343
    .line 1344
    move-object/from16 v21, v18

    .line 1345
    .line 1346
    const/16 v18, 0x0

    .line 1347
    .line 1348
    move/from16 v22, v19

    .line 1349
    .line 1350
    const/16 v19, 0x0

    .line 1351
    .line 1352
    move-object/from16 v23, v20

    .line 1353
    .line 1354
    const/16 v20, 0x0

    .line 1355
    .line 1356
    move-object/from16 v25, v21

    .line 1357
    .line 1358
    const/16 v21, 0x0

    .line 1359
    .line 1360
    move/from16 v26, v22

    .line 1361
    .line 1362
    const/16 v22, 0x0

    .line 1363
    .line 1364
    move-object/from16 v27, v23

    .line 1365
    .line 1366
    const/16 v23, 0x0

    .line 1367
    .line 1368
    move-object/from16 v50, v24

    .line 1369
    .line 1370
    const/16 v24, 0x0

    .line 1371
    .line 1372
    move/from16 v31, v26

    .line 1373
    .line 1374
    const/16 v26, 0x1b6

    .line 1375
    .line 1376
    move-object/from16 v32, v27

    .line 1377
    .line 1378
    const/16 v27, 0x0

    .line 1379
    .line 1380
    move-object/from16 v53, v25

    .line 1381
    .line 1382
    move-object/from16 v52, v50

    .line 1383
    .line 1384
    move-object/from16 v25, v12

    .line 1385
    .line 1386
    move-object v12, v0

    .line 1387
    move-object/from16 v0, v32

    .line 1388
    .line 1389
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v12, v25

    .line 1393
    .line 1394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1395
    .line 1396
    .line 1397
    sget v1, Lh3x0;->ic_close_circle:I

    .line 1398
    .line 1399
    const/4 v13, 0x0

    .line 1400
    invoke-static {v1, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1405
    .line 1406
    sget-object v3, Ll8c;->a:Ll8c;

    .line 1407
    .line 1408
    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    move-object/from16 v0, p0

    .line 1413
    .line 1414
    iget-object v2, v0, Lzgc0;->a:Lkotlin/jvm/functions/Function0;

    .line 1415
    .line 1416
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    if-nez v3, :cond_18

    .line 1425
    .line 1426
    move-object/from16 v13, v53

    .line 1427
    .line 1428
    if-ne v5, v13, :cond_19

    .line 1429
    .line 1430
    :cond_18
    new-instance v5, Lxc7;

    .line 1431
    .line 1432
    const/4 v6, 0x1

    .line 1433
    invoke-direct {v5, v2, v6}, Lxc7;-><init>(Ljava/lang/Object;I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_19
    move-object v8, v5

    .line 1440
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1441
    .line 1442
    const/16 v9, 0xf

    .line 1443
    .line 1444
    const/4 v5, 0x0

    .line 1445
    const/4 v6, 0x0

    .line 1446
    const/4 v7, 0x0

    .line 1447
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    const-string v3, "LectureCompletionDialog_LectureCompletionDialog_Image_1"

    .line 1452
    .line 1453
    const/16 v9, 0x30

    .line 1454
    .line 1455
    invoke-static {v9, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    move-object/from16 v4, v52

    .line 1460
    .line 1461
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    check-cast v2, Lgx6;

    .line 1466
    .line 1467
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-virtual {v2, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v4

    .line 1475
    new-instance v7, Lf7b;

    .line 1476
    .line 1477
    const/4 v2, 0x5

    .line 1478
    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 1479
    .line 1480
    .line 1481
    const/16 v10, 0x38

    .line 1482
    .line 1483
    const/4 v2, 0x0

    .line 1484
    const/4 v4, 0x0

    .line 1485
    const/4 v5, 0x0

    .line 1486
    const/4 v6, 0x0

    .line 1487
    move-object v8, v12

    .line 1488
    move/from16 v9, v30

    .line 1489
    .line 1490
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_15

    .line 1497
    :cond_1a
    move-object/from16 v0, p0

    .line 1498
    .line 1499
    invoke-static {}, Lqbn;->c()V

    .line 1500
    .line 1501
    .line 1502
    throw v17

    .line 1503
    :cond_1b
    move-object/from16 v0, p0

    .line 1504
    .line 1505
    invoke-static {}, Lqbn;->c()V

    .line 1506
    .line 1507
    .line 1508
    throw v17

    .line 1509
    :cond_1c
    move-object/from16 v0, p0

    .line 1510
    .line 1511
    invoke-static {}, Lqbn;->c()V

    .line 1512
    .line 1513
    .line 1514
    throw v17

    .line 1515
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1516
    .line 1517
    .line 1518
    throw v17

    .line 1519
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1520
    .line 1521
    .line 1522
    throw v17

    .line 1523
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1524
    .line 1525
    .line 1526
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1527
    .line 1528
    return-object v1
.end method
