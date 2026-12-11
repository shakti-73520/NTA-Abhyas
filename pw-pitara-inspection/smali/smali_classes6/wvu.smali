.class public final synthetic Lwvu;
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

    iput-object p1, p0, Lwvu;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lwvu;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Lwvu;->c:Lkqp;

    iput-object p4, p0, Lwvu;->d:Lzxb0;

    iput-object p5, p0, Lwvu;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_c

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lwvu;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x7

    .line 41
    iget-object v4, v0, Lwvu;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const v2, -0x19e6e6d5

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m0:Lkvx0;

    .line 52
    .line 53
    invoke-static {v2, v1, v6, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    xor-int/2addr v2, v5

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v2, -0x22f5eef6

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    move v2, v6

    .line 82
    :goto_1
    if-eqz v2, :cond_b

    .line 83
    .line 84
    const v2, -0x22f3a85c

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget v8, Lvzw0;->gray_white:I

    .line 99
    .line 100
    invoke-static {v1, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    sget-object v10, Llly0;->a:Llly0$a;

    .line 105
    .line 106
    invoke-static {v2, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    .line 111
    .line 112
    double-to-float v12, v8

    .line 113
    sget v2, Lvzw0;->shadow_light:I

    .line 114
    .line 115
    invoke-static {v1, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    const-wide/16 v17, 0x0

    .line 120
    .line 121
    const/16 v19, 0x16

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-static/range {v11 .. v19}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v8, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Liqv0;

    .line 149
    .line 150
    invoke-static {v10, v1, v2, v9}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 160
    .line 161
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    const/16 v12, 0x20

    .line 170
    .line 171
    ushr-long v12, v10, v12

    .line 172
    .line 173
    xor-long/2addr v10, v12

    .line 174
    long-to-int v10, v10

    .line 175
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v12, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-eqz v13, :cond_2

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move v5, v6

    .line 198
    :goto_2
    if-eqz v5, :cond_a

    .line 199
    .line 200
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_3

    .line 208
    .line 209
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v1, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v1, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v1, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v1, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v1, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v4, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->x:Lkvx0;

    .line 246
    .line 247
    invoke-static {v2, v1, v6, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iget-object v5, v0, Lwvu;->c:Lkqp;

    .line 262
    .line 263
    iget-object v9, v0, Lwvu;->d:Lzxb0;

    .line 264
    .line 265
    iget-object v10, v0, Lwvu;->e:Lfti0;

    .line 266
    .line 267
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 268
    .line 269
    sget-object v12, Ll8c;->a:Ll8c;

    .line 270
    .line 271
    if-eqz v2, :cond_6

    .line 272
    .line 273
    const v2, -0x6471a809

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 280
    .line 281
    invoke-virtual {v12, v7, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/high16 v13, 0x43340000    # 180.0f

    .line 286
    .line 287
    invoke-static {v2, v13}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Liqv0;

    .line 296
    .line 297
    invoke-static {v13, v1}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    move-object v14, v2

    .line 302
    sget-object v2, Lhkc;->c:Lhkc;

    .line 303
    .line 304
    move v15, v3

    .line 305
    sget-object v3, Lyjc;->b:Lyjc;

    .line 306
    .line 307
    sget v15, Lm3x0;->ic_action_arrow_redeem:I

    .line 308
    .line 309
    invoke-static {v15, v1, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 310
    .line 311
    .line 312
    move-result-object v16

    .line 313
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    or-int v15, v15, v17

    .line 322
    .line 323
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    or-int v15, v15, v17

    .line 328
    .line 329
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-nez v15, :cond_4

    .line 334
    .line 335
    if-ne v6, v11, :cond_5

    .line 336
    .line 337
    :cond_4
    new-instance v6, Lcwu;

    .line 338
    .line 339
    invoke-direct {v6, v4, v5, v9, v10}, Lcwu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkqp;Lzxb0;Lfti0;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    const v29, 0x1ff7fa8

    .line 350
    .line 351
    .line 352
    move-object v15, v4

    .line 353
    const/4 v4, 0x0

    .line 354
    move-object/from16 v17, v5

    .line 355
    .line 356
    move-object v5, v6

    .line 357
    const/4 v6, 0x0

    .line 358
    move-object/from16 v18, v8

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    move-object/from16 v19, v9

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    move-object/from16 v20, v10

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    move-object/from16 v21, v11

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    move-object/from16 v22, v12

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    move-object/from16 v23, v7

    .line 374
    .line 375
    move-object v7, v13

    .line 376
    const/4 v13, 0x0

    .line 377
    move-object/from16 v25, v1

    .line 378
    .line 379
    move-object v1, v14

    .line 380
    const/4 v14, 0x0

    .line 381
    move-object/from16 v24, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v26, v17

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    move-object/from16 v27, v18

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    move-object/from16 v30, v19

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    move-object/from16 v31, v20

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    move-object/from16 v32, v21

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    move-object/from16 v33, v22

    .line 405
    .line 406
    const/16 v22, 0x0

    .line 407
    .line 408
    move-object/from16 v34, v23

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    move-object/from16 v35, v24

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    move-object/from16 v36, v26

    .line 417
    .line 418
    const/16 v26, 0x1b0

    .line 419
    .line 420
    move-object/from16 v37, v27

    .line 421
    .line 422
    const/high16 v27, 0x40000

    .line 423
    .line 424
    move-object/from16 v39, v30

    .line 425
    .line 426
    move-object/from16 v40, v31

    .line 427
    .line 428
    move-object/from16 v41, v32

    .line 429
    .line 430
    move-object/from16 v43, v33

    .line 431
    .line 432
    move-object/from16 v42, v34

    .line 433
    .line 434
    move-object/from16 v0, v35

    .line 435
    .line 436
    move-object/from16 v38, v36

    .line 437
    .line 438
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, v25

    .line 442
    .line 443
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_6
    move-object v0, v4

    .line 448
    move-object/from16 v38, v5

    .line 449
    .line 450
    move-object/from16 v42, v7

    .line 451
    .line 452
    move-object/from16 v37, v8

    .line 453
    .line 454
    move-object/from16 v39, v9

    .line 455
    .line 456
    move-object/from16 v40, v10

    .line 457
    .line 458
    move-object/from16 v41, v11

    .line 459
    .line 460
    move-object/from16 v43, v12

    .line 461
    .line 462
    const v2, -0x6461714e

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 469
    .line 470
    .line 471
    :goto_4
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->D:Lkvx0;

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v15, 0x7

    .line 475
    invoke-static {v2, v1, v3, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_9

    .line 490
    .line 491
    const v2, -0x645f3941

    .line 492
    .line 493
    .line 494
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 498
    .line 499
    move-object/from16 v4, v42

    .line 500
    .line 501
    move-object/from16 v5, v43

    .line 502
    .line 503
    invoke-virtual {v5, v4, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object/from16 v4, v37

    .line 508
    .line 509
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Liqv0;

    .line 514
    .line 515
    invoke-static {v4, v1}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    move-object v4, v2

    .line 520
    sget-object v2, Lhkc;->a:Lhkc;

    .line 521
    .line 522
    sget-object v5, Lyjc;->b:Lyjc;

    .line 523
    .line 524
    sget v6, Lm3x0;->ic_action_arrow_redeem:I

    .line 525
    .line 526
    invoke-static {v6, v1, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 527
    .line 528
    .line 529
    move-result-object v16

    .line 530
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    move-object/from16 v6, v38

    .line 535
    .line 536
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    or-int/2addr v3, v8

    .line 541
    move-object/from16 v8, v39

    .line 542
    .line 543
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    or-int/2addr v3, v9

    .line 548
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    if-nez v3, :cond_7

    .line 553
    .line 554
    move-object/from16 v3, v41

    .line 555
    .line 556
    if-ne v9, v3, :cond_8

    .line 557
    .line 558
    :cond_7
    new-instance v9, Ldwu;

    .line 559
    .line 560
    move-object/from16 v3, v40

    .line 561
    .line 562
    invoke-direct {v9, v0, v6, v8, v3}, Ldwu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkqp;Lzxb0;Lfti0;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    const/16 v28, 0x0

    .line 571
    .line 572
    const v29, 0x1ff7f88

    .line 573
    .line 574
    .line 575
    move-object/from16 v25, v1

    .line 576
    .line 577
    move-object v1, v4

    .line 578
    const/4 v4, 0x0

    .line 579
    const/4 v6, 0x1

    .line 580
    const/4 v8, 0x0

    .line 581
    move-object v3, v5

    .line 582
    move-object v5, v9

    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v21, 0x0

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    const/16 v24, 0x0

    .line 605
    .line 606
    const v26, 0x301b0

    .line 607
    .line 608
    .line 609
    const/high16 v27, 0x40000

    .line 610
    .line 611
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v1, v25

    .line 615
    .line 616
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 617
    .line 618
    .line 619
    goto :goto_5

    .line 620
    :cond_9
    const v0, -0x644ea86e

    .line 621
    .line 622
    .line 623
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    :goto_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    throw v0

    .line 641
    :cond_b
    const v0, -0x22c7d3ef

    .line 642
    .line 643
    .line 644
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 648
    .line 649
    .line 650
    goto :goto_6

    .line 651
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 652
    .line 653
    .line 654
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0
.end method
