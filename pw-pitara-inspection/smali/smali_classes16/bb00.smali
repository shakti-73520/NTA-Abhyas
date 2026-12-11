.class public final synthetic Lbb00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbb00;->a:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lbb00;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Llx6;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lfx6;

    .line 51
    .line 52
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v3, Lewv0;->$stable:I

    .line 57
    .line 58
    invoke-virtual {v2, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sget-object v2, Llqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {v7, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lfx6;

    .line 92
    .line 93
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget v6, Ls4w0;->$stable:I

    .line 98
    .line 99
    invoke-virtual {v5, v12, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lhqv0;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Lhqv0;

    .line 121
    .line 122
    invoke-static {v9, v12}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v4, v8, v5, v6, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lhqv0;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lhqv0;

    .line 148
    .line 149
    invoke-static {v6, v12, v4, v5}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v5, v0, Lbb00;->a:Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-nez v6, :cond_1

    .line 164
    .line 165
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v8, v6, :cond_2

    .line 168
    .line 169
    :cond_1
    new-instance v8, Lib00;

    .line 170
    .line 171
    invoke-direct {v8, v5}, Lib00;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-static {v15, v12, v4, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v5, 0x12c

    .line 184
    .line 185
    sget-object v6, Llpw;->a:Ljlq;

    .line 186
    .line 187
    const/4 v8, 0x2

    .line 188
    invoke-static {v5, v15, v6, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v4, v5, v8}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string v5, "FilterList_FilterList_AllFilterRow_1"

    .line 197
    .line 198
    const/16 v6, 0x30

    .line 199
    .line 200
    invoke-static {v6, v12, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 210
    .line 211
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 212
    .line 213
    const/16 v9, 0x36

    .line 214
    .line 215
    invoke-static {v8, v5, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    const/16 v8, 0x20

    .line 224
    .line 225
    ushr-long v13, v10, v8

    .line 226
    .line 227
    xor-long/2addr v10, v13

    .line 228
    long-to-int v10, v10

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v13, Lswn;->K:Lswn$a;

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 243
    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    if-eqz v14, :cond_7

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_3

    .line 260
    .line 261
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 269
    .line 270
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 274
    .line 275
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 283
    .line 284
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 288
    .line 289
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 293
    .line 294
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    iget v4, v0, Lbb00;->b:I

    .line 298
    .line 299
    if-lez v4, :cond_6

    .line 300
    .line 301
    move/from16 p2, v8

    .line 302
    .line 303
    const v8, -0x1f299e06

    .line 304
    .line 305
    .line 306
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lhqv0;

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v19

    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    const/16 v21, 0xb

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move-object/from16 v16, v7

    .line 331
    .line 332
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move-object/from16 v8, v16

    .line 337
    .line 338
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    move-object/from16 v9, v16

    .line 343
    .line 344
    check-cast v9, Lhqv0;

    .line 345
    .line 346
    invoke-static {v9, v12, v7}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Lfx6;

    .line 355
    .line 356
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    sget v15, Lv1w0;->$stable:I

    .line 361
    .line 362
    move-object/from16 v16, v8

    .line 363
    .line 364
    invoke-virtual {v9, v12, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 369
    .line 370
    invoke-static {v7, v8, v9, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v17

    .line 385
    ushr-long v19, v17, p2

    .line 386
    .line 387
    move-object v9, v2

    .line 388
    move/from16 p2, v3

    .line 389
    .line 390
    xor-long v2, v17, v19

    .line 391
    .line 392
    long-to-int v2, v2

    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    if-eqz v15, :cond_5

    .line 406
    .line 407
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    if-eqz v15, :cond_4

    .line 415
    .line 416
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    :goto_2
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lfx6;

    .line 444
    .line 445
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move/from16 v4, p2

    .line 450
    .line 451
    invoke-virtual {v2, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    sget-object v2, Lb67;->a:Lzmw;

    .line 456
    .line 457
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lx57;

    .line 462
    .line 463
    invoke-interface {v2, v12}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const-string v7, "FilterList_FilterList_PWCText_1"

    .line 468
    .line 469
    move-object/from16 v10, v16

    .line 470
    .line 471
    const/16 v8, 0x36

    .line 472
    .line 473
    invoke-static {v8, v12, v10, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    move v8, v4

    .line 478
    move-wide v4, v5

    .line 479
    move-object v6, v2

    .line 480
    move-object v2, v7

    .line 481
    new-instance v7, Leke1;

    .line 482
    .line 483
    const/4 v11, 0x3

    .line 484
    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    const/16 v14, 0x1e0

    .line 489
    .line 490
    move v11, v8

    .line 491
    const/4 v8, 0x0

    .line 492
    move-object v15, v9

    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x0

    .line 495
    move/from16 v17, v11

    .line 496
    .line 497
    const/4 v11, 0x0

    .line 498
    move-object v0, v15

    .line 499
    move/from16 p2, v17

    .line 500
    .line 501
    const/16 v15, 0x30

    .line 502
    .line 503
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 514
    .line 515
    .line 516
    throw v22

    .line 517
    :cond_6
    move-object v0, v2

    .line 518
    move/from16 p2, v3

    .line 519
    .line 520
    move-object/from16 v16, v7

    .line 521
    .line 522
    const/16 v15, 0x30

    .line 523
    .line 524
    const v2, -0x1f1ae51a

    .line 525
    .line 526
    .line 527
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    :goto_3
    sget-object v2, Llc71;->a:Lkotlin/Lazy;

    .line 534
    .line 535
    sget-object v2, Ltvz0;->a:Ltvz0;

    .line 536
    .line 537
    const-string v3, "<this>"

    .line 538
    .line 539
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v2, Llc71;->a:Lkotlin/Lazy;

    .line 543
    .line 544
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ldz81;

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    invoke-static {v2, v12, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    sget-object v4, Lb67;->a:Lzmw;

    .line 556
    .line 557
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Lx57;

    .line 562
    .line 563
    invoke-interface {v4, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lfx6;

    .line 572
    .line 573
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    sget v5, Le7w0;->$stable:I

    .line 578
    .line 579
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Lhqv0;

    .line 588
    .line 589
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v19

    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v21, 0xb

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    const-string v8, "FilterList_FilterList_PWCText_2"

    .line 609
    .line 610
    invoke-static {v15, v12, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    const/4 v13, 0x0

    .line 615
    const/16 v14, 0x1f0

    .line 616
    .line 617
    move-object v8, v3

    .line 618
    move-object v3, v2

    .line 619
    move-object v2, v7

    .line 620
    const/4 v7, 0x0

    .line 621
    move-object v9, v8

    .line 622
    const/4 v8, 0x0

    .line 623
    move-object v10, v9

    .line 624
    const/4 v9, 0x0

    .line 625
    move-object v11, v10

    .line 626
    const/4 v10, 0x0

    .line 627
    move-object/from16 v17, v11

    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    move-object/from16 v23, v17

    .line 631
    .line 632
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lhqv0;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 645
    .line 646
    .line 647
    move-result v17

    .line 648
    const/16 v21, 0xe

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lhqv0;

    .line 661
    .line 662
    invoke-static {v0, v12, v2}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const-string v2, "FilterList_FilterList_Image_1"

    .line 667
    .line 668
    invoke-static {v15, v12, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    sget-object v0, Lkbw;->a:Lkotlin/Lazy;

    .line 673
    .line 674
    sget-object v0, Lwlk0;->a:Lwlk0;

    .line 675
    .line 676
    move-object/from16 v8, v23

    .line 677
    .line 678
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    sget-object v0, Lkbw;->l:Lkotlin/Lazy;

    .line 682
    .line 683
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lddw;

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    invoke-static {v0, v12, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lfx6;

    .line 699
    .line 700
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move/from16 v8, p2

    .line 705
    .line 706
    invoke-virtual {v0, v12, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v0

    .line 710
    new-instance v8, Lf7b;

    .line 711
    .line 712
    const/4 v3, 0x5

    .line 713
    invoke-direct {v8, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 714
    .line 715
    .line 716
    const/16 v10, 0x38

    .line 717
    .line 718
    const/16 v11, 0x38

    .line 719
    .line 720
    const/4 v3, 0x0

    .line 721
    const/4 v5, 0x0

    .line 722
    const/4 v6, 0x0

    .line 723
    const/4 v7, 0x0

    .line 724
    move-object v9, v12

    .line 725
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 729
    .line 730
    .line 731
    goto :goto_4

    .line 732
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 733
    .line 734
    .line 735
    throw v22

    .line 736
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 737
    .line 738
    .line 739
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 740
    .line 741
    return-object v0
.end method
