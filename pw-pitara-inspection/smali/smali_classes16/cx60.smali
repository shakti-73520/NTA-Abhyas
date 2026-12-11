.class public final synthetic Lcx60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lz9s;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lz9s;Lzxb0;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcx60;->a:Lzxb0;

    iput-object p4, p0, Lcx60;->b:Luri0;

    iput-object p1, p0, Lcx60;->c:Lkqp;

    iput-object p2, p0, Lcx60;->d:Lz9s;

    iput-object p5, p0, Lcx60;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/16 v19, 0x1

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move/from16 v3, v19

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v6

    .line 51
    :goto_1
    and-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_9

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 79
    .line 80
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    const/16 v9, 0x20

    .line 89
    .line 90
    ushr-long v10, v7, v9

    .line 91
    .line 92
    xor-long/2addr v7, v10

    .line 93
    long-to-int v7, v7

    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v10, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    if-eqz v11, :cond_8

    .line 114
    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    sget-object v1, Llqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    check-cast v15, Lhqv0;

    .line 171
    .line 172
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v24

    .line 179
    const/16 v25, 0x7

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 192
    .line 193
    move/from16 p2, v9

    .line 194
    .line 195
    sget-object v9, Ll8c;->a:Ll8c;

    .line 196
    .line 197
    invoke-virtual {v9, v15, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 202
    .line 203
    const/16 p3, 0x0

    .line 204
    .line 205
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 206
    .line 207
    invoke-static {v15, v13, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    ushr-long v17, v15, p2

    .line 216
    .line 217
    move-object/from16 v20, v7

    .line 218
    .line 219
    xor-long v6, v15, v17

    .line 220
    .line 221
    long-to-int v6, v6

    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    if-eqz v15, :cond_7

    .line 235
    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_4

    .line 244
    .line 245
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-static {v12, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v5, v20

    .line 259
    .line 260
    invoke-static {v6, v12, v8, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lhqv0;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    new-instance v5, Lf3p0;

    .line 280
    .line 281
    invoke-direct {v5, v4, v4, v4, v4}, Lf3p0;-><init>(FFFF)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lhqv0;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    new-instance v4, Lex60;

    .line 302
    .line 303
    iget-object v6, v0, Lcx60;->e:Lfti0;

    .line 304
    .line 305
    invoke-direct {v4, v6}, Lex60;-><init>(Lfti0;)V

    .line 306
    .line 307
    .line 308
    const v8, -0x4c62160c

    .line 309
    .line 310
    .line 311
    invoke-static {v8, v4, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    const/16 v17, 0x30

    .line 316
    .line 317
    const/16 v18, 0x3fd8

    .line 318
    .line 319
    move-object v13, v2

    .line 320
    iget-object v2, v0, Lcx60;->d:Lz9s;

    .line 321
    .line 322
    move-object v4, v5

    .line 323
    const/4 v5, 0x0

    .line 324
    move-object v8, v6

    .line 325
    const/4 v6, 0x0

    .line 326
    move-object v10, v8

    .line 327
    const/4 v8, 0x0

    .line 328
    move-object v11, v9

    .line 329
    const/4 v9, 0x0

    .line 330
    move-object v14, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v16, v11

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    move-object/from16 v20, v16

    .line 336
    .line 337
    move-object/from16 v16, v12

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    move-object/from16 v21, v13

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    move-object/from16 v22, v14

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    move-object/from16 v26, v20

    .line 347
    .line 348
    const/4 v0, 0x2

    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    invoke-static/range {v2 .. v18}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v12, v16

    .line 355
    .line 356
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lhqv0;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v12}, Lhqv0;->Q(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0xd

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    move-object/from16 v13, v21

    .line 377
    .line 378
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    move-object v15, v13

    .line 383
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 384
    .line 385
    const-string v5, "ImageGalleryScreen_ImageGalleryScreen_PWCText_2"

    .line 386
    .line 387
    const/16 v6, 0x30

    .line 388
    .line 389
    invoke-static {v4, v3, v5, v12, v6}, Lpsy;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v4, Lf781;->a:Lkotlin/Lazy;

    .line 394
    .line 395
    const-string v4, "<this>"

    .line 396
    .line 397
    sget-object v5, Lpvz0;->a:Lpvz0;

    .line 398
    .line 399
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v4, Lf781;->a0:Lkotlin/Lazy;

    .line 403
    .line 404
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Ldz81;

    .line 409
    .line 410
    invoke-virtual {v2}, Li7p0;->k()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v2}, Lz9s;->n()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    new-array v0, v0, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v5, v0, v20

    .line 431
    .line 432
    aput-object v6, v0, v19

    .line 433
    .line 434
    invoke-static {v4, v0, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-object v4, Lb67;->a:Lzmw;

    .line 439
    .line 440
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lx57;

    .line 445
    .line 446
    invoke-interface {v4, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    sget-object v4, Llx6;->a:Lzmw;

    .line 451
    .line 452
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lfx6;

    .line 457
    .line 458
    invoke-static {v4, v12}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    const/4 v13, 0x0

    .line 463
    const/16 v14, 0x1f0

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    move-object/from16 v27, v3

    .line 470
    .line 471
    move-object v3, v0

    .line 472
    move-object v0, v2

    .line 473
    move-object/from16 v2, v27

    .line 474
    .line 475
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 482
    .line 483
    move-object/from16 v11, v26

    .line 484
    .line 485
    invoke-virtual {v11, v15, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lhqv0;

    .line 494
    .line 495
    invoke-static {v3, v12, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lhqv0;

    .line 504
    .line 505
    invoke-static {v1, v12}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    iget-object v3, v1, Lcx60;->b:Luri0;

    .line 512
    .line 513
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    iget-object v14, v1, Lcx60;->c:Lkqp;

    .line 518
    .line 519
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    or-int/2addr v4, v5

    .line 524
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    or-int/2addr v4, v5

    .line 529
    iget-object v5, v1, Lcx60;->a:Lzxb0;

    .line 530
    .line 531
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    or-int/2addr v4, v7

    .line 536
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-nez v4, :cond_6

    .line 541
    .line 542
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 543
    .line 544
    if-ne v7, v4, :cond_5

    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_5
    move-object/from16 v16, v5

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_6
    :goto_4
    new-instance v13, Lfx60;

    .line 551
    .line 552
    move-object v15, v0

    .line 553
    move-object/from16 v17, v3

    .line 554
    .line 555
    move-object/from16 v16, v5

    .line 556
    .line 557
    move-object/from16 v18, v22

    .line 558
    .line 559
    invoke-direct/range {v13 .. v18}, Lfx60;-><init>(Lkqp;Lz9s;Lzxb0;Luri0;Lfti0;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object v7, v13

    .line 566
    :goto_5
    move-object v11, v7

    .line 567
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    const/16 v14, 0x1ec

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    const/4 v5, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v9, 0x0

    .line 577
    const/4 v10, 0x0

    .line 578
    move-object/from16 v3, v16

    .line 579
    .line 580
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_7
    move-object v1, v0

    .line 588
    invoke-static {}, Lqbn;->c()V

    .line 589
    .line 590
    .line 591
    throw p3

    .line 592
    :cond_8
    move-object v1, v0

    .line 593
    const/16 p3, 0x0

    .line 594
    .line 595
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw p3

    .line 599
    :cond_9
    move-object v1, v0

    .line 600
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 601
    .line 602
    .line 603
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0
.end method
