.class public final synthetic Lkrr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lorr0;

.field public final synthetic b:Z

.field public final synthetic c:Ld461;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic e:Ld461;

.field public final synthetic f:Ld461;


# direct methods
.method public synthetic constructor <init>(Lorr0;ZLfti0;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrr0;->a:Lorr0;

    iput-boolean p2, p0, Lkrr0;->b:Z

    iput-object p3, p0, Lkrr0;->c:Ld461;

    iput-object p4, p0, Lkrr0;->d:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, Lkrr0;->e:Ld461;

    iput-object p6, p0, Lkrr0;->f:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v8, v0, Lkrr0;->a:Lorr0;

    .line 43
    .line 44
    invoke-static {v1, v8, v5}, Li8x;->a(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/Fragment;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v9, Lmx6;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lgx6;

    .line 55
    .line 56
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    sget-object v6, Llly0;->a:Llly0$a;

    .line 65
    .line 66
    invoke-static {v1, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    const/16 v16, 0x20

    .line 86
    .line 87
    ushr-long v12, v10, v16

    .line 88
    .line 89
    xor-long/2addr v10, v12

    .line 90
    long-to-int v3, v10

    .line 91
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v10, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    if-eqz v11, :cond_c

    .line 113
    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v5, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v5, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v5, v2, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v5, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 160
    .line 161
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 162
    .line 163
    invoke-static {v1, v6, v5, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v18

    .line 171
    ushr-long v20, v18, v16

    .line 172
    .line 173
    move-object/from16 p2, v8

    .line 174
    .line 175
    xor-long v7, v18, v20

    .line 176
    .line 177
    long-to-int v6, v7

    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v5, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    if-eqz v18, :cond_b

    .line 191
    .line 192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_2

    .line 200
    .line 201
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-static {v5, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v5, v13, v5, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    move-object v1, v2

    .line 221
    iget-boolean v2, v0, Lkrr0;->b:Z

    .line 222
    .line 223
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-eqz v2, :cond_4

    .line 226
    .line 227
    const v6, -0x5ecbb8cd

    .line 228
    .line 229
    .line 230
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-ne v6, v7, :cond_3

    .line 238
    .line 239
    new-instance v6, Lgen;

    .line 240
    .line 241
    invoke-direct {v6, v4}, Lgen;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    move-object v4, v1

    .line 250
    const-string v1, "DPP"

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    move-object v3, v6

    .line 254
    const/16 v6, 0x6030

    .line 255
    .line 256
    move-object/from16 v18, v4

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-static/range {v1 .. v6}, Lqrr0;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_4
    move-object/from16 v18, v1

    .line 267
    .line 268
    move-object v8, v3

    .line 269
    const v1, -0x5ec5defe

    .line 270
    .line 271
    .line 272
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    :goto_3
    sget-object v1, Lmqv0;->a:Lu761;

    .line 279
    .line 280
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Liqv0;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v3, 0x7

    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-static {v4, v4, v4, v2, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v2, v0, Lkrr0;->c:Ld461;

    .line 300
    .line 301
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    move-object/from16 v6, p2

    .line 306
    .line 307
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v19

    .line 311
    or-int v4, v4, v19

    .line 312
    .line 313
    iget-object v14, v0, Lkrr0;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 314
    .line 315
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v19

    .line 319
    or-int v4, v4, v19

    .line 320
    .line 321
    move-object/from16 v19, v1

    .line 322
    .line 323
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-nez v4, :cond_5

    .line 328
    .line 329
    if-ne v1, v7, :cond_6

    .line 330
    .line 331
    :cond_5
    new-instance v1, Llrr0;

    .line 332
    .line 333
    invoke-direct {v1, v6, v2, v14}, Llrr0;-><init>(Lorr0;Ld461;Landroidx/compose/ui/platform/ComposeView;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    move-object v2, v12

    .line 342
    const/4 v12, 0x0

    .line 343
    move-object v4, v13

    .line 344
    const/16 v13, 0x1fb

    .line 345
    .line 346
    move-object v6, v10

    .line 347
    move-object v10, v1

    .line 348
    const/4 v1, 0x0

    .line 349
    move-object v7, v2

    .line 350
    const/4 v2, 0x0

    .line 351
    move-object v14, v4

    .line 352
    const/4 v4, 0x0

    .line 353
    move-object/from16 v20, v11

    .line 354
    .line 355
    move-object v11, v5

    .line 356
    const/4 v5, 0x0

    .line 357
    move-object/from16 v21, v6

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    move-object/from16 v22, v7

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    move-object/from16 v23, v8

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    move-object/from16 v24, v9

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    move-object/from16 v28, v14

    .line 370
    .line 371
    move-object/from16 v29, v18

    .line 372
    .line 373
    move-object/from16 v31, v19

    .line 374
    .line 375
    move-object/from16 v26, v20

    .line 376
    .line 377
    move-object/from16 v25, v21

    .line 378
    .line 379
    move-object/from16 v27, v22

    .line 380
    .line 381
    move-object/from16 v30, v23

    .line 382
    .line 383
    move-object/from16 v14, v24

    .line 384
    .line 385
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    move-object v5, v11

    .line 389
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lkrr0;->e:Ld461;

    .line 393
    .line 394
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_7

    .line 405
    .line 406
    const v1, 0x878cc1

    .line 407
    .line 408
    .line 409
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 413
    .line 414
    sget-object v2, Ll8c;->a:Ll8c;

    .line 415
    .line 416
    invoke-virtual {v2, v15, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lgx6;

    .line 425
    .line 426
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v5}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v1

    .line 434
    const/4 v3, 0x0

    .line 435
    const/16 v4, 0x1c

    .line 436
    .line 437
    move-object v11, v5

    .line 438
    move-wide v5, v1

    .line 439
    const/4 v1, 0x0

    .line 440
    const/4 v2, 0x0

    .line 441
    const-wide/16 v7, 0x0

    .line 442
    .line 443
    move-object v9, v11

    .line 444
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 445
    .line 446
    .line 447
    move-object v5, v9

    .line 448
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_7
    const v1, 0x8ba418

    .line 453
    .line 454
    .line 455
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    :goto_4
    iget-object v1, v0, Lkrr0;->f:Ld461;

    .line 462
    .line 463
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_a

    .line 474
    .line 475
    const v1, 0x8d28af

    .line 476
    .line 477
    .line 478
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    const/high16 v1, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    move-object/from16 v11, v31

    .line 488
    .line 489
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Liqv0;

    .line 494
    .line 495
    invoke-static {v2, v5, v1}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 500
    .line 501
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 502
    .line 503
    const/16 v4, 0x36

    .line 504
    .line 505
    invoke-static {v3, v2, v5, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v3

    .line 513
    ushr-long v6, v3, v16

    .line 514
    .line 515
    xor-long/2addr v3, v6

    .line 516
    long-to-int v3, v3

    .line 517
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-eqz v6, :cond_9

    .line 530
    .line 531
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_8

    .line 539
    .line 540
    move-object/from16 v6, v25

    .line 541
    .line 542
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    :goto_5
    move-object/from16 v6, v26

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :goto_6
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v2, v27

    .line 556
    .line 557
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v4, v28

    .line 561
    .line 562
    move-object/from16 v2, v29

    .line 563
    .line 564
    invoke-static {v3, v5, v4, v5, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v8, v30

    .line 568
    .line 569
    invoke-static {v5, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    sget v1, Lo3x0;->ic_no_data:I

    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-static {v1, v5, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    sget v12, Lzdx0;->no_dpps:I

    .line 580
    .line 581
    invoke-static {v5, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/4 v7, 0x0

    .line 586
    const/16 v10, 0x7c

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    const/4 v4, 0x0

    .line 590
    move-object v8, v5

    .line 591
    const/4 v5, 0x0

    .line 592
    const/4 v6, 0x0

    .line 593
    const/16 v9, 0x8

    .line 594
    .line 595
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 596
    .line 597
    .line 598
    move-object v5, v8

    .line 599
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Liqv0;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    const/4 v10, 0x0

    .line 613
    const/16 v11, 0xd

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v9, 0x0

    .line 617
    move-object v6, v15

    .line 618
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v5, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget-object v3, Lc67;->a:Lzmw;

    .line 627
    .line 628
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Ly57;

    .line 633
    .line 634
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Lgx6;

    .line 643
    .line 644
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v6

    .line 652
    const/4 v13, 0x0

    .line 653
    const/16 v14, 0x3f0

    .line 654
    .line 655
    move-object v11, v5

    .line 656
    move-object v5, v3

    .line 657
    move-wide v3, v6

    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    const/4 v10, 0x0

    .line 663
    move-object v12, v11

    .line 664
    const/4 v11, 0x0

    .line 665
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 666
    .line 667
    .line 668
    move-object v5, v12

    .line 669
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    goto :goto_7

    .line 676
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 677
    .line 678
    .line 679
    throw v17

    .line 680
    :cond_a
    const v1, 0x9da378

    .line 681
    .line 682
    .line 683
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 687
    .line 688
    .line 689
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 690
    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 694
    .line 695
    .line 696
    throw v17

    .line 697
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 698
    .line 699
    .line 700
    throw v17

    .line 701
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 702
    .line 703
    .line 704
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v1
.end method
