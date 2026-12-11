.class public final synthetic Lvvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lzxb0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvu;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lvvu;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lvvu;->c:Lfti0;

    iput-object p4, p0, Lvvu;->d:Lzxb0;

    iput-object p5, p0, Lvvu;->e:Ljava/lang/String;

    iput-object p6, p0, Lvvu;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lvvu;->g:Lfti0;

    iput-object p8, p0, Lvvu;->h:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x2

    .line 20
    if-eq v2, v15, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_13

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget v4, Lvzw0;->gray_white:I

    .line 43
    .line 44
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    sget-object v7, Llly0;->a:Llly0$a;

    .line 49
    .line 50
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 55
    .line 56
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 62
    .line 63
    invoke-static {v5, v6, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    const/16 v16, 0x20

    .line 72
    .line 73
    ushr-long v8, v6, v16

    .line 74
    .line 75
    xor-long/2addr v6, v8

    .line 76
    long-to-int v6, v6

    .line 77
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v8, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    if-eqz v9, :cond_12

    .line 99
    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v11, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    sget v3, Luwf1;->a:F

    .line 150
    .line 151
    move-object v12, v1

    .line 152
    move v3, v2

    .line 153
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v19

    .line 161
    move-object v4, v9

    .line 162
    move-object/from16 v21, v10

    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    move-object/from16 v22, v12

    .line 167
    .line 168
    const/16 v12, 0x3c

    .line 169
    .line 170
    move-object/from16 v23, v5

    .line 171
    .line 172
    move-object/from16 v24, v6

    .line 173
    .line 174
    const-wide/16 v5, 0x0

    .line 175
    .line 176
    move-object/from16 v26, v7

    .line 177
    .line 178
    move-object/from16 v25, v8

    .line 179
    .line 180
    const-wide/16 v7, 0x0

    .line 181
    .line 182
    move-object/from16 v27, v4

    .line 183
    .line 184
    move/from16 p1, v14

    .line 185
    .line 186
    move-wide/from16 v3, v19

    .line 187
    .line 188
    move-object/from16 v31, v21

    .line 189
    .line 190
    move-object/from16 v28, v23

    .line 191
    .line 192
    move-object/from16 v30, v24

    .line 193
    .line 194
    move-object/from16 v14, v25

    .line 195
    .line 196
    move-object/from16 v29, v26

    .line 197
    .line 198
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    new-instance v1, Lewu;

    .line 203
    .line 204
    iget-object v12, v0, Lvvu;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 205
    .line 206
    iget-object v2, v0, Lvvu;->f:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-direct {v1, v12, v2}, Lewu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    const v2, -0x54faa57e

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v1, Lfwu;

    .line 219
    .line 220
    iget-object v2, v0, Lvvu;->g:Lfti0;

    .line 221
    .line 222
    invoke-direct {v1, v2}, Lfwu;-><init>(Lfti0;)V

    .line 223
    .line 224
    .line 225
    const v2, 0x383ae0eb

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/16 v10, 0xdb6

    .line 233
    .line 234
    move-object v5, v11

    .line 235
    const/16 v11, 0xb0

    .line 236
    .line 237
    sget-object v1, Lo2m;->a:Lthl;

    .line 238
    .line 239
    move-object v9, v5

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    move-object/from16 v2, v18

    .line 244
    .line 245
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    move-object v11, v9

    .line 249
    iget-object v1, v12, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Z:Lkvx0;

    .line 250
    .line 251
    iget-object v9, v12, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m0:Lkvx0;

    .line 252
    .line 253
    const/4 v10, 0x7

    .line 254
    invoke-static {v1, v11, v13, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_2

    .line 269
    .line 270
    const v1, -0x71f53e0a

    .line 271
    .line 272
    .line 273
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v9, v11, v13, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    xor-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    const v1, 0x334d819f

    .line 297
    .line 298
    .line 299
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 303
    .line 304
    .line 305
    move v1, v13

    .line 306
    :goto_2
    iget-object v8, v0, Lvvu;->c:Lfti0;

    .line 307
    .line 308
    iget-object v2, v0, Lvvu;->d:Lzxb0;

    .line 309
    .line 310
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    if-eqz v1, :cond_d

    .line 314
    .line 315
    iget-boolean v1, v12, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 316
    .line 317
    if-nez v1, :cond_d

    .line 318
    .line 319
    const v1, 0x3350303e

    .line 320
    .line 321
    .line 322
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lmqv0;->a:Lu761;

    .line 326
    .line 327
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move v5, v4

    .line 337
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    const/4 v6, 0x0

    .line 342
    const/16 v7, 0xd

    .line 343
    .line 344
    move-object/from16 v18, v3

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    move/from16 v19, v5

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    move-object/from16 v39, v2

    .line 351
    .line 352
    move-object/from16 v37, v8

    .line 353
    .line 354
    move-object/from16 v8, v18

    .line 355
    .line 356
    move/from16 v10, v19

    .line 357
    .line 358
    move-object/from16 v2, v22

    .line 359
    .line 360
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Liqv0;

    .line 369
    .line 370
    invoke-static {v1, v11, v3, v10, v15}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/high16 v2, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 381
    .line 382
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 383
    .line 384
    const/16 v5, 0x30

    .line 385
    .line 386
    invoke-static {v4, v3, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    ushr-long v6, v4, v16

    .line 395
    .line 396
    xor-long/2addr v4, v6

    .line 397
    long-to-int v4, v4

    .line 398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_3

    .line 411
    .line 412
    move/from16 v6, p1

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_3
    move v6, v13

    .line 416
    :goto_3
    if-eqz v6, :cond_c

    .line 417
    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_4

    .line 426
    .line 427
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    :goto_4
    move-object/from16 v6, v27

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :goto_5
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v3, v28

    .line 441
    .line 442
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v3, v29

    .line 446
    .line 447
    move-object/from16 v5, v30

    .line 448
    .line 449
    invoke-static {v4, v11, v3, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v3, v31

    .line 453
    .line 454
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    const v1, 0xe28ef7c

    .line 458
    .line 459
    .line 460
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v12, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q:Ljava/util/List;

    .line 464
    .line 465
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    move v3, v13

    .line 470
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_b

    .line 475
    .line 476
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    add-int/lit8 v16, v3, 0x1

    .line 481
    .line 482
    if-ltz v3, :cond_a

    .line 483
    .line 484
    check-cast v1, Lzb4;

    .line 485
    .line 486
    float-to-double v4, v2

    .line 487
    const-wide/16 v6, 0x0

    .line 488
    .line 489
    cmpl-double v4, v4, v6

    .line 490
    .line 491
    if-lez v4, :cond_5

    .line 492
    .line 493
    move/from16 v4, p1

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_5
    move v4, v13

    .line 497
    :goto_7
    if-nez v4, :cond_6

    .line 498
    .line 499
    const-string v4, "invalid weight; must be greater than zero"

    .line 500
    .line 501
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_6
    new-instance v4, Lwnb0;

    .line 505
    .line 506
    move/from16 v5, p1

    .line 507
    .line 508
    invoke-direct {v4, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 509
    .line 510
    .line 511
    move/from16 v32, v2

    .line 512
    .line 513
    iget-object v2, v1, Lzb4;->b:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v5, v1, Lzb4;->a:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v12, v5}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    iget-object v6, v12, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->A0:Lkvx0;

    .line 522
    .line 523
    const/4 v7, 0x7

    .line 524
    invoke-static {v6, v11, v13, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    check-cast v6, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    move-object/from16 v34, v1

    .line 539
    .line 540
    move-object v1, v4

    .line 541
    move v4, v5

    .line 542
    if-ne v3, v6, :cond_7

    .line 543
    .line 544
    const/4 v5, 0x1

    .line 545
    goto :goto_8

    .line 546
    :cond_7
    move v5, v13

    .line 547
    :goto_8
    iget-object v6, v0, Lvvu;->h:Lkqp;

    .line 548
    .line 549
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v18

    .line 557
    or-int v7, v7, v18

    .line 558
    .line 559
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    or-int/2addr v7, v10

    .line 568
    move-object/from16 v10, v39

    .line 569
    .line 570
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v18

    .line 574
    or-int v7, v7, v18

    .line 575
    .line 576
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    if-nez v7, :cond_9

    .line 581
    .line 582
    if-ne v15, v8, :cond_8

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_8
    move-object/from16 v36, v10

    .line 586
    .line 587
    move-object v10, v12

    .line 588
    goto :goto_a

    .line 589
    :cond_9
    :goto_9
    new-instance v33, Lluu;

    .line 590
    .line 591
    move-object/from16 v35, v6

    .line 592
    .line 593
    move-object/from16 v36, v10

    .line 594
    .line 595
    move-object/from16 v38, v12

    .line 596
    .line 597
    invoke-direct/range {v33 .. v38}, Lluu;-><init>(Lzb4;Lkqp;Lzxb0;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v15, v33

    .line 601
    .line 602
    move-object/from16 v10, v38

    .line 603
    .line 604
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :goto_a
    move-object v6, v15

    .line 608
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 609
    .line 610
    move-object v7, v8

    .line 611
    const/4 v8, 0x0

    .line 612
    move-object v12, v11

    .line 613
    move-object v11, v7

    .line 614
    move-object v7, v12

    .line 615
    move-object/from16 v12, v22

    .line 616
    .line 617
    move/from16 v15, v32

    .line 618
    .line 619
    invoke-static/range {v1 .. v8}, Llmw0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    move-object v8, v11

    .line 623
    move v2, v15

    .line 624
    move/from16 v3, v16

    .line 625
    .line 626
    move-object/from16 v39, v36

    .line 627
    .line 628
    const/16 p1, 0x1

    .line 629
    .line 630
    const/4 v15, 0x2

    .line 631
    move-object v11, v7

    .line 632
    move-object v12, v10

    .line 633
    const/4 v10, 0x0

    .line 634
    goto/16 :goto_6

    .line 635
    .line 636
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 637
    .line 638
    .line 639
    throw v17

    .line 640
    :cond_b
    move v15, v2

    .line 641
    move-object v5, v11

    .line 642
    move-object v10, v12

    .line 643
    move-object/from16 v12, v22

    .line 644
    .line 645
    move-object/from16 v36, v39

    .line 646
    .line 647
    move-object v11, v8

    .line 648
    invoke-static {v5}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 653
    .line 654
    .line 655
    throw v17

    .line 656
    :cond_d
    move-object/from16 v36, v2

    .line 657
    .line 658
    move-object/from16 v37, v8

    .line 659
    .line 660
    move-object v5, v11

    .line 661
    move-object v10, v12

    .line 662
    move-object/from16 v12, v22

    .line 663
    .line 664
    const/high16 v15, 0x3f800000    # 1.0f

    .line 665
    .line 666
    move-object v11, v3

    .line 667
    const v1, 0x337c6a06

    .line 668
    .line 669
    .line 670
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 674
    .line 675
    .line 676
    :goto_b
    iget-object v1, v0, Lvvu;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 677
    .line 678
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-nez v2, :cond_e

    .line 683
    .line 684
    const v2, -0x71f3b40a

    .line 685
    .line 686
    .line 687
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    const/4 v7, 0x7

    .line 691
    invoke-static {v9, v5, v13, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    const/4 v3, 0x1

    .line 706
    xor-int/lit8 v13, v2, 0x1

    .line 707
    .line 708
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_e
    const v2, 0x337d379f

    .line 713
    .line 714
    .line 715
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :goto_d
    if-eqz v13, :cond_11

    .line 720
    .line 721
    const v2, 0x337f15d7

    .line 722
    .line 723
    .line 724
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 725
    .line 726
    .line 727
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 733
    .line 734
    sget-object v14, Lmqv0;->a:Lu761;

    .line 735
    .line 736
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Liqv0;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Liqv0;

    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    invoke-static {v12, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Liqv0;

    .line 771
    .line 772
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v5}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-interface/range {v37 .. v37}, Ld461;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    or-int/2addr v3, v4

    .line 802
    iget-object v4, v0, Lvvu;->e:Ljava/lang/String;

    .line 803
    .line 804
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    or-int/2addr v3, v7

    .line 809
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    if-nez v3, :cond_f

    .line 814
    .line 815
    if-ne v7, v11, :cond_10

    .line 816
    .line 817
    :cond_f
    new-instance v7, Lmuu;

    .line 818
    .line 819
    invoke-direct {v7, v1, v10, v4}, Lmuu;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_10
    move-object v10, v7

    .line 826
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 827
    .line 828
    move-object/from16 v22, v12

    .line 829
    .line 830
    const/high16 v12, 0x30000

    .line 831
    .line 832
    const/16 v13, 0x15c

    .line 833
    .line 834
    const/4 v3, 0x0

    .line 835
    const/4 v4, 0x0

    .line 836
    move-object v11, v5

    .line 837
    const/4 v5, 0x0

    .line 838
    const/4 v7, 0x0

    .line 839
    const/4 v9, 0x0

    .line 840
    move-object v1, v2

    .line 841
    move-object/from16 v15, v22

    .line 842
    .line 843
    move-object/from16 v2, v36

    .line 844
    .line 845
    const/4 v0, 0x0

    .line 846
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 847
    .line 848
    .line 849
    const/4 v3, 0x1

    .line 850
    int-to-float v2, v3

    .line 851
    sget v1, Lvzw0;->stroke_light:I

    .line 852
    .line 853
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 854
    .line 855
    .line 856
    move-result-wide v3

    .line 857
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Liqv0;

    .line 862
    .line 863
    const/4 v5, 0x2

    .line 864
    invoke-static {v1, v11, v15, v0, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const/high16 v15, 0x3f800000    # 1.0f

    .line 869
    .line 870
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    const/16 v6, 0x30

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    move-object v5, v11

    .line 878
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 882
    .line 883
    .line 884
    goto :goto_e

    .line 885
    :cond_11
    move-object v11, v5

    .line 886
    const v0, 0x339e4666

    .line 887
    .line 888
    .line 889
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 893
    .line 894
    .line 895
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 896
    .line 897
    .line 898
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 902
    .line 903
    .line 904
    throw v17

    .line 905
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 906
    .line 907
    .line 908
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 909
    .line 910
    return-object v0
.end method
