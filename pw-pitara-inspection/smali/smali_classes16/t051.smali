.class public final synthetic Lt051;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt051;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v15, Lmqv0;->a:Lu761;

    .line 32
    .line 33
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Liqv0;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v5, 0x0

    .line 47
    const/16 v6, 0xd

    .line 48
    .line 49
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object/from16 v1, v16

    .line 54
    .line 55
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v1, Lrcx0;->hi_i_m_ai_guru:I

    .line 60
    .line 61
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lc67;->a:Lzmw;

    .line 66
    .line 67
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ly57;

    .line 72
    .line 73
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v3, Lmx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lgx6;

    .line 84
    .line 85
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    const/4 v12, 0x0

    .line 94
    const/16 v13, 0x3f0

    .line 95
    .line 96
    move-object v7, v3

    .line 97
    move-wide/from16 v37, v5

    .line 98
    .line 99
    move-object v6, v2

    .line 100
    move-wide/from16 v2, v37

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v8, v6

    .line 104
    const/4 v6, 0x0

    .line 105
    move-object v9, v7

    .line 106
    const/4 v7, 0x0

    .line 107
    move-object v10, v8

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object/from16 v17, v9

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    move-object/from16 v18, v10

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    move-object/from16 p2, v15

    .line 116
    .line 117
    move-object/from16 v15, v17

    .line 118
    .line 119
    move-object/from16 v14, v18

    .line 120
    .line 121
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    sget v0, Lrcx0;->your_personal_ai_tutor:I

    .line 125
    .line 126
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ly57;

    .line 135
    .line 136
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lgx6;

    .line 145
    .line 146
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    move-object/from16 v0, p2

    .line 155
    .line 156
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v21, 0xd

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    move-object v6, v0

    .line 182
    move-object v0, v5

    .line 183
    const/4 v5, 0x0

    .line 184
    move-object v7, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    move-object v8, v7

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v9, v8

    .line 189
    const/4 v8, 0x0

    .line 190
    move-object v10, v9

    .line 191
    const/4 v9, 0x0

    .line 192
    move-object/from16 v17, v10

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    move-object/from16 p2, v14

    .line 196
    .line 197
    move-object/from16 v14, v17

    .line 198
    .line 199
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/high16 v1, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lgx6;

    .line 232
    .line 233
    invoke-interface {v1}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v11}, Ll4v0;->l(Landroidx/compose/runtime/Composer;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Liqv0;

    .line 246
    .line 247
    invoke-static {v3, v11, v0, v1, v2}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 287
    .line 288
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 289
    .line 290
    const/16 v3, 0x30

    .line 291
    .line 292
    invoke-static {v2, v1, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    const/16 v4, 0x20

    .line 301
    .line 302
    ushr-long v4, v2, v4

    .line 303
    .line 304
    xor-long/2addr v2, v4

    .line 305
    long-to-int v2, v2

    .line 306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v4, Lswn;->K:Lswn$a;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 320
    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-eqz v5, :cond_2

    .line 326
    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_1

    .line 335
    .line 336
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 341
    .line 342
    .line 343
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 344
    .line 345
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 349
    .line 350
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 358
    .line 359
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 363
    .line 364
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 368
    .line 369
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget v0, Lrcx0;->improve_exam_score:I

    .line 373
    .line 374
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object/from16 v0, p2

    .line 379
    .line 380
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ly57;

    .line 385
    .line 386
    invoke-interface {v2}, Ly57;->P()La1f1;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lgx6;

    .line 395
    .line 396
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    const/4 v12, 0x0

    .line 405
    const/16 v13, 0x3f1

    .line 406
    .line 407
    move-object/from16 v18, v0

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x0

    .line 416
    move-object/from16 p2, v14

    .line 417
    .line 418
    move-object/from16 v14, v18

    .line 419
    .line 420
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    const v0, 0x633899f0

    .line 424
    .line 425
    .line 426
    const v1, 0x6338992e

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    invoke-static {v0, v2, v1, v11}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ly57;

    .line 439
    .line 440
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lgx6;

    .line 449
    .line 450
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v18

    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const v36, 0xfffffe

    .line 461
    .line 462
    .line 463
    const-wide/16 v20, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    const-wide/16 v25, 0x0

    .line 472
    .line 473
    const/16 v27, 0x0

    .line 474
    .line 475
    const/16 v28, 0x0

    .line 476
    .line 477
    const/16 v29, 0x0

    .line 478
    .line 479
    const/16 v30, 0x0

    .line 480
    .line 481
    const-wide/16 v31, 0x0

    .line 482
    .line 483
    const/16 v33, 0x0

    .line 484
    .line 485
    const/16 v34, 0x0

    .line 486
    .line 487
    invoke-static/range {v17 .. v36}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    :try_start_0
    sget v0, Lrcx0;->with:I

    .line 498
    .line 499
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 510
    .line 511
    const v0, 0x6338bcfc

    .line 512
    .line 513
    .line 514
    invoke-static {v1, v2, v11, v0, v14}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Ly57;

    .line 519
    .line 520
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 525
    .line 526
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    :try_start_1
    sget v0, Lrcx0;->ai_generated_study_paths:I

    .line 531
    .line 532
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 540
    .line 541
    .line 542
    const/16 v0, 0xa

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 545
    .line 546
    .line 547
    const v3, 0x6338d72e

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v2, v11, v3, v14}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ly57;

    .line 555
    .line 556
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 557
    .line 558
    .line 559
    move-result-object v17

    .line 560
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lgx6;

    .line 565
    .line 566
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v18

    .line 574
    const/16 v35, 0x0

    .line 575
    .line 576
    const v36, 0xfffffe

    .line 577
    .line 578
    .line 579
    const-wide/16 v20, 0x0

    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v24, 0x0

    .line 586
    .line 587
    const-wide/16 v25, 0x0

    .line 588
    .line 589
    const/16 v27, 0x0

    .line 590
    .line 591
    const/16 v28, 0x0

    .line 592
    .line 593
    const/16 v29, 0x0

    .line 594
    .line 595
    const/16 v30, 0x0

    .line 596
    .line 597
    const-wide/16 v31, 0x0

    .line 598
    .line 599
    const/16 v33, 0x0

    .line 600
    .line 601
    const/16 v34, 0x0

    .line 602
    .line 603
    invoke-static/range {v17 .. v36}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    :try_start_2
    sget v3, Lrcx0;->made:I

    .line 614
    .line 615
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 623
    .line 624
    .line 625
    const v3, 0x6338faeb

    .line 626
    .line 627
    .line 628
    invoke-static {v1, v2, v11, v3, v14}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Ly57;

    .line 633
    .line 634
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 639
    .line 640
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    :try_start_3
    sget v3, Lrcx0;->for_you:I

    .line 645
    .line 646
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 657
    .line 658
    .line 659
    const v3, 0x63391312

    .line 660
    .line 661
    .line 662
    invoke-static {v1, v2, v11, v3, v14}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Ly57;

    .line 667
    .line 668
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 669
    .line 670
    .line 671
    move-result-object v17

    .line 672
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Lgx6;

    .line 677
    .line 678
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v18

    .line 686
    const/16 v35, 0x0

    .line 687
    .line 688
    const v36, 0xfffffe

    .line 689
    .line 690
    .line 691
    const-wide/16 v20, 0x0

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    const-wide/16 v25, 0x0

    .line 700
    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const/16 v28, 0x0

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    const/16 v30, 0x0

    .line 708
    .line 709
    const-wide/16 v31, 0x0

    .line 710
    .line 711
    const/16 v33, 0x0

    .line 712
    .line 713
    const/16 v34, 0x0

    .line 714
    .line 715
    invoke-static/range {v17 .. v36}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    :try_start_4
    sget v3, Lrcx0;->based_on:I

    .line 726
    .line 727
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v1}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 735
    .line 736
    .line 737
    const v3, 0x63393737

    .line 738
    .line 739
    .line 740
    invoke-static {v1, v2, v11, v3, v14}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ly57;

    .line 745
    .line 746
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    :try_start_5
    sget v3, Lrcx0;->your_practice:I

    .line 757
    .line 758
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 766
    .line 767
    .line 768
    invoke-static {v1, v2, v11}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    move-object/from16 v14, p2

    .line 773
    .line 774
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Liqv0;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v18

    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const/16 v21, 0xd

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v5, Leke1;

    .line 800
    .line 801
    const/4 v2, 0x3

    .line 802
    invoke-direct {v5, v2}, Leke1;-><init>(I)V

    .line 803
    .line 804
    .line 805
    move-object v4, v11

    .line 806
    const/4 v11, 0x0

    .line 807
    const/16 v12, 0x3ec

    .line 808
    .line 809
    const-wide/16 v2, 0x0

    .line 810
    .line 811
    move-object v10, v4

    .line 812
    const/4 v4, 0x0

    .line 813
    const/4 v6, 0x0

    .line 814
    const/4 v7, 0x0

    .line 815
    const/4 v8, 0x0

    .line 816
    const/4 v9, 0x0

    .line 817
    invoke-static/range {v0 .. v12}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 818
    .line 819
    .line 820
    move-object v11, v10

    .line 821
    new-instance v0, Lx051;

    .line 822
    .line 823
    move-object/from16 v7, p0

    .line 824
    .line 825
    iget-object v1, v7, Lt051;->a:Ljava/util/List;

    .line 826
    .line 827
    invoke-direct {v0, v1}, Lx051;-><init>(Ljava/util/List;)V

    .line 828
    .line 829
    .line 830
    const v1, -0x75698b13

    .line 831
    .line 832
    .line 833
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    const/16 v5, 0xc06

    .line 838
    .line 839
    const/4 v6, 0x6

    .line 840
    const/4 v0, 0x0

    .line 841
    const/4 v1, 0x0

    .line 842
    const/4 v2, 0x0

    .line 843
    move-object v4, v11

    .line 844
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 848
    .line 849
    .line 850
    goto :goto_2

    .line 851
    :catchall_0
    move-exception v0

    .line 852
    move-object/from16 v7, p0

    .line 853
    .line 854
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 855
    .line 856
    .line 857
    throw v0

    .line 858
    :catchall_1
    move-exception v0

    .line 859
    move-object/from16 v7, p0

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :catchall_2
    move-exception v0

    .line 866
    move-object/from16 v7, p0

    .line 867
    .line 868
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :catchall_3
    move-exception v0

    .line 873
    move-object/from16 v7, p0

    .line 874
    .line 875
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :catchall_4
    move-exception v0

    .line 880
    move-object/from16 v7, p0

    .line 881
    .line 882
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :catchall_5
    move-exception v0

    .line 887
    move-object/from16 v7, p0

    .line 888
    .line 889
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 890
    .line 891
    .line 892
    throw v0

    .line 893
    :cond_2
    move-object/from16 v7, p0

    .line 894
    .line 895
    invoke-static {}, Lqbn;->c()V

    .line 896
    .line 897
    .line 898
    const/4 v0, 0x0

    .line 899
    throw v0

    .line 900
    :cond_3
    move-object/from16 v7, p0

    .line 901
    .line 902
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 903
    .line 904
    .line 905
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0
.end method
