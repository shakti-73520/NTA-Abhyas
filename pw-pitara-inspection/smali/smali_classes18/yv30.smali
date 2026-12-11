.class public final synthetic Lyv30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lx57;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lx57;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv30;->a:Lfx6;

    iput-object p2, p0, Lyv30;->b:Lhqv0;

    iput-boolean p3, p0, Lyv30;->c:Z

    iput-object p4, p0, Lyv30;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lyv30;->e:Z

    iput-object p6, p0, Lyv30;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lyv30;->g:Lx57;

    iput-object p8, p0, Lyv30;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    const/high16 v9, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v10, v0, Lyv30;->a:Lfx6;

    .line 43
    .line 44
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget v11, Lewv0;->$stable:I

    .line 49
    .line 50
    invoke-virtual {v2, v6, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sget-object v4, Llly0;->a:Llly0$a;

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lyv30;->b:Lhqv0;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v6}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    invoke-static {v2, v3, v6, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const/16 v16, 0x20

    .line 99
    .line 100
    ushr-long v7, v3, v16

    .line 101
    .line 102
    xor-long/2addr v3, v7

    .line 103
    long-to-int v3, v3

    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v5, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    if-eqz v5, :cond_c

    .line 126
    .line 127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 177
    .line 178
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 179
    .line 180
    const/16 v9, 0x30

    .line 181
    .line 182
    invoke-static {v8, v7, v6, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v18

    .line 190
    ushr-long v20, v18, v16

    .line 191
    .line 192
    move-object/from16 v22, v10

    .line 193
    .line 194
    xor-long v9, v18, v20

    .line 195
    .line 196
    long-to-int v9, v9

    .line 197
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    if-eqz v18, :cond_b

    .line 210
    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    if-eqz v18, :cond_2

    .line 219
    .line 220
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_2
    invoke-static {v6, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9, v6, v4, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    iget-boolean v1, v0, Lyv30;->e:Z

    .line 240
    .line 241
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 242
    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    const v1, -0x134fcdd9

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lqaw;->a()Lddw;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-static {v1, v6, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {}, Lsb71;->a()Ldz81;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v10, v6, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v9, v6, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    move-object/from16 v20, v1

    .line 285
    .line 286
    iget-object v1, v0, Lyv30;->f:Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v21

    .line 292
    move-object/from16 v23, v2

    .line 293
    .line 294
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v21, :cond_3

    .line 299
    .line 300
    if-ne v2, v14, :cond_4

    .line 301
    .line 302
    :cond_3
    new-instance v2, Ljw30;

    .line 303
    .line 304
    invoke-direct {v2, v1}, Ljw30;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    invoke-static {v1, v6, v9, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object v1, v7

    .line 318
    const/16 v7, 0x8

    .line 319
    .line 320
    move-object v9, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    move-object/from16 v24, v3

    .line 323
    .line 324
    move-object v3, v2

    .line 325
    move-object v2, v10

    .line 326
    move-object/from16 v10, v24

    .line 327
    .line 328
    move-object/from16 v25, v1

    .line 329
    .line 330
    move-object/from16 v24, v5

    .line 331
    .line 332
    move-object/from16 v26, v9

    .line 333
    .line 334
    move-object/from16 v1, v20

    .line 335
    .line 336
    move-object v9, v4

    .line 337
    move-wide/from16 v4, v18

    .line 338
    .line 339
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v6, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_5
    move-object/from16 v23, v2

    .line 358
    .line 359
    move-object v10, v3

    .line 360
    move-object v9, v4

    .line 361
    move-object/from16 v24, v5

    .line 362
    .line 363
    move-object/from16 v25, v7

    .line 364
    .line 365
    move-object/from16 v26, v8

    .line 366
    .line 367
    const v1, -0x134793e8

    .line 368
    .line 369
    .line 370
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    :goto_3
    iget-object v1, v0, Lyv30;->g:Lx57;

    .line 377
    .line 378
    invoke-interface {v1, v6}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sget v3, Le7w0;->$stable:I

    .line 387
    .line 388
    invoke-virtual {v2, v6, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    move-object v2, v12

    .line 393
    const/4 v12, 0x0

    .line 394
    move-object v4, v13

    .line 395
    const/16 v13, 0x1f1

    .line 396
    .line 397
    move-object/from16 v18, v1

    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    move-object/from16 v19, v2

    .line 401
    .line 402
    iget-object v2, v0, Lyv30;->h:Ljava/lang/String;

    .line 403
    .line 404
    move/from16 v20, v11

    .line 405
    .line 406
    move-object v11, v6

    .line 407
    const/4 v6, 0x0

    .line 408
    move/from16 v21, v3

    .line 409
    .line 410
    move-wide/from16 v38, v7

    .line 411
    .line 412
    move-object v8, v4

    .line 413
    move-wide/from16 v3, v38

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    move-object/from16 v27, v8

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    move-object/from16 v28, v9

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    move-object/from16 v29, v10

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    move-object/from16 v30, v14

    .line 426
    .line 427
    move-object/from16 v37, v18

    .line 428
    .line 429
    move-object/from16 v31, v19

    .line 430
    .line 431
    move/from16 v36, v21

    .line 432
    .line 433
    move-object/from16 v33, v23

    .line 434
    .line 435
    move-object/from16 v32, v27

    .line 436
    .line 437
    move-object/from16 v34, v28

    .line 438
    .line 439
    move-object/from16 v35, v29

    .line 440
    .line 441
    const/high16 v14, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    move-object v6, v11

    .line 447
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    iget-boolean v1, v0, Lyv30;->c:Z

    .line 451
    .line 452
    if-eqz v1, :cond_a

    .line 453
    .line 454
    const v1, -0x6f2e6744

    .line 455
    .line 456
    .line 457
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v6}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    const/4 v9, 0x0

    .line 465
    invoke-static {v1, v6, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-interface/range {v22 .. v22}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    sget v4, Ls4w0;->$stable:I

    .line 481
    .line 482
    invoke-virtual {v3, v6, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    invoke-static {v6, v1, v2, v3, v4}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move/from16 v3, v20

    .line 495
    .line 496
    invoke-virtual {v2, v6, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iget-object v2, v0, Lyv30;->d:Lkotlin/jvm/functions/Function0;

    .line 513
    .line 514
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    if-nez v4, :cond_6

    .line 523
    .line 524
    move-object/from16 v4, v30

    .line 525
    .line 526
    if-ne v5, v4, :cond_7

    .line 527
    .line 528
    :cond_6
    new-instance v5, Lkw30;

    .line 529
    .line 530
    invoke-direct {v5, v2}, Lkw30;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    invoke-static {v9, v6, v1, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-static {v1, v2, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object/from16 v2, v25

    .line 556
    .line 557
    move-object/from16 v9, v26

    .line 558
    .line 559
    const/16 v4, 0x30

    .line 560
    .line 561
    invoke-static {v9, v2, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 566
    .line 567
    .line 568
    move-result-wide v4

    .line 569
    ushr-long v7, v4, v16

    .line 570
    .line 571
    xor-long/2addr v4, v7

    .line 572
    long-to-int v4, v4

    .line 573
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    if-eqz v7, :cond_9

    .line 586
    .line 587
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    if-eqz v7, :cond_8

    .line 595
    .line 596
    move-object/from16 v7, v31

    .line 597
    .line 598
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 599
    .line 600
    .line 601
    :goto_4
    move-object/from16 v8, v32

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 605
    .line 606
    .line 607
    goto :goto_4

    .line 608
    :goto_5
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v2, v33

    .line 612
    .line 613
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v9, v34

    .line 617
    .line 618
    move-object/from16 v10, v35

    .line 619
    .line 620
    invoke-static {v4, v6, v9, v6, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v2, v24

    .line 624
    .line 625
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    sget-object v1, Lqaw;->a:Lkotlin/Lazy;

    .line 629
    .line 630
    sget-object v1, Lttz0;->a:Lttz0;

    .line 631
    .line 632
    const-string v9, "<this>"

    .line 633
    .line 634
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object v1, Lqaw;->j:Lkotlin/Lazy;

    .line 638
    .line 639
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lddw;

    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    invoke-static {v1, v6, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    sget-object v4, Lsb71;->a:Lkotlin/Lazy;

    .line 651
    .line 652
    sget-object v10, Lbvz0;->a:Lbvz0;

    .line 653
    .line 654
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    sget-object v4, Lsb71;->q:Lkotlin/Lazy;

    .line 658
    .line 659
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Ldz81;

    .line 664
    .line 665
    invoke-static {v4, v6, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2, v6, v3}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    invoke-static {v6}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    const/16 v7, 0x8

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    move-wide/from16 v38, v2

    .line 689
    .line 690
    move-object v2, v4

    .line 691
    move-object v3, v5

    .line 692
    move-wide/from16 v4, v38

    .line 693
    .line 694
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-static {v6, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    sget-object v1, Lsb71;->F:Lkotlin/Lazy;

    .line 712
    .line 713
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Ldz81;

    .line 718
    .line 719
    const/4 v2, 0x0

    .line 720
    invoke-static {v1, v6, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    sget-object v3, Lsb71;->E:Lkotlin/Lazy;

    .line 728
    .line 729
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Ldz81;

    .line 734
    .line 735
    invoke-static {v3, v6, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    sget-object v4, Lsb71;->D:Lkotlin/Lazy;

    .line 743
    .line 744
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Ldz81;

    .line 749
    .line 750
    invoke-static {v4, v6, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    move-object/from16 v4, v37

    .line 763
    .line 764
    invoke-interface {v4, v6, v2}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    move/from16 v5, v36

    .line 773
    .line 774
    invoke-virtual {v4, v6, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v4

    .line 778
    const/16 v7, 0x180

    .line 779
    .line 780
    move-object/from16 v38, v3

    .line 781
    .line 782
    move-object v3, v2

    .line 783
    move-object/from16 v2, v38

    .line 784
    .line 785
    invoke-static/range {v1 .. v7}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->i(Ljava/lang/String;Ljava/util/List;La1f1;JLandroidx/compose/runtime/Composer;I)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 792
    .line 793
    .line 794
    goto :goto_6

    .line 795
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 796
    .line 797
    .line 798
    throw v17

    .line 799
    :cond_a
    const v1, -0x6f107d4c

    .line 800
    .line 801
    .line 802
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 809
    .line 810
    .line 811
    goto :goto_7

    .line 812
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 813
    .line 814
    .line 815
    throw v17

    .line 816
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 817
    .line 818
    .line 819
    throw v17

    .line 820
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 821
    .line 822
    .line 823
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    return-object v1
.end method
