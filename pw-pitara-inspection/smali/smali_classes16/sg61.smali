.class public final synthetic Lsg61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Li9p0;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLi9p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsg61;->a:F

    iput-object p2, p0, Lsg61;->b:Ljava/lang/String;

    iput-object p3, p0, Lsg61;->c:Ljava/lang/String;

    iput-object p4, p0, Lsg61;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsg61;->e:Ljava/lang/String;

    iput-wide p6, p0, Lsg61;->f:J

    iput-object p8, p0, Lsg61;->g:Li9p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v5, v0, Lsg61;->a:F

    .line 42
    .line 43
    invoke-static {v3, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 53
    .line 54
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 55
    .line 56
    const/16 v7, 0x30

    .line 57
    .line 58
    invoke-static {v6, v5, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    const/16 v6, 0x20

    .line 67
    .line 68
    ushr-long v12, v8, v6

    .line 69
    .line 70
    xor-long/2addr v8, v12

    .line 71
    long-to-int v6, v8

    .line 72
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v9, Lswn;->K:Lswn$a;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 86
    .line 87
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-eqz v10, :cond_8

    .line 92
    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_1

    .line 101
    .line 102
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 110
    .line 111
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 115
    .line 116
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 124
    .line 125
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 129
    .line 130
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 134
    .line 135
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    move v3, v2

    .line 139
    iget-object v2, v0, Lsg61;->b:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3

    .line 148
    .line 149
    :cond_2
    move-object v0, v1

    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_3
    const v5, 0x844328d

    .line 153
    .line 154
    .line 155
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Liy81;->a:Lkotlin/Lazy;

    .line 159
    .line 160
    sget-object v5, Llqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lhqv0;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lhqv0;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-static {v1, v6, v8}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lhqv0;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0xb

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-string v6, "StoreItemWidget_CardHeading_NetworkImage_1"

    .line 216
    .line 217
    invoke-static {v7, v11, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const/16 v15, 0x7d4

    .line 230
    .line 231
    move v8, v3

    .line 232
    const/4 v3, 0x0

    .line 233
    move v9, v4

    .line 234
    const/4 v4, 0x0

    .line 235
    move-object v10, v1

    .line 236
    move-object v1, v5

    .line 237
    const/4 v5, 0x0

    .line 238
    move v12, v7

    .line 239
    const/4 v7, 0x0

    .line 240
    move v13, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move/from16 v16, v9

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    move-object/from16 v17, v10

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    move/from16 v18, v12

    .line 249
    .line 250
    move-object v12, v11

    .line 251
    const/4 v11, 0x0

    .line 252
    move/from16 v19, v13

    .line 253
    .line 254
    const v13, 0x30c00

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, v17

    .line 258
    .line 259
    invoke-static/range {v1 .. v15}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 260
    .line 261
    .line 262
    move-object v11, v12

    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :goto_2
    const v1, 0x84c8877

    .line 268
    .line 269
    .line 270
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    :goto_3
    sget-object v14, Lb67;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lx57;

    .line 283
    .line 284
    invoke-interface {v1, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v1, Llx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lfx6;

    .line 295
    .line 296
    invoke-static {v1, v11}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    const-string v1, "StoreItemWidget_CardHeading_PWCText_1"

    .line 301
    .line 302
    const/16 v2, 0x36

    .line 303
    .line 304
    invoke-static {v2, v11, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/high16 v12, 0x1b0000

    .line 309
    .line 310
    const/16 v13, 0x190

    .line 311
    .line 312
    move-object/from16 v15, p0

    .line 313
    .line 314
    iget-object v2, v15, Lsg61;->c:Ljava/lang/String;

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v7, 0x1

    .line 318
    const/4 v8, 0x2

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    const/high16 v13, 0x3f800000    # 1.0f

    .line 325
    .line 326
    float-to-double v1, v13

    .line 327
    const-wide/16 v3, 0x0

    .line 328
    .line 329
    cmpl-double v1, v1, v3

    .line 330
    .line 331
    if-lez v1, :cond_4

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_4
    const-string v1, "invalid weight; must be greater than zero"

    .line 335
    .line 336
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_4
    new-instance v1, Lwnb0;

    .line 340
    .line 341
    const/4 v9, 0x1

    .line 342
    invoke-direct {v1, v13, v9}, Lwnb0;-><init>(FZ)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v15, Lsg61;->d:Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-nez v2, :cond_5

    .line 359
    .line 360
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 361
    .line 362
    if-ne v3, v2, :cond_6

    .line 363
    .line 364
    :cond_5
    new-instance v3, Lvg61;

    .line 365
    .line 366
    invoke-direct {v3, v1}, Lvg61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    const/4 v1, 0x6

    .line 375
    invoke-static {v1, v11, v0, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v2, "StoreItemWidget_CardHeading_PWCText_2"

    .line 380
    .line 381
    const/16 v3, 0x30

    .line 382
    .line 383
    invoke-static {v3, v11, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lx57;

    .line 392
    .line 393
    invoke-interface {v2, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const/16 v12, 0x180

    .line 398
    .line 399
    const/16 v13, 0x1f0

    .line 400
    .line 401
    iget-object v2, v15, Lsg61;->e:Ljava/lang/String;

    .line 402
    .line 403
    move/from16 v18, v3

    .line 404
    .line 405
    iget-wide v3, v15, Lsg61;->f:J

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    move/from16 v14, v18

    .line 413
    .line 414
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v15, Lsg61;->g:Li9p0;

    .line 418
    .line 419
    if-nez v1, :cond_7

    .line 420
    .line 421
    const v0, 0x858eb6c

    .line 422
    .line 423
    .line 424
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_7
    const v2, 0x858eb6d

    .line 432
    .line 433
    .line 434
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    sget-object v2, Llqv0;->a:Lu761;

    .line 438
    .line 439
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lhqv0;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    const/4 v9, 0x0

    .line 453
    const/16 v10, 0xe

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    move-object v5, v0

    .line 458
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v2, "StoreItemWidget_CardHeading_Image_1"

    .line 463
    .line 464
    invoke-static {v14, v11, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v7, Lf7b;

    .line 469
    .line 470
    const/4 v2, 0x5

    .line 471
    invoke-direct {v7, v3, v4, v2}, Lf7b;-><init>(JI)V

    .line 472
    .line 473
    .line 474
    const v9, 0x180038

    .line 475
    .line 476
    .line 477
    const/16 v10, 0x38

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v5, 0x0

    .line 482
    const/4 v6, 0x0

    .line 483
    move-object v3, v0

    .line 484
    move-object v8, v11

    .line 485
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_8
    move-object v15, v0

    .line 496
    invoke-static {}, Lqbn;->c()V

    .line 497
    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    throw v0

    .line 501
    :cond_9
    move-object v15, v0

    .line 502
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 503
    .line 504
    .line 505
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v0
.end method
