.class public final synthetic Lqqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IIIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lqqo;->a:Landroidx/compose/ui/Modifier;

    iput p1, p0, Lqqo;->b:I

    iput p2, p0, Lqqo;->c:I

    iput p3, p0, Lqqo;->d:I

    iput-object p6, p0, Lqqo;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lqqo;->f:Z

    iput p4, p0, Lqqo;->g:I

    iput-object p7, p0, Lqqo;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    and-int/lit8 v2, v1, 0x3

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
    if-eqz v1, :cond_c

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    sget-object v3, Lw3w0;->a:Lw3w0;

    .line 51
    .line 52
    invoke-virtual {v3, v12}, Lw3w0;->e(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v5, v0, Lqqo;->a:Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    invoke-static {v5, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    invoke-static {v2, v3, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const/16 v16, 0x20

    .line 80
    .line 81
    ushr-long v6, v4, v16

    .line 82
    .line 83
    xor-long/2addr v4, v6

    .line 84
    long-to-int v4, v4

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v6, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    if-eqz v7, :cond_b

    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_1

    .line 116
    .line 117
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 154
    .line 155
    const/high16 v9, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v11, Lmqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    check-cast v13, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    invoke-static {v10, v13, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 207
    .line 208
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    const/16 v14, 0x30

    .line 213
    .line 214
    invoke-static {v13, v3, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v18

    .line 222
    ushr-long v20, v18, v16

    .line 223
    .line 224
    xor-long v14, v18, v20

    .line 225
    .line 226
    long-to-int v14, v14

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    if-eqz v18, :cond_a

    .line 240
    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    if-eqz v18, :cond_2

    .line 249
    .line 250
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v14, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    move-object v10, v1

    .line 270
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget v13, v0, Lqqo;->b:I

    .line 275
    .line 276
    invoke-static {v12, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    sget-object v15, Lc67;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    check-cast v14, Ly57;

    .line 287
    .line 288
    invoke-interface {v14}, Ly57;->q()La1f1;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    move-object/from16 v18, v6

    .line 293
    .line 294
    new-instance v6, Leke1;

    .line 295
    .line 296
    move-object/from16 v19, v3

    .line 297
    .line 298
    const/4 v3, 0x3

    .line 299
    invoke-direct {v6, v3}, Leke1;-><init>(I)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v20, v2

    .line 303
    .line 304
    move-object v2, v13

    .line 305
    const/4 v13, 0x6

    .line 306
    move-object/from16 v21, v5

    .line 307
    .line 308
    move-object v5, v14

    .line 309
    const/16 v14, 0x3e4

    .line 310
    .line 311
    move/from16 v23, v3

    .line 312
    .line 313
    move-object/from16 v22, v4

    .line 314
    .line 315
    const-wide/16 v3, 0x0

    .line 316
    .line 317
    move-object/from16 v24, v7

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    move-object/from16 v25, v8

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move/from16 v26, v9

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    move-object/from16 v27, v10

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    move-object/from16 v28, v11

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    move-object/from16 v29, v15

    .line 333
    .line 334
    move-object/from16 v31, v18

    .line 335
    .line 336
    move-object/from16 v30, v19

    .line 337
    .line 338
    move-object/from16 v33, v20

    .line 339
    .line 340
    move-object/from16 v34, v21

    .line 341
    .line 342
    move-object/from16 v35, v22

    .line 343
    .line 344
    move-object/from16 v32, v24

    .line 345
    .line 346
    move-object/from16 v36, v25

    .line 347
    .line 348
    move/from16 v15, v26

    .line 349
    .line 350
    move-object/from16 v0, v27

    .line 351
    .line 352
    move-object/from16 v37, v28

    .line 353
    .line 354
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object/from16 v2, p0

    .line 362
    .line 363
    iget v3, v2, Lqqo;->c:I

    .line 364
    .line 365
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move-object/from16 v4, v29

    .line 370
    .line 371
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ly57;

    .line 376
    .line 377
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    new-instance v6, Leke1;

    .line 382
    .line 383
    const/4 v4, 0x3

    .line 384
    invoke-direct {v6, v4}, Leke1;-><init>(I)V

    .line 385
    .line 386
    .line 387
    move-object v2, v3

    .line 388
    const-wide/16 v3, 0x0

    .line 389
    .line 390
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object/from16 v0, v37

    .line 398
    .line 399
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Liqv0;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    const/4 v5, 0x0

    .line 413
    const/16 v6, 0xd

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    move-object/from16 v2, v30

    .line 435
    .line 436
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 441
    .line 442
    const/16 v3, 0x30

    .line 443
    .line 444
    invoke-static {v0, v2, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    ushr-long v4, v2, v16

    .line 453
    .line 454
    xor-long/2addr v2, v4

    .line 455
    long-to-int v2, v2

    .line 456
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-eqz v4, :cond_9

    .line 469
    .line 470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_3

    .line 478
    .line 479
    move-object/from16 v4, v31

    .line 480
    .line 481
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 482
    .line 483
    .line 484
    :goto_3
    move-object/from16 v4, v32

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 488
    .line 489
    .line 490
    goto :goto_3

    .line 491
    :goto_4
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, v33

    .line 495
    .line 496
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, v34

    .line 500
    .line 501
    move-object/from16 v3, v35

    .line 502
    .line 503
    invoke-static {v2, v12, v0, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v36

    .line 507
    .line 508
    invoke-static {v12, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v2, Lhkc;->b:Lhkc;

    .line 512
    .line 513
    sget-object v3, Lyjc;->b:Lyjc;

    .line 514
    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    iget v1, v0, Lqqo;->d:I

    .line 518
    .line 519
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    float-to-double v4, v15

    .line 524
    const-wide/16 v30, 0x0

    .line 525
    .line 526
    cmpl-double v4, v4, v30

    .line 527
    .line 528
    const-string v32, "invalid weight; must be greater than zero"

    .line 529
    .line 530
    if-lez v4, :cond_4

    .line 531
    .line 532
    :goto_5
    move-object/from16 v25, v12

    .line 533
    .line 534
    move-object v12, v1

    .line 535
    goto :goto_6

    .line 536
    :cond_4
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :goto_6
    new-instance v1, Lwnb0;

    .line 541
    .line 542
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 543
    .line 544
    .line 545
    cmpl-float v4, v15, v33

    .line 546
    .line 547
    if-lez v4, :cond_5

    .line 548
    .line 549
    move/from16 v9, v33

    .line 550
    .line 551
    :goto_7
    const/4 v4, 0x1

    .line 552
    goto :goto_8

    .line 553
    :cond_5
    move v9, v15

    .line 554
    goto :goto_7

    .line 555
    :goto_8
    invoke-direct {v1, v9, v4}, Lwnb0;-><init>(FZ)V

    .line 556
    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    const v29, 0x1fff7e8

    .line 561
    .line 562
    .line 563
    move v5, v4

    .line 564
    const/4 v4, 0x0

    .line 565
    move v6, v5

    .line 566
    iget-object v5, v0, Lqqo;->e:Lkotlin/jvm/functions/Function0;

    .line 567
    .line 568
    move v7, v6

    .line 569
    const/4 v6, 0x0

    .line 570
    move v8, v7

    .line 571
    const/4 v7, 0x0

    .line 572
    move v9, v8

    .line 573
    const/4 v8, 0x0

    .line 574
    move v10, v9

    .line 575
    const/4 v9, 0x0

    .line 576
    move v11, v10

    .line 577
    const/4 v10, 0x0

    .line 578
    move v13, v11

    .line 579
    const/4 v11, 0x0

    .line 580
    move v14, v13

    .line 581
    const/4 v13, 0x0

    .line 582
    move/from16 v16, v14

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    move/from16 v26, v15

    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    move/from16 v17, v16

    .line 589
    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    move/from16 v18, v17

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    move/from16 v19, v18

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    move/from16 v20, v19

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    move/from16 v21, v20

    .line 605
    .line 606
    const/16 v20, 0x0

    .line 607
    .line 608
    move/from16 v22, v21

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    move/from16 v23, v22

    .line 613
    .line 614
    const/16 v22, 0x0

    .line 615
    .line 616
    move/from16 v24, v23

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    move/from16 v27, v24

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    move/from16 v34, v26

    .line 625
    .line 626
    const/16 v26, 0x1b0

    .line 627
    .line 628
    move/from16 v35, v27

    .line 629
    .line 630
    const/16 v27, 0x0

    .line 631
    .line 632
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v12, v25

    .line 636
    .line 637
    iget-boolean v1, v0, Lqqo;->f:Z

    .line 638
    .line 639
    if-eqz v1, :cond_8

    .line 640
    .line 641
    const v1, 0x76f3d0f1

    .line 642
    .line 643
    .line 644
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 645
    .line 646
    .line 647
    sget-object v2, Lhkc;->a:Lhkc;

    .line 648
    .line 649
    iget v1, v0, Lqqo;->g:I

    .line 650
    .line 651
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/high16 v15, 0x3f800000    # 1.0f

    .line 656
    .line 657
    float-to-double v4, v15

    .line 658
    cmpl-double v4, v4, v30

    .line 659
    .line 660
    if-lez v4, :cond_6

    .line 661
    .line 662
    :goto_9
    move-object/from16 v25, v12

    .line 663
    .line 664
    move-object v12, v1

    .line 665
    goto :goto_a

    .line 666
    :cond_6
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_9

    .line 670
    :goto_a
    new-instance v1, Lwnb0;

    .line 671
    .line 672
    cmpl-float v4, v15, v33

    .line 673
    .line 674
    if-lez v4, :cond_7

    .line 675
    .line 676
    move/from16 v9, v33

    .line 677
    .line 678
    :goto_b
    const/4 v4, 0x1

    .line 679
    goto :goto_c

    .line 680
    :cond_7
    move v9, v15

    .line 681
    goto :goto_b

    .line 682
    :goto_c
    invoke-direct {v1, v9, v4}, Lwnb0;-><init>(FZ)V

    .line 683
    .line 684
    .line 685
    const/16 v28, 0x0

    .line 686
    .line 687
    const v29, 0x1fff7e8

    .line 688
    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    iget-object v5, v0, Lqqo;->h:Lkotlin/jvm/functions/Function0;

    .line 692
    .line 693
    const/4 v6, 0x0

    .line 694
    const/4 v7, 0x0

    .line 695
    const/4 v8, 0x0

    .line 696
    const/4 v9, 0x0

    .line 697
    const/4 v10, 0x0

    .line 698
    const/4 v11, 0x0

    .line 699
    const/4 v13, 0x0

    .line 700
    const/4 v14, 0x0

    .line 701
    const/4 v15, 0x0

    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    const/16 v17, 0x0

    .line 705
    .line 706
    const/16 v18, 0x0

    .line 707
    .line 708
    const/16 v19, 0x0

    .line 709
    .line 710
    const/16 v20, 0x0

    .line 711
    .line 712
    const/16 v21, 0x0

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    const/16 v23, 0x0

    .line 717
    .line 718
    const/16 v24, 0x0

    .line 719
    .line 720
    const/16 v26, 0x1b0

    .line 721
    .line 722
    const/16 v27, 0x0

    .line 723
    .line 724
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v12, v25

    .line 728
    .line 729
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 730
    .line 731
    .line 732
    goto :goto_d

    .line 733
    :cond_8
    const v1, 0x76f9751b

    .line 734
    .line 735
    .line 736
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    :goto_d
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 743
    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_9
    move-object/from16 v0, p0

    .line 747
    .line 748
    invoke-static {}, Lqbn;->c()V

    .line 749
    .line 750
    .line 751
    throw v17

    .line 752
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 753
    .line 754
    .line 755
    throw v17

    .line 756
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 757
    .line 758
    .line 759
    throw v17

    .line 760
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 761
    .line 762
    .line 763
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    return-object v1
.end method
