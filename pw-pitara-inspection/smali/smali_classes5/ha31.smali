.class public final synthetic Lha31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha31;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lha31;->b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lha31;->b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->l:Lkvx0;

    .line 6
    .line 7
    move-object/from16 v7, p1

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v13, 0x1

    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    move v4, v13

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_0
    and-int/2addr v3, v13

    .line 29
    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_f

    .line 34
    .line 35
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    const/high16 v10, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "SearchTopBar_SearchTopBar_Row_1"

    .line 46
    .line 47
    const/16 v11, 0x36

    .line 48
    .line 49
    invoke-static {v11, v7, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 61
    .line 62
    const/16 v5, 0x30

    .line 63
    .line 64
    invoke-static {v4, v12, v7, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    const/16 v16, 0x20

    .line 73
    .line 74
    ushr-long v8, v5, v16

    .line 75
    .line 76
    xor-long/2addr v5, v8

    .line 77
    long-to-int v5, v5

    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v8, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v13, 0x0

    .line 98
    if-eqz v9, :cond_e

    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v7, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v7, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v7, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lha31;->a:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    if-nez v17, :cond_2

    .line 158
    .line 159
    if-ne v14, v11, :cond_3

    .line 160
    .line 161
    :cond_2
    new-instance v14, Lja31;

    .line 162
    .line 163
    invoke-direct {v14, v3}, Lja31;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    move-object v3, v14

    .line 170
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    move-object v14, v8

    .line 173
    const/16 v8, 0x6000

    .line 174
    .line 175
    move-object/from16 v17, v9

    .line 176
    .line 177
    const/16 v9, 0xe

    .line 178
    .line 179
    move-object/from16 v19, v4

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    move-object/from16 v20, v5

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    move-object/from16 v22, v6

    .line 186
    .line 187
    sget-object v6, Llwm;->a:Lthl;

    .line 188
    .line 189
    move-object/from16 v23, v17

    .line 190
    .line 191
    move-object/from16 v24, v19

    .line 192
    .line 193
    move-object/from16 v26, v20

    .line 194
    .line 195
    move-object/from16 v25, v22

    .line 196
    .line 197
    invoke-static/range {v3 .. v9}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    const/4 v3, 0x3

    .line 201
    invoke-static {v15, v13, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v27

    .line 205
    const/16 v3, 0x8

    .line 206
    .line 207
    int-to-float v3, v3

    .line 208
    const/16 v4, 0xc

    .line 209
    .line 210
    int-to-float v4, v4

    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const/16 v32, 0x1

    .line 214
    .line 215
    move/from16 v31, v3

    .line 216
    .line 217
    move/from16 v29, v3

    .line 218
    .line 219
    move/from16 v30, v4

    .line 220
    .line 221
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/16 v4, 0xa

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v3, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget v5, Lvzw0;->gray_6:I

    .line 237
    .line 238
    invoke-static {v7, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    sget-object v8, Llly0;->a:Llly0$a;

    .line 243
    .line 244
    invoke-static {v3, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget v5, Lb1x0;->dp_1:I

    .line 249
    .line 250
    invoke-static {v7, v5}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    sget v6, Lvzw0;->stroke_zero:I

    .line 255
    .line 256
    move-object v9, v14

    .line 257
    invoke-static {v7, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    invoke-static {v13, v14, v5}, Ljzb;->a(JF)Lizb;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    iget v13, v5, Lizb;->a:F

    .line 270
    .line 271
    iget-object v5, v5, Lizb;->b:Lqdc;

    .line 272
    .line 273
    invoke-static {v13, v5, v6, v3}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 278
    .line 279
    const/16 v6, 0x36

    .line 280
    .line 281
    invoke-static {v5, v12, v7, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    ushr-long v16, v12, v16

    .line 290
    .line 291
    xor-long v12, v12, v16

    .line 292
    .line 293
    long-to-int v6, v12

    .line 294
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    if-eqz v13, :cond_d

    .line 307
    .line 308
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_4

    .line 316
    .line 317
    move-object v14, v9

    .line 318
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    :goto_2
    move-object/from16 v9, v23

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :goto_3
    invoke-static {v7, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v5, v24

    .line 332
    .line 333
    invoke-static {v7, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v5, v25

    .line 337
    .line 338
    move-object/from16 v9, v26

    .line 339
    .line 340
    invoke-static {v6, v7, v5, v7, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget v3, Lm3x0;->ic_search_24:I

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static {v3, v7, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0xe

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move/from16 v16, v4

    .line 362
    .line 363
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    move-object v13, v15

    .line 368
    const/4 v9, 0x0

    .line 369
    const/16 v12, 0x78

    .line 370
    .line 371
    const-string v4, "Search icon"

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    move-object/from16 v19, v7

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object v10, v8

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object v14, v11

    .line 380
    const/16 v11, 0x1b8

    .line 381
    .line 382
    move-object v0, v10

    .line 383
    move-object v15, v14

    .line 384
    move-object/from16 v10, v19

    .line 385
    .line 386
    move/from16 v14, v29

    .line 387
    .line 388
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    move-object v7, v10

    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    const/4 v5, 0x0

    .line 406
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    or-int/2addr v4, v6

    .line 411
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-nez v4, :cond_5

    .line 416
    .line 417
    if-ne v6, v15, :cond_6

    .line 418
    .line 419
    :cond_5
    new-instance v6, Lka31;

    .line 420
    .line 421
    invoke-direct {v6, v1, v5}, Lka31;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;Lhap;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    invoke-static {v7, v3, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-ne v3, v15, :cond_7

    .line 437
    .line 438
    invoke-static {v7}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    :cond_7
    check-cast v3, Lvri0;

    .line 443
    .line 444
    const/high16 v4, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    sget v6, Lvzw0;->static_transparent:I

    .line 451
    .line 452
    invoke-static {v7, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v8

    .line 456
    invoke-static {v5, v8, v9, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    float-to-double v5, v4

    .line 461
    const-wide/16 v8, 0x0

    .line 462
    .line 463
    cmpl-double v5, v5, v8

    .line 464
    .line 465
    if-lez v5, :cond_8

    .line 466
    .line 467
    :goto_4
    const/4 v5, 0x1

    .line 468
    goto :goto_5

    .line 469
    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    .line 470
    .line 471
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :goto_5
    invoke-static {v4, v0, v5}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const/16 v4, 0x10

    .line 480
    .line 481
    int-to-float v4, v4

    .line 482
    invoke-static {v0, v14, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const/4 v0, 0x0

    .line 487
    invoke-static {v2, v7, v0}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Ljava/lang/String;

    .line 496
    .line 497
    sget-object v6, Lmye1;->a:Lzmw;

    .line 498
    .line 499
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    move-object/from16 v16, v6

    .line 504
    .line 505
    check-cast v16, La1f1;

    .line 506
    .line 507
    sget v6, Lvzw0;->text_heading:I

    .line 508
    .line 509
    invoke-static {v7, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v17

    .line 513
    const/16 v34, 0x0

    .line 514
    .line 515
    const v35, 0xfffffe

    .line 516
    .line 517
    .line 518
    const-wide/16 v19, 0x0

    .line 519
    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const-wide/16 v24, 0x0

    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    const/16 v28, 0x0

    .line 533
    .line 534
    const/16 v29, 0x0

    .line 535
    .line 536
    const-wide/16 v30, 0x0

    .line 537
    .line 538
    const/16 v32, 0x0

    .line 539
    .line 540
    const/16 v33, 0x0

    .line 541
    .line 542
    invoke-static/range {v16 .. v35}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    new-instance v6, Lqr51;

    .line 547
    .line 548
    sget v9, Lvzw0;->gray_800:I

    .line 549
    .line 550
    invoke-static {v7, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v10

    .line 554
    invoke-direct {v6, v10, v11}, Lqr51;-><init>(J)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    if-nez v10, :cond_a

    .line 566
    .line 567
    if-ne v11, v15, :cond_9

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_9
    const/4 v10, 0x1

    .line 571
    goto :goto_7

    .line 572
    :cond_a
    :goto_6
    new-instance v11, Ldxb;

    .line 573
    .line 574
    const/4 v10, 0x1

    .line 575
    invoke-direct {v11, v1, v10}, Ldxb;-><init>(Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :goto_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 582
    .line 583
    new-instance v12, Lexb;

    .line 584
    .line 585
    invoke-direct {v12, v10, v3, v1}, Lexb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    const v14, -0x69328d27

    .line 589
    .line 590
    .line 591
    invoke-static {v14, v12, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 592
    .line 593
    .line 594
    move-result-object v18

    .line 595
    const v21, 0x30c00

    .line 596
    .line 597
    .line 598
    const/16 v22, 0x1ed8

    .line 599
    .line 600
    move-object/from16 v17, v6

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    move-object/from16 v19, v7

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    move v12, v9

    .line 607
    const/4 v9, 0x0

    .line 608
    move v14, v10

    .line 609
    const/4 v10, 0x0

    .line 610
    move/from16 v16, v4

    .line 611
    .line 612
    move-object v4, v11

    .line 613
    const/4 v11, 0x1

    .line 614
    move/from16 v20, v12

    .line 615
    .line 616
    const/4 v12, 0x0

    .line 617
    move-object/from16 v23, v13

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    move/from16 v24, v14

    .line 621
    .line 622
    const/4 v14, 0x0

    .line 623
    move-object/from16 v25, v15

    .line 624
    .line 625
    const/4 v15, 0x0

    .line 626
    move/from16 v26, v20

    .line 627
    .line 628
    const/high16 v20, 0x6000000

    .line 629
    .line 630
    move/from16 p1, v16

    .line 631
    .line 632
    move-object/from16 v16, v3

    .line 633
    .line 634
    move-object v3, v2

    .line 635
    move v2, v0

    .line 636
    move-object/from16 v0, v25

    .line 637
    .line 638
    invoke-static/range {v3 .. v22}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v7, v19

    .line 642
    .line 643
    sget v3, Lm3x0;->ic_cross_black:I

    .line 644
    .line 645
    invoke-static {v3, v7, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/16 v20, 0xb

    .line 652
    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v17, 0x0

    .line 656
    .line 657
    move/from16 v18, p1

    .line 658
    .line 659
    move-object/from16 v15, v23

    .line 660
    .line 661
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    if-nez v2, :cond_b

    .line 674
    .line 675
    if-ne v4, v0, :cond_c

    .line 676
    .line 677
    :cond_b
    new-instance v4, Lhqr;

    .line 678
    .line 679
    const/4 v14, 0x1

    .line 680
    invoke-direct {v4, v1, v14}, Lhqr;-><init>(Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_c
    move-object v12, v4

    .line 687
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 688
    .line 689
    const/16 v13, 0xf

    .line 690
    .line 691
    const/4 v9, 0x0

    .line 692
    const/4 v10, 0x0

    .line 693
    const/4 v11, 0x0

    .line 694
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    move/from16 v12, v26

    .line 699
    .line 700
    invoke-static {v7, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v0

    .line 704
    const/16 v9, 0x38

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    const-string v4, "close icon"

    .line 708
    .line 709
    move-object v8, v7

    .line 710
    move-wide v6, v0

    .line 711
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 712
    .line 713
    .line 714
    move-object v7, v8

    .line 715
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 719
    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 723
    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    throw v22

    .line 728
    :cond_e
    move-object/from16 v22, v13

    .line 729
    .line 730
    invoke-static {}, Lqbn;->c()V

    .line 731
    .line 732
    .line 733
    throw v22

    .line 734
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 735
    .line 736
    .line 737
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 738
    .line 739
    return-object v0
.end method
