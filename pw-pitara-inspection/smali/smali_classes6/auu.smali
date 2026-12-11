.class public final synthetic Lauu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauu;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lauu;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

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
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_1
    and-int/2addr v2, v11

    .line 50
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1d

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v2, v14, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v15, v2

    .line 74
    check-cast v15, Luqi0;

    .line 75
    .line 76
    invoke-static {v13}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-static {v12, v13, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-ne v3, v14, :cond_4

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    move-object v7, v3

    .line 101
    check-cast v7, Lfti0;

    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v3, v14, :cond_5

    .line 108
    .line 109
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 110
    .line 111
    invoke-static {v3, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object v5, v3

    .line 119
    check-cast v5, Lkqp;

    .line 120
    .line 121
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 122
    .line 123
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroid/content/Context;

    .line 128
    .line 129
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static {v3, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v8, "DppSolutionGridScreen_DppSolutionGridScreen_Column_1"

    .line 136
    .line 137
    const/16 v9, 0x30

    .line 138
    .line 139
    invoke-static {v9, v13, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 144
    .line 145
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    invoke-static {v8, v2, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    const/16 v23, 0x20

    .line 161
    .line 162
    ushr-long v19, v17, v23

    .line 163
    .line 164
    xor-long v9, v17, v19

    .line 165
    .line 166
    long-to-int v8, v9

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v10, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    if-eqz v17, :cond_1c

    .line 189
    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_6

    .line 198
    .line 199
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    move/from16 v25, v11

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v13, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v0, Lauu;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 239
    .line 240
    move-object/from16 v17, v3

    .line 241
    .line 242
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Z:Lkvx0;

    .line 243
    .line 244
    move-object/from16 v26, v1

    .line 245
    .line 246
    const/4 v1, 0x7

    .line 247
    move-object/from16 v27, v7

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-static {v3, v13, v7, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/util/Collection;

    .line 259
    .line 260
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_7

    .line 265
    .line 266
    const v3, 0x16d7c826

    .line 267
    .line 268
    .line 269
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m0:Lkvx0;

    .line 273
    .line 274
    invoke-static {v3, v13, v7, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    xor-int/lit8 v3, v3, 0x1

    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_7
    const v3, -0x3bdebe91    # -645.0224f

    .line 295
    .line 296
    .line 297
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    :goto_4
    const/4 v1, 0x0

    .line 305
    if-eqz v3, :cond_12

    .line 306
    .line 307
    iget-boolean v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 308
    .line 309
    if-nez v3, :cond_12

    .line 310
    .line 311
    const v3, -0x3bdc0fd3

    .line 312
    .line 313
    .line 314
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lmqv0;->a:Lu761;

    .line 318
    .line 319
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    check-cast v18, Liqv0;

    .line 324
    .line 325
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v19

    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0xd

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    move-object/from16 v29, v17

    .line 345
    .line 346
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Liqv0;

    .line 351
    .line 352
    const/4 v0, 0x2

    .line 353
    invoke-static {v3, v13, v7, v1, v0}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const/high16 v0, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 364
    .line 365
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 366
    .line 367
    const/16 v1, 0x30

    .line 368
    .line 369
    invoke-static {v7, v0, v13, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v18

    .line 377
    ushr-long v20, v18, v23

    .line 378
    .line 379
    move-object/from16 p3, v14

    .line 380
    .line 381
    move-object v1, v15

    .line 382
    xor-long v14, v18, v20

    .line 383
    .line 384
    long-to-int v7, v14

    .line 385
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    if-eqz v15, :cond_8

    .line 398
    .line 399
    move/from16 v15, v25

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_8
    const/4 v15, 0x0

    .line 403
    :goto_5
    if-eqz v15, :cond_11

    .line 404
    .line 405
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    if-eqz v15, :cond_9

    .line 413
    .line 414
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 419
    .line 420
    .line 421
    :goto_6
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v13, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    const v0, 0x50d47e0b

    .line 434
    .line 435
    .line 436
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/4 v2, 0x0

    .line 446
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_10

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    add-int/lit8 v10, v2, 0x1

    .line 457
    .line 458
    if-ltz v2, :cond_f

    .line 459
    .line 460
    check-cast v3, Lzb4;

    .line 461
    .line 462
    const/high16 v7, 0x3f800000    # 1.0f

    .line 463
    .line 464
    float-to-double v8, v7

    .line 465
    const-wide/16 v11, 0x0

    .line 466
    .line 467
    cmpl-double v7, v8, v11

    .line 468
    .line 469
    if-lez v7, :cond_a

    .line 470
    .line 471
    move/from16 v7, v25

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_a
    const/4 v7, 0x0

    .line 475
    :goto_8
    if-nez v7, :cond_b

    .line 476
    .line 477
    const-string v7, "invalid weight; must be greater than zero"

    .line 478
    .line 479
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_b
    new-instance v9, Lwnb0;

    .line 483
    .line 484
    move/from16 v11, v25

    .line 485
    .line 486
    const/high16 v7, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-direct {v9, v7, v11}, Lwnb0;-><init>(FZ)V

    .line 489
    .line 490
    .line 491
    iget-object v12, v3, Lzb4;->b:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v8, v3, Lzb4;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v4, v8}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    iget-object v8, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->A0:Lkvx0;

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const/4 v15, 0x7

    .line 503
    invoke-static {v8, v13, v7, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-ne v2, v7, :cond_c

    .line 518
    .line 519
    move v15, v11

    .line 520
    goto :goto_9

    .line 521
    :cond_c
    const/4 v15, 0x0

    .line 522
    :goto_9
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    or-int/2addr v7, v8

    .line 531
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    or-int/2addr v7, v8

    .line 540
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    or-int/2addr v7, v8

    .line 545
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-nez v7, :cond_e

    .line 550
    .line 551
    move-object/from16 v7, p3

    .line 552
    .line 553
    if-ne v8, v7, :cond_d

    .line 554
    .line 555
    :goto_a
    move-object v8, v4

    .line 556
    move-object v4, v3

    .line 557
    goto :goto_b

    .line 558
    :cond_d
    move-object/from16 v19, v5

    .line 559
    .line 560
    move-object/from16 v18, v6

    .line 561
    .line 562
    move-object v11, v7

    .line 563
    move-object v3, v8

    .line 564
    move/from16 p3, v10

    .line 565
    .line 566
    const/high16 v10, 0x3f800000    # 1.0f

    .line 567
    .line 568
    move-object v8, v4

    .line 569
    goto :goto_c

    .line 570
    :cond_e
    move-object/from16 v7, p3

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :goto_b
    new-instance v3, Lbuu;

    .line 574
    .line 575
    move-object v11, v7

    .line 576
    move/from16 p3, v10

    .line 577
    .line 578
    move-object/from16 v7, v27

    .line 579
    .line 580
    const/high16 v10, 0x3f800000    # 1.0f

    .line 581
    .line 582
    invoke-direct/range {v3 .. v8}, Lbuu;-><init>(Lzb4;Lkqp;Lzxb0;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v19, v5

    .line 586
    .line 587
    move-object/from16 v18, v6

    .line 588
    .line 589
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :goto_c
    move-object v7, v3

    .line 593
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 594
    .line 595
    move v4, v2

    .line 596
    move-object v2, v9

    .line 597
    const/4 v9, 0x0

    .line 598
    move-object v3, v12

    .line 599
    move v5, v14

    .line 600
    move v6, v15

    .line 601
    move-object v12, v8

    .line 602
    move-object v8, v13

    .line 603
    const/4 v13, 0x3

    .line 604
    invoke-static/range {v2 .. v9}, Llmw0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    move/from16 v2, p3

    .line 608
    .line 609
    move-object v13, v8

    .line 610
    move-object/from16 p3, v11

    .line 611
    .line 612
    move-object v4, v12

    .line 613
    move-object/from16 v6, v18

    .line 614
    .line 615
    move-object/from16 v5, v19

    .line 616
    .line 617
    const/16 v25, 0x1

    .line 618
    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 622
    .line 623
    .line 624
    throw v24

    .line 625
    :cond_10
    move-object/from16 v11, p3

    .line 626
    .line 627
    move-object v12, v4

    .line 628
    move-object v8, v13

    .line 629
    const/high16 v10, 0x3f800000    # 1.0f

    .line 630
    .line 631
    const/4 v13, 0x3

    .line 632
    invoke-static {v8}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 637
    .line 638
    .line 639
    throw v24

    .line 640
    :cond_12
    move-object v12, v4

    .line 641
    move-object v8, v13

    .line 642
    move-object v11, v14

    .line 643
    move-object v1, v15

    .line 644
    move-object/from16 v29, v17

    .line 645
    .line 646
    const/high16 v10, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v13, 0x3

    .line 649
    const v0, -0x3bafd24a

    .line 650
    .line 651
    .line 652
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_d
    iget-object v0, v12, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->k0:Lkvx0;

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v15, 0x7

    .line 662
    invoke-static {v0, v8, v7, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 671
    .line 672
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_15

    .line 677
    .line 678
    const v2, -0x3bac38e3

    .line 679
    .line 680
    .line 681
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 682
    .line 683
    .line 684
    sget-object v2, Lmqv0;->a:Lu761;

    .line 685
    .line 686
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    check-cast v3, Liqv0;

    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Liqv0;

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    move-object/from16 v5, v29

    .line 713
    .line 714
    invoke-static {v5, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 723
    .line 724
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Liqv0;

    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 738
    .line 739
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 743
    .line 744
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    new-instance v4, Lh440$a;

    .line 749
    .line 750
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Liqv0;

    .line 755
    .line 756
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v8}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    invoke-direct {v4, v5}, Lh440$a;-><init>(F)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Liqv0;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 780
    .line 781
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Ljava/lang/Boolean;

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    or-int/2addr v2, v5

    .line 804
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    or-int/2addr v2, v5

    .line 809
    move-object/from16 v5, p0

    .line 810
    .line 811
    iget-object v10, v5, Lauu;->b:Lkotlin/jvm/functions/Function0;

    .line 812
    .line 813
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v13

    .line 817
    or-int/2addr v2, v13

    .line 818
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    if-nez v2, :cond_13

    .line 823
    .line 824
    if-ne v13, v11, :cond_14

    .line 825
    .line 826
    :cond_13
    new-instance v13, Lcuu;

    .line 827
    .line 828
    invoke-direct {v13, v0, v12, v1, v10}, Lcuu;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Luqi0;Lkotlin/jvm/functions/Function0;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_14
    move-object v11, v13

    .line 835
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    const/16 v15, 0x298

    .line 839
    .line 840
    const/4 v5, 0x0

    .line 841
    move-object v13, v8

    .line 842
    const/4 v8, 0x0

    .line 843
    const/4 v10, 0x0

    .line 844
    move-object v12, v13

    .line 845
    const/4 v13, 0x0

    .line 846
    move-object v2, v4

    .line 847
    move-object/from16 v4, v16

    .line 848
    .line 849
    invoke-static/range {v2 .. v15}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 853
    .line 854
    .line 855
    move-object v13, v12

    .line 856
    goto/16 :goto_11

    .line 857
    .line 858
    :cond_15
    move-object v12, v8

    .line 859
    move-object/from16 v5, v29

    .line 860
    .line 861
    const v0, -0x3b87181e

    .line 862
    .line 863
    .line 864
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v0, v26

    .line 868
    .line 869
    invoke-static {v5, v0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    sget-object v1, Lmqv0;->a:Lu761;

    .line 874
    .line 875
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Liqv0;

    .line 880
    .line 881
    const/4 v3, 0x2

    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-static {v2, v12, v0, v4, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    sget v2, Lvzw0;->gray_white:I

    .line 888
    .line 889
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 890
    .line 891
    .line 892
    move-result-wide v2

    .line 893
    sget-object v4, Llly0;->a:Llly0$a;

    .line 894
    .line 895
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 909
    .line 910
    const/4 v7, 0x0

    .line 911
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 916
    .line 917
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 918
    .line 919
    .line 920
    move-result-wide v3

    .line 921
    ushr-long v6, v3, v23

    .line 922
    .line 923
    xor-long/2addr v3, v6

    .line 924
    long-to-int v3, v3

    .line 925
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    sget-object v6, Lswn;->K:Lswn$a;

    .line 934
    .line 935
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 939
    .line 940
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    if-eqz v7, :cond_16

    .line 945
    .line 946
    const/4 v7, 0x1

    .line 947
    goto :goto_e

    .line 948
    :cond_16
    const/4 v7, 0x0

    .line 949
    :goto_e
    if-eqz v7, :cond_1b

    .line 950
    .line 951
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 952
    .line 953
    .line 954
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    if-eqz v7, :cond_17

    .line 959
    .line 960
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 961
    .line 962
    .line 963
    goto :goto_f

    .line 964
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 965
    .line 966
    .line 967
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 968
    .line 969
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 973
    .line 974
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 982
    .line 983
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 984
    .line 985
    .line 986
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 987
    .line 988
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 989
    .line 990
    .line 991
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 992
    .line 993
    invoke-static {v12, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1001
    .line 1002
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    invoke-static {v9, v11, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v15

    .line 1013
    ushr-long v17, v15, v23

    .line 1014
    .line 1015
    xor-long v10, v15, v17

    .line 1016
    .line 1017
    long-to-int v10, v10

    .line 1018
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v11

    .line 1022
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v15

    .line 1030
    if-eqz v15, :cond_18

    .line 1031
    .line 1032
    const/4 v14, 0x1

    .line 1033
    :cond_18
    if-eqz v14, :cond_1a

    .line 1034
    .line 1035
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v14

    .line 1042
    if-eqz v14, :cond_19

    .line 1043
    .line 1044
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_10

    .line 1048
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1049
    .line 1050
    .line 1051
    :goto_10
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v12, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v10, v12, v4, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v12, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1064
    .line 1065
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    sget v0, Lxdx0;->no_question_found:I

    .line 1070
    .line 1071
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    sget-object v0, Lc67;->a:Lzmw;

    .line 1076
    .line 1077
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    check-cast v4, Ly57;

    .line 1082
    .line 1083
    invoke-interface {v4}, Ly57;->x()La1f1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    sget v4, Lvzw0;->text_heading:I

    .line 1088
    .line 1089
    invoke-static {v12, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v8

    .line 1093
    move/from16 v28, v7

    .line 1094
    .line 1095
    new-instance v7, Leke1;

    .line 1096
    .line 1097
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v14, 0x6

    .line 1101
    const/16 v15, 0x3e0

    .line 1102
    .line 1103
    move-object/from16 v17, v5

    .line 1104
    .line 1105
    move-wide v4, v8

    .line 1106
    const/4 v8, 0x0

    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/4 v10, 0x0

    .line 1109
    const/4 v11, 0x0

    .line 1110
    move/from16 v16, v13

    .line 1111
    .line 1112
    move-object v13, v12

    .line 1113
    const/4 v12, 0x0

    .line 1114
    move-object/from16 p1, v0

    .line 1115
    .line 1116
    move/from16 v0, v28

    .line 1117
    .line 1118
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Liqv0;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1131
    .line 1132
    .line 1133
    move-result v19

    .line 1134
    const/16 v21, 0x0

    .line 1135
    .line 1136
    const/16 v22, 0xd

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    const/16 v20, 0x0

    .line 1141
    .line 1142
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    sget v0, Lxdx0;->no_question_found_in_filters:I

    .line 1151
    .line 1152
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    move-object/from16 v0, p1

    .line 1157
    .line 1158
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Ly57;

    .line 1163
    .line 1164
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    sget v0, Lvzw0;->text_body_1:I

    .line 1169
    .line 1170
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v4

    .line 1174
    new-instance v7, Leke1;

    .line 1175
    .line 1176
    const/4 v0, 0x3

    .line 1177
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 1178
    .line 1179
    .line 1180
    const/4 v14, 0x0

    .line 1181
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1188
    .line 1189
    .line 1190
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1191
    .line 1192
    goto :goto_12

    .line 1193
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1194
    .line 1195
    .line 1196
    throw v24

    .line 1197
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1198
    .line 1199
    .line 1200
    throw v24

    .line 1201
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1202
    .line 1203
    .line 1204
    throw v24

    .line 1205
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1206
    .line 1207
    .line 1208
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1209
    .line 1210
    return-object v0
.end method
