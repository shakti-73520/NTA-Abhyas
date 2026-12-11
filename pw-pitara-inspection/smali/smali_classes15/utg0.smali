.class public final synthetic Lutg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/mentorship/ui/viewstate/GroupSessionViewState;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutg0;->a:Lrry0;

    iput-object p2, p0, Lutg0;->b:Lkqp;

    iput-object p3, p0, Lutg0;->c:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v13

    .line 35
    :goto_0
    and-int/2addr v2, v12

    .line 36
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-ne v1, v14, :cond_1

    .line 51
    .line 52
    invoke-static {v9}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    move-object v15, v1

    .line 57
    check-cast v15, Lvri0;

    .line 58
    .line 59
    sget-object v1, Lx7o;->i:Lu761;

    .line 60
    .line 61
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lly00;

    .line 66
    .line 67
    sget-object v2, Lx7o;->q:Lu761;

    .line 68
    .line 69
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lmr51;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static {v4, v5, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    sget-object v3, Lmqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Liqv0;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v21, 0x2

    .line 127
    .line 128
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Liqv0;

    .line 137
    .line 138
    invoke-static {v7, v9, v6}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v7, Lmx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lgx6;

    .line 149
    .line 150
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v8, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    sget-object v8, Llly0;->a:Llly0$a;

    .line 159
    .line 160
    invoke-static {v6, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/4 v8, 0x6

    .line 165
    invoke-static {v15, v9, v8}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_2

    .line 180
    .line 181
    const v8, 0x44ca67ed

    .line 182
    .line 183
    .line 184
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Lgx6;

    .line 205
    .line 206
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10, v9}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-static {v10, v11, v8}, Ljzb;->a(JF)Lizb;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_2
    const v8, 0x44cee32b    # 1655.099f

    .line 223
    .line 224
    .line 225
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Liqv0;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lgx6;

    .line 246
    .line 247
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v10, v9}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    invoke-static {v10, v11, v8}, Ljzb;->a(JF)Lizb;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    :goto_1
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Liqv0;

    .line 267
    .line 268
    invoke-static {v10, v9}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    iget v11, v8, Lizb;->a:F

    .line 273
    .line 274
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 275
    .line 276
    invoke-static {v11, v8, v10, v6}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 286
    .line 287
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 288
    .line 289
    const/16 v11, 0x36

    .line 290
    .line 291
    invoke-static {v10, v8, v9, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    const/16 v16, 0x20

    .line 300
    .line 301
    ushr-long v16, v10, v16

    .line 302
    .line 303
    xor-long v10, v10, v16

    .line 304
    .line 305
    long-to-int v10, v10

    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    sget-object v16, Lswn;->K:Lswn$a;

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-object/from16 p1, v5

    .line 320
    .line 321
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 322
    .line 323
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    if-eqz v16, :cond_d

    .line 328
    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    if-eqz v16, :cond_3

    .line 337
    .line 338
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 343
    .line 344
    .line 345
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 346
    .line 347
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 351
    .line 352
    invoke-static {v9, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 360
    .line 361
    invoke-static {v9, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 365
    .line 366
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 367
    .line 368
    .line 369
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 370
    .line 371
    invoke-static {v9, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget v5, Lf2x0;->ic_search_glass:I

    .line 375
    .line 376
    invoke-static {v5, v9, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget-object v6, Lzx81;->a:Lzx81;

    .line 381
    .line 382
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Liqv0;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0xe

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    move-object/from16 v16, v4

    .line 408
    .line 409
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const/16 v10, 0x8

    .line 414
    .line 415
    const/16 v11, 0x78

    .line 416
    .line 417
    move-object v8, v2

    .line 418
    move-object v2, v5

    .line 419
    const/4 v5, 0x0

    .line 420
    move-object/from16 v17, v3

    .line 421
    .line 422
    move-object v3, v6

    .line 423
    const/4 v6, 0x0

    .line 424
    move-object/from16 v18, v7

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    move-object/from16 v19, v8

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    move-object/from16 v12, v16

    .line 431
    .line 432
    move-object/from16 v13, v17

    .line 433
    .line 434
    move-object/from16 v23, v18

    .line 435
    .line 436
    move-object/from16 v22, v19

    .line 437
    .line 438
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    const/high16 v2, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    float-to-double v4, v2

    .line 448
    const-wide/16 v6, 0x0

    .line 449
    .line 450
    cmpl-double v4, v4, v6

    .line 451
    .line 452
    if-lez v4, :cond_4

    .line 453
    .line 454
    :goto_3
    const/4 v4, 0x1

    .line 455
    goto :goto_4

    .line 456
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 457
    .line 458
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :goto_4
    invoke-static {v2, v3, v4}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Liqv0;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Liqv0;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-static {v2, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    iget-object v2, v0, Lutg0;->a:Lrry0;

    .line 497
    .line 498
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    new-instance v8, Lw0a0;

    .line 507
    .line 508
    const/4 v5, 0x7

    .line 509
    const/16 v6, 0x77

    .line 510
    .line 511
    const/4 v7, 0x0

    .line 512
    invoke-direct {v8, v7, v7, v5, v6}, Lw0a0;-><init>(IIII)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v5, v22

    .line 516
    .line 517
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-nez v6, :cond_5

    .line 526
    .line 527
    if-ne v10, v14, :cond_6

    .line 528
    .line 529
    :cond_5
    new-instance v10, Lytg0;

    .line 530
    .line 531
    invoke-direct {v10, v5}, Lytg0;-><init>(Lmr51;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_6
    move-object/from16 v17, v10

    .line 538
    .line 539
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 540
    .line 541
    new-instance v16, Lq0a0;

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v22, 0x3e

    .line 552
    .line 553
    invoke-direct/range {v16 .. v22}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 554
    .line 555
    .line 556
    sget-object v5, Lc67;->a:Lzmw;

    .line 557
    .line 558
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ly57;

    .line 563
    .line 564
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    new-instance v6, Lqr51;

    .line 569
    .line 570
    move-object/from16 v10, v23

    .line 571
    .line 572
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    check-cast v10, Lgx6;

    .line 577
    .line 578
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-virtual {v10, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v10

    .line 586
    invoke-direct {v6, v10, v11}, Lqr51;-><init>(J)V

    .line 587
    .line 588
    .line 589
    iget-object v10, v0, Lutg0;->b:Lkqp;

    .line 590
    .line 591
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    move-object/from16 p1, v5

    .line 596
    .line 597
    iget-object v5, v0, Lutg0;->c:Lcom/mentorship/ui/viewstate/GroupSessionViewState;

    .line 598
    .line 599
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v17

    .line 603
    or-int v11, v11, v17

    .line 604
    .line 605
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    if-nez v11, :cond_7

    .line 610
    .line 611
    if-ne v7, v14, :cond_8

    .line 612
    .line 613
    :cond_7
    new-instance v7, Lltg0;

    .line 614
    .line 615
    invoke-direct {v7, v10, v5}, Lltg0;-><init>(Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 622
    .line 623
    new-instance v11, Lmtg0;

    .line 624
    .line 625
    invoke-direct {v11, v15}, Lmtg0;-><init>(Lvri0;)V

    .line 626
    .line 627
    .line 628
    const v0, 0x15de5234

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v11, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 632
    .line 633
    .line 634
    move-result-object v17

    .line 635
    const v20, 0x30c00

    .line 636
    .line 637
    .line 638
    const/16 v21, 0x1e18

    .line 639
    .line 640
    move-object v0, v5

    .line 641
    const/4 v5, 0x0

    .line 642
    move-object/from16 v18, v9

    .line 643
    .line 644
    move-object/from16 v9, v16

    .line 645
    .line 646
    move-object/from16 v16, v6

    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    move-object v11, v10

    .line 650
    const/4 v10, 0x1

    .line 651
    move-object/from16 v19, v11

    .line 652
    .line 653
    const/4 v11, 0x0

    .line 654
    move-object/from16 v22, v12

    .line 655
    .line 656
    const/4 v12, 0x0

    .line 657
    move-object/from16 v23, v13

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    move-object/from16 v24, v14

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    move-object/from16 v25, v19

    .line 664
    .line 665
    const/high16 v19, 0x6180000

    .line 666
    .line 667
    move-object/from16 v27, v0

    .line 668
    .line 669
    move-object/from16 p2, v1

    .line 670
    .line 671
    move-object v1, v2

    .line 672
    move-object v2, v3

    .line 673
    move-object v3, v7

    .line 674
    move-object/from16 v28, v24

    .line 675
    .line 676
    move-object/from16 v26, v25

    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    move-object/from16 v7, p1

    .line 680
    .line 681
    invoke-static/range {v2 .. v21}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v9, v18

    .line 685
    .line 686
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Ljava/lang/CharSequence;

    .line 689
    .line 690
    if-eqz v1, :cond_c

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_9

    .line 697
    .line 698
    goto/16 :goto_5

    .line 699
    .line 700
    :cond_9
    const v1, 0x73395421

    .line 701
    .line 702
    .line 703
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 704
    .line 705
    .line 706
    sget v1, Lf2x0;->ic_close:I

    .line 707
    .line 708
    invoke-static {v1, v9, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    move-object/from16 v13, v23

    .line 713
    .line 714
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Liqv0;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 724
    .line 725
    .line 726
    move-result v19

    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    const/16 v21, 0xb

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    move-object/from16 v16, v22

    .line 736
    .line 737
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    move-object/from16 v1, p2

    .line 742
    .line 743
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    move-object/from16 v11, v26

    .line 748
    .line 749
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    or-int/2addr v0, v4

    .line 754
    move-object/from16 v4, v27

    .line 755
    .line 756
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    or-int/2addr v0, v5

    .line 761
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    if-nez v0, :cond_a

    .line 766
    .line 767
    move-object/from16 v0, v28

    .line 768
    .line 769
    if-ne v5, v0, :cond_b

    .line 770
    .line 771
    :cond_a
    new-instance v5, Lntg0;

    .line 772
    .line 773
    invoke-direct {v5, v1, v11, v4}, Lntg0;-><init>(Lly00;Lkqp;Lcom/mentorship/ui/viewstate/GroupSessionViewState;)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_b
    move-object v7, v5

    .line 780
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 781
    .line 782
    const/16 v8, 0xf

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    const/4 v5, 0x0

    .line 786
    const/4 v6, 0x0

    .line 787
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Liqv0;

    .line 796
    .line 797
    invoke-static {v1, v9, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    const/16 v10, 0x38

    .line 802
    .line 803
    const/16 v11, 0x78

    .line 804
    .line 805
    const/4 v3, 0x0

    .line 806
    const/4 v7, 0x0

    .line 807
    const/4 v8, 0x0

    .line 808
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 812
    .line 813
    .line 814
    goto :goto_6

    .line 815
    :cond_c
    :goto_5
    const v0, 0x7344bcab

    .line 816
    .line 817
    .line 818
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 822
    .line 823
    .line 824
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 825
    .line 826
    .line 827
    goto :goto_7

    .line 828
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 829
    .line 830
    .line 831
    throw p1

    .line 832
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 833
    .line 834
    .line 835
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0
.end method
