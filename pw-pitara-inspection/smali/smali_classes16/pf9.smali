.class public final synthetic Lpf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpf9;->a:Z

    iput-boolean p2, p0, Lpf9;->b:Z

    iput-object p3, p0, Lpf9;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lpf9;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lpf9;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Llly0;->a:Llly0$a;

    .line 43
    .line 44
    iget-boolean v5, v0, Lpf9;->a:Z

    .line 45
    .line 46
    iget-boolean v6, v0, Lpf9;->b:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    const v7, 0x352f9018

    .line 53
    .line 54
    .line 55
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 59
    .line 60
    .line 61
    move-object v7, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const v7, 0x352f962c

    .line 64
    .line 65
    .line 66
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    sget-object v7, Llx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lfx6;

    .line 76
    .line 77
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget v9, Lewv0;->$stable:I

    .line 82
    .line 83
    invoke-virtual {v7, v8, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    invoke-static {v2, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 103
    .line 104
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 110
    .line 111
    invoke-static {v7, v9, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    const/16 v12, 0x20

    .line 120
    .line 121
    ushr-long v13, v9, v12

    .line 122
    .line 123
    xor-long/2addr v9, v13

    .line 124
    long-to-int v9, v9

    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v13, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const/4 v15, 0x0

    .line 145
    if-eqz v14, :cond_8

    .line 146
    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_2

    .line 155
    .line 156
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v8, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v8, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    move/from16 p1, v12

    .line 188
    .line 189
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v8, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v5, :cond_3

    .line 199
    .line 200
    if-nez v6, :cond_3

    .line 201
    .line 202
    const v3, -0x14716d52

    .line 203
    .line 204
    .line 205
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    move-object v3, v2

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    const v3, -0x147166be

    .line 214
    .line 215
    .line 216
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Llx6;->a:Lzmw;

    .line 220
    .line 221
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lfx6;

    .line 226
    .line 227
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget v5, Lewv0;->$stable:I

    .line 232
    .line 233
    invoke-virtual {v3, v8, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    invoke-static {v2, v5, v6, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v3, Llqv0;->a:Lu761;

    .line 249
    .line 250
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lhqv0;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lhqv0;

    .line 268
    .line 269
    invoke-static {v5, v8, v1, v4}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 274
    .line 275
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 276
    .line 277
    const/16 v6, 0x36

    .line 278
    .line 279
    invoke-static {v5, v4, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    ushr-long v16, v5, p1

    .line 288
    .line 289
    xor-long v5, v5, v16

    .line 290
    .line 291
    long-to-int v5, v5

    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    if-eqz v16, :cond_7

    .line 305
    .line 306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-eqz v15, :cond_4

    .line 314
    .line 315
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-static {v8, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v8, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v8, v10, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lkbw;->d()Lddw;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1, v8, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v4, Llx6;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lfx6;

    .line 349
    .line 350
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget v5, Lewv0;->$stable:I

    .line 355
    .line 356
    invoke-virtual {v4, v8, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    new-instance v9, Lf7b;

    .line 361
    .line 362
    const/4 v6, 0x5

    .line 363
    invoke-direct {v9, v4, v5, v6}, Lf7b;-><init>(JI)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lhqv0;

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    const/4 v6, 0x0

    .line 380
    const/16 v7, 0xb

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    const/4 v4, 0x0

    .line 384
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v3, v0, Lpf9;->c:Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-nez v4, :cond_5

    .line 399
    .line 400
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 401
    .line 402
    if-ne v5, v4, :cond_6

    .line 403
    .line 404
    :cond_5
    new-instance v5, Lmf9;

    .line 405
    .line 406
    invoke-direct {v5, v3}, Lmf9;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    invoke-static {v11, v8, v2, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object v7, v9

    .line 419
    const/16 v9, 0x38

    .line 420
    .line 421
    const/16 v10, 0x38

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    const/4 v4, 0x0

    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lpf9;->d:Lcom/penpencil/batchlisting/b;

    .line 431
    .line 432
    iget-object v2, v0, Lpf9;->e:Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    invoke-static {v1, v2, v8, v11}, Lzf9;->c(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 445
    .line 446
    .line 447
    throw v15

    .line 448
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 449
    .line 450
    .line 451
    throw v15

    .line 452
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 453
    .line 454
    .line 455
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v1
.end method
