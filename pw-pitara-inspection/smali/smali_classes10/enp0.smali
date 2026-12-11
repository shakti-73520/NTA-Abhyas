.class public final synthetic Lenp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lenp0;->a:Z

    iput-object p2, p0, Lenp0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lenp0;->c:Lfti0;

    iput-object p4, p0, Lenp0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltk01;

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
    const-string v3, "$this$TopAppBar"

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
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_c

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "PastConversationScreen_PastConversationScreen_Row_1"

    .line 52
    .line 53
    const/16 v3, 0x36

    .line 54
    .line 55
    invoke-static {v3, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 67
    .line 68
    invoke-static {v2, v4, v9, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const/16 v3, 0x20

    .line 77
    .line 78
    ushr-long v7, v5, v3

    .line 79
    .line 80
    xor-long/2addr v5, v7

    .line 81
    long-to-int v5, v5

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v7, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/4 v10, 0x0

    .line 102
    if-eqz v8, :cond_b

    .line 103
    .line 104
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_1

    .line 112
    .line 113
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v9, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Llqv0;->a:Lu761;

    .line 150
    .line 151
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Lhqv0;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 165
    .line 166
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const/16 v14, 0x30

    .line 171
    .line 172
    invoke-static {v13, v4, v9, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    ushr-long v18, v16, v3

    .line 181
    .line 182
    xor-long v14, v16, v18

    .line 183
    .line 184
    long-to-int v3, v14

    .line 185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    if-eqz v15, :cond_a

    .line 198
    .line 199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_2

    .line 207
    .line 208
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-static {v9, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v9, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v9, v6, v9, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lgbw;->a:Lkotlin/Lazy;

    .line 228
    .line 229
    sget-object v15, Liuz0;->a:Liuz0;

    .line 230
    .line 231
    const-string v13, "<this>"

    .line 232
    .line 233
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lgbw;->g:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lddw;

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static {v2, v9, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lhqv0;

    .line 254
    .line 255
    invoke-static {v3, v9, v12}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-boolean v14, v0, Lenp0;->a:Z

    .line 260
    .line 261
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    iget-object v5, v0, Lenp0;->b:Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    or-int/2addr v4, v6

    .line 272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iget-object v7, v0, Lenp0;->c:Lfti0;

    .line 277
    .line 278
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 279
    .line 280
    if-nez v4, :cond_3

    .line 281
    .line 282
    if-ne v6, v8, :cond_4

    .line 283
    .line 284
    :cond_3
    new-instance v6, Ljnp0;

    .line 285
    .line 286
    invoke-direct {v6, v7, v5, v14}, Ljnp0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Z)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-static {v4, v9, v3, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v14, :cond_5

    .line 300
    .line 301
    const v4, 0x4cad0166    # 9.0704688E7f

    .line 302
    .line 303
    .line 304
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    sget-object v4, Llx6;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lfx6;

    .line 314
    .line 315
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    sget v5, Lewv0;->$stable:I

    .line 320
    .line 321
    invoke-virtual {v4, v9, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    move-object v6, v8

    .line 329
    goto :goto_4

    .line 330
    :cond_5
    const v4, 0x4cad082c    # 9.071856E7f

    .line 331
    .line 332
    .line 333
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Llx6;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lfx6;

    .line 343
    .line 344
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget v5, Le7w0;->$stable:I

    .line 349
    .line 350
    invoke-virtual {v4, v9, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    goto :goto_3

    .line 355
    :goto_4
    new-instance v8, Lf7b;

    .line 356
    .line 357
    const/4 v10, 0x5

    .line 358
    invoke-direct {v8, v4, v5, v10}, Lf7b;-><init>(JI)V

    .line 359
    .line 360
    .line 361
    const/16 v11, 0x38

    .line 362
    .line 363
    move-object v4, v3

    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v5, 0x0

    .line 366
    move-object/from16 v16, v6

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    move-object/from16 v17, v7

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    move/from16 v18, v10

    .line 373
    .line 374
    const/16 v10, 0x38

    .line 375
    .line 376
    move-object/from16 p3, v12

    .line 377
    .line 378
    move-object/from16 v20, v16

    .line 379
    .line 380
    move-object/from16 v12, v17

    .line 381
    .line 382
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    move/from16 v16, v10

    .line 386
    .line 387
    if-eqz v14, :cond_6

    .line 388
    .line 389
    const v2, 0x4cad19c1    # 9.0754568E7f

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v12, v9}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ljava/util/Set;

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    const-string v3, " Selected"

    .line 403
    .line 404
    invoke-static {v2, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :goto_5
    move-object v3, v2

    .line 409
    goto :goto_6

    .line 410
    :cond_6
    const v2, 0x4cad1e93    # 9.076444E7f

    .line 411
    .line 412
    .line 413
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Lic71;->a:Lkotlin/Lazy;

    .line 417
    .line 418
    sget-object v2, Lqvz0;->a:Lqvz0;

    .line 419
    .line 420
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Lic71;->d0:Lkotlin/Lazy;

    .line 424
    .line 425
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ldz81;

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-static {v2, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :goto_6
    sget-object v2, Lb67;->a:Lzmw;

    .line 441
    .line 442
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lx57;

    .line 447
    .line 448
    invoke-interface {v2, v9}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-eqz v14, :cond_7

    .line 453
    .line 454
    const v2, 0x4cad3b06    # 9.0822704E7f

    .line 455
    .line 456
    .line 457
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Llx6;->a:Lzmw;

    .line 461
    .line 462
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lfx6;

    .line 467
    .line 468
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget v4, Lewv0;->$stable:I

    .line 473
    .line 474
    invoke-virtual {v2, v9, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    move-object v2, v13

    .line 482
    goto :goto_8

    .line 483
    :cond_7
    const v2, 0x4cad41cc    # 9.0836576E7f

    .line 484
    .line 485
    .line 486
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Llx6;->a:Lzmw;

    .line 490
    .line 491
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lfx6;

    .line 496
    .line 497
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    sget v4, Le7w0;->$stable:I

    .line 502
    .line 503
    invoke-virtual {v2, v9, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    goto :goto_7

    .line 508
    :goto_8
    const/4 v13, 0x0

    .line 509
    move v7, v14

    .line 510
    const/16 v14, 0x1f1

    .line 511
    .line 512
    move-object v8, v2

    .line 513
    const/4 v2, 0x0

    .line 514
    move v10, v7

    .line 515
    const/4 v7, 0x0

    .line 516
    move-object v11, v8

    .line 517
    const/4 v8, 0x0

    .line 518
    move-object v12, v9

    .line 519
    const/4 v9, 0x0

    .line 520
    move/from16 v17, v10

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    move-object/from16 v18, v11

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    move-object/from16 v21, p3

    .line 527
    .line 528
    move-object/from16 v0, v18

    .line 529
    .line 530
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    move-object v9, v12

    .line 534
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 535
    .line 536
    .line 537
    if-eqz v17, :cond_9

    .line 538
    .line 539
    const v2, 0x497d1f75

    .line 540
    .line 541
    .line 542
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lgbw;->i:Lkotlin/Lazy;

    .line 549
    .line 550
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lddw;

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    invoke-static {v0, v9, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    sget-object v0, Llx6;->a:Lzmw;

    .line 562
    .line 563
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lfx6;

    .line 568
    .line 569
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget v3, Lewv0;->$stable:I

    .line 574
    .line 575
    invoke-virtual {v0, v9, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v3

    .line 579
    new-instance v8, Lf7b;

    .line 580
    .line 581
    const/4 v0, 0x5

    .line 582
    invoke-direct {v8, v3, v4, v0}, Lf7b;-><init>(JI)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lhqv0;

    .line 590
    .line 591
    move-object/from16 v1, v21

    .line 592
    .line 593
    invoke-static {v0, v9, v1}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    move-object/from16 v6, v20

    .line 602
    .line 603
    if-ne v1, v6, :cond_8

    .line 604
    .line 605
    new-instance v1, Llnp0;

    .line 606
    .line 607
    move-object/from16 v12, p0

    .line 608
    .line 609
    iget-object v3, v12, Lenp0;->d:Lfti0;

    .line 610
    .line 611
    invoke-direct {v1, v3}, Llnp0;-><init>(Lfti0;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_8
    move-object/from16 v12, p0

    .line 619
    .line 620
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    const/16 v3, 0x30

    .line 623
    .line 624
    invoke-static {v3, v9, v0, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const/4 v7, 0x0

    .line 629
    const/16 v11, 0x38

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v6, 0x0

    .line 634
    move/from16 v10, v16

    .line 635
    .line 636
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_9
    move-object/from16 v12, p0

    .line 644
    .line 645
    const v0, 0x4986147d

    .line 646
    .line 647
    .line 648
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 652
    .line 653
    .line 654
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 655
    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_a
    move-object v12, v0

    .line 659
    invoke-static {}, Lqbn;->c()V

    .line 660
    .line 661
    .line 662
    throw v10

    .line 663
    :cond_b
    move-object v12, v0

    .line 664
    invoke-static {}, Lqbn;->c()V

    .line 665
    .line 666
    .line 667
    throw v10

    .line 668
    :cond_c
    move-object v12, v0

    .line 669
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 670
    .line 671
    .line 672
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    return-object v0
.end method
