.class public final synthetic Ll4b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/gyanguru/data/dto/Question;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/data/dto/Question;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4b1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ll4b1;->b:Lcom/gyanguru/data/dto/Question;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Lmqv0;->a:Lu761;

    .line 26
    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Liqv0;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget-object v12, Lmx6;->a:Lzmw;

    .line 41
    .line 42
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lgx6;

    .line 47
    .line 48
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Liqv0;

    .line 61
    .line 62
    invoke-static {v5, v13}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v14, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lgx6;

    .line 77
    .line 78
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Liqv0;

    .line 91
    .line 92
    invoke-static {v5, v13, v2, v3, v4}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Liqv0;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Liqv0;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v13}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x1

    .line 147
    invoke-static {v2, v5, v4, v6}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v4, v0, Ll4b1;->a:Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    iget-object v15, v0, Ll4b1;->b:Lcom/gyanguru/data/dto/Question;

    .line 158
    .line 159
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    or-int/2addr v5, v6

    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    if-nez v5, :cond_0

    .line 171
    .line 172
    if-ne v6, v7, :cond_1

    .line 173
    .line 174
    :cond_0
    new-instance v6, Ln4b1;

    .line 175
    .line 176
    invoke-direct {v6, v4, v15}, Ln4b1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/data/dto/Question;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-static {v2, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 189
    .line 190
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 209
    .line 210
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 215
    .line 216
    const/16 v6, 0x30

    .line 217
    .line 218
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    const/16 v8, 0x20

    .line 227
    .line 228
    ushr-long v8, v5, v8

    .line 229
    .line 230
    xor-long/2addr v5, v8

    .line 231
    long-to-int v5, v5

    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v8, Lswn;->K:Lswn$a;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 246
    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_7

    .line 252
    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_2

    .line 261
    .line 262
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_0
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 270
    .line 271
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 275
    .line 276
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 284
    .line 285
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 289
    .line 290
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 294
    .line 295
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-ne v2, v7, :cond_3

    .line 303
    .line 304
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_3
    check-cast v2, Lfti0;

    .line 314
    .line 315
    sget v4, Lw1x0;->ic_sparkle:I

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-static {v4, v13, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Liqv0;

    .line 331
    .line 332
    invoke-static {v1, v13, v3}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v6, Lq4p$a;->g:Landroidx/compose/ui/layout/FixedScale;

    .line 342
    .line 343
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_4

    .line 354
    .line 355
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 356
    .line 357
    :goto_1
    move-object v5, v3

    .line 358
    goto :goto_2

    .line 359
    :cond_4
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :goto_2
    const/16 v10, 0x6038

    .line 363
    .line 364
    const/16 v11, 0x60

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    move-object v8, v7

    .line 368
    const/4 v7, 0x0

    .line 369
    move-object v9, v8

    .line 370
    const/4 v8, 0x0

    .line 371
    move-object/from16 v16, v4

    .line 372
    .line 373
    move-object v4, v1

    .line 374
    move-object v1, v2

    .line 375
    move-object/from16 v2, v16

    .line 376
    .line 377
    move-object/from16 v16, v13

    .line 378
    .line 379
    move-object v13, v9

    .line 380
    move-object/from16 v9, v16

    .line 381
    .line 382
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15}, Lcom/gyanguru/data/dto/Question;->getText()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-nez v2, :cond_5

    .line 390
    .line 391
    const v1, -0x1fa5296e

    .line 392
    .line 393
    .line 394
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    move-object v13, v9

    .line 401
    goto :goto_3

    .line 402
    :cond_5
    const v2, -0x1fa5296d

    .line 403
    .line 404
    .line 405
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v15}, Lcom/gyanguru/data/dto/Question;->getText()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v2, Lc67;->a:Lzmw;

    .line 421
    .line 422
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Ly57;

    .line 427
    .line 428
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lgx6;

    .line 437
    .line 438
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    const-string v2, "SuggestiveResponseSection_SuggestiveResponseSection_PWCText_1"

    .line 447
    .line 448
    const/16 v7, 0x36

    .line 449
    .line 450
    invoke-static {v7, v9, v14, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    new-instance v7, Leke1;

    .line 455
    .line 456
    const/4 v8, 0x5

    .line 457
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    if-ne v8, v13, :cond_6

    .line 465
    .line 466
    new-instance v8, Lo4b1;

    .line 467
    .line 468
    invoke-direct {v8, v1}, Lo4b1;-><init>(Lfti0;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_6
    move-object v12, v8

    .line 475
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    const/high16 v14, 0x30000000

    .line 478
    .line 479
    const/16 v15, 0x1e0

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    move-object v13, v9

    .line 483
    const/4 v9, 0x0

    .line 484
    const/4 v10, 0x0

    .line 485
    const/4 v11, 0x0

    .line 486
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 493
    .line 494
    .line 495
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v1

    .line 498
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 499
    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    throw v1
.end method
