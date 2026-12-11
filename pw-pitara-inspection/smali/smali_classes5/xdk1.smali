.class public final synthetic Lxdk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkqp;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdk1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lxdk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Lxdk1;->c:Lkqp;

    iput-object p4, p0, Lxdk1;->d:Lzxb0;

    iput-object p5, p0, Lxdk1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lxdk1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v12, 0x7

    .line 41
    iget-object v13, v0, Lxdk1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const v1, -0x2d47cb57

    .line 46
    .line 47
    .line 48
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v13, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m0:Lkvx0;

    .line 52
    .line 53
    invoke-static {v1, v9, v11, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    xor-int/2addr v1, v4

    .line 68
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v1, -0x7bb19ab4

    .line 73
    .line 74
    .line 75
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    move v1, v11

    .line 82
    :goto_1
    if-eqz v1, :cond_b

    .line 83
    .line 84
    const v1, -0x7baf39d3

    .line 85
    .line 86
    .line 87
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget v15, Lvzw0;->gray_white:I

    .line 99
    .line 100
    invoke-static {v9, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    sget-object v5, Llly0;->a:Llly0$a;

    .line 105
    .line 106
    invoke-static {v1, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 111
    .line 112
    double-to-float v1, v1

    .line 113
    sget v2, Lvzw0;->shadow_light:I

    .line 114
    .line 115
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v20

    .line 119
    const-wide/16 v22, 0x0

    .line 120
    .line 121
    const/16 v24, 0x16

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0x10

    .line 134
    .line 135
    int-to-float v2, v2

    .line 136
    const/16 v3, 0xc

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 149
    .line 150
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    const/16 v3, 0x20

    .line 159
    .line 160
    ushr-long v7, v5, v3

    .line 161
    .line 162
    xor-long/2addr v5, v7

    .line 163
    long-to-int v3, v5

    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v6, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_2

    .line 184
    .line 185
    move v7, v4

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    move v7, v11

    .line 188
    :goto_2
    if-eqz v7, :cond_a

    .line 189
    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_3

    .line 198
    .line 199
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v13, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->x:Lkvx0;

    .line 236
    .line 237
    invoke-static {v1, v9, v11, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget-object v2, v0, Lxdk1;->c:Lkqp;

    .line 252
    .line 253
    iget-object v3, v0, Lxdk1;->d:Lzxb0;

    .line 254
    .line 255
    iget-object v5, v0, Lxdk1;->e:Lfti0;

    .line 256
    .line 257
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 258
    .line 259
    const/16 v7, 0x84

    .line 260
    .line 261
    sget-object v8, Ll8c;->a:Ll8c;

    .line 262
    .line 263
    if-eqz v1, :cond_6

    .line 264
    .line 265
    const v1, 0x53260c05

    .line 266
    .line 267
    .line 268
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    sget v1, Lxdx0;->previous_btn:I

    .line 272
    .line 273
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    int-to-float v1, v4

    .line 278
    sget v4, Lvzw0;->colorPrimary:I

    .line 279
    .line 280
    invoke-static {v9, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    invoke-static {v11, v12, v1}, Ljzb;->a(JF)Lizb;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    int-to-float v1, v7

    .line 289
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v4, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 294
    .line 295
    invoke-virtual {v8, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 300
    .line 301
    move-object v4, v2

    .line 302
    invoke-static {v9, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    sget v10, Lvzw0;->button_secondary:I

    .line 307
    .line 308
    invoke-static {v9, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v17

    .line 312
    move v10, v7

    .line 313
    move-object/from16 v19, v8

    .line 314
    .line 315
    const-wide/16 v7, 0x0

    .line 316
    .line 317
    move/from16 v20, v10

    .line 318
    .line 319
    const/16 v10, 0xc

    .line 320
    .line 321
    move-object/from16 v21, v5

    .line 322
    .line 323
    move-object/from16 v22, v6

    .line 324
    .line 325
    const-wide/16 v5, 0x0

    .line 326
    .line 327
    move-object v0, v4

    .line 328
    move-object/from16 v25, v19

    .line 329
    .line 330
    move-object/from16 v19, v14

    .line 331
    .line 332
    move-object/from16 v14, v22

    .line 333
    .line 334
    move-object/from16 v26, v11

    .line 335
    .line 336
    move-object v11, v3

    .line 337
    move-wide/from16 v3, v17

    .line 338
    .line 339
    move-object/from16 v17, v26

    .line 340
    .line 341
    move-object/from16 v18, v12

    .line 342
    .line 343
    move-object/from16 v12, v21

    .line 344
    .line 345
    invoke-static/range {v1 .. v10}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    or-int/2addr v1, v3

    .line 358
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    or-int/2addr v1, v3

    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-nez v1, :cond_4

    .line 368
    .line 369
    if-ne v3, v14, :cond_5

    .line 370
    .line 371
    :cond_4
    new-instance v3, Lpdk1;

    .line 372
    .line 373
    invoke-direct {v3, v13, v0, v11, v12}, Lpdk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkqp;Lzxb0;Lfti0;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_5
    move-object v6, v3

    .line 380
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move-object v7, v9

    .line 384
    const/16 v9, 0x10

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    move-object/from16 v1, v16

    .line 388
    .line 389
    move-object/from16 v4, v17

    .line 390
    .line 391
    move-object/from16 v3, v18

    .line 392
    .line 393
    invoke-static/range {v1 .. v9}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    move-object v9, v7

    .line 397
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_6
    move-object v0, v2

    .line 402
    move-object v11, v3

    .line 403
    move-object v12, v5

    .line 404
    move-object/from16 v25, v8

    .line 405
    .line 406
    move-object/from16 v19, v14

    .line 407
    .line 408
    move-object v14, v6

    .line 409
    const v1, 0x5339d6b4

    .line 410
    .line 411
    .line 412
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    :goto_4
    iget-object v1, v13, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->D:Lkvx0;

    .line 419
    .line 420
    const/4 v2, 0x7

    .line 421
    const/4 v3, 0x0

    .line 422
    invoke-static {v1, v9, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_9

    .line 437
    .line 438
    const v1, 0x533bbfae

    .line 439
    .line 440
    .line 441
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    sget v1, Lxdx0;->next:I

    .line 445
    .line 446
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v16

    .line 450
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 451
    .line 452
    invoke-static {v9, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    sget v1, Lvzw0;->button_primary:I

    .line 457
    .line 458
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v1

    .line 462
    const-wide/16 v7, 0x0

    .line 463
    .line 464
    const/16 v10, 0xc

    .line 465
    .line 466
    const-wide/16 v5, 0x0

    .line 467
    .line 468
    invoke-static/range {v1 .. v10}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/16 v10, 0x84

    .line 473
    .line 474
    int-to-float v1, v10

    .line 475
    move-object/from16 v3, v19

    .line 476
    .line 477
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    sget-object v3, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 482
    .line 483
    move-object/from16 v4, v25

    .line 484
    .line 485
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    or-int/2addr v1, v4

    .line 498
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    or-int/2addr v1, v4

    .line 503
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    if-nez v1, :cond_7

    .line 508
    .line 509
    if-ne v4, v14, :cond_8

    .line 510
    .line 511
    :cond_7
    new-instance v4, Lqdk1;

    .line 512
    .line 513
    invoke-direct {v4, v13, v0, v11, v12}, Lqdk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkqp;Lzxb0;Lfti0;)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_8
    move-object v5, v4

    .line 520
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    const/16 v8, 0x8

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    move-object v6, v9

    .line 527
    move-object/from16 v1, v16

    .line 528
    .line 529
    invoke-static/range {v1 .. v8}, Lvho0;->b(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_9
    const v0, 0x534e2314

    .line 537
    .line 538
    .line 539
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 553
    .line 554
    .line 555
    const/4 v0, 0x0

    .line 556
    throw v0

    .line 557
    :cond_b
    const v0, -0x7b8036cd

    .line 558
    .line 559
    .line 560
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 568
    .line 569
    .line 570
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v0
.end method
