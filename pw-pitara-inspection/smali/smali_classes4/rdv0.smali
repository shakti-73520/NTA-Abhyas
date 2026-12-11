.class public final synthetic Lrdv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/pwcash/presentation/viewmodels/c;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

.field public final synthetic d:Ld461;

.field public final synthetic e:Lx0f0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lhns;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Lfti0;Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;Ld461;Lx0f0;Ljava/lang/String;ZZLhqv0;Lhns;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdv0;->a:Lcom/penpencil/pwcash/presentation/viewmodels/c;

    iput-object p2, p0, Lrdv0;->b:Lfti0;

    iput-object p3, p0, Lrdv0;->c:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    iput-object p4, p0, Lrdv0;->d:Ld461;

    iput-object p5, p0, Lrdv0;->e:Lx0f0;

    iput-object p6, p0, Lrdv0;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lrdv0;->g:Z

    iput-boolean p8, p0, Lrdv0;->h:Z

    iput-object p10, p0, Lrdv0;->i:Lhns;

    iput p11, p0, Lrdv0;->j:F

    iput p12, p0, Lrdv0;->k:F

    iput p13, p0, Lrdv0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v11, 0x0

    .line 16
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v14, 0x2

    .line 24
    if-eq v2, v14, :cond_0

    .line 25
    .line 26
    move v2, v13

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v11

    .line 29
    :goto_0
    and-int/2addr v1, v13

    .line 30
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_20

    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    const/high16 v10, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lrdv0;->b:Lfti0;

    .line 47
    .line 48
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->isDismissible()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, v0, Lrdv0;->a:Lcom/penpencil/pwcash/presentation/viewmodels/c;

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 61
    .line 62
    const/4 v6, 0x6

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const v3, 0xc90c250

    .line 66
    .line 67
    .line 68
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    if-ne v8, v5, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v8, Lddv0;

    .line 84
    .line 85
    invoke-direct {v8, v4}, Lddv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-static {v6, v7, v15, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const v3, 0xc93db5b

    .line 102
    .line 103
    .line 104
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    move-object v3, v15

    .line 111
    :goto_1
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v3, Llx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lfx6;

    .line 122
    .line 123
    const v8, 0x3f4ccccd    # 0.8f

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v7, v8}, Lc9c;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    sget-object v3, Llly0;->a:Llly0$a;

    .line 131
    .line 132
    invoke-static {v1, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v3, "PwCashGtmNudgeSheetHost_Scrim_1"

    .line 137
    .line 138
    const/16 v8, 0x30

    .line 139
    .line 140
    invoke-static {v8, v7, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 150
    .line 151
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v16

    .line 159
    const/16 v18, 0x20

    .line 160
    .line 161
    ushr-long v19, v16, v18

    .line 162
    .line 163
    move/from16 p1, v13

    .line 164
    .line 165
    xor-long v13, v16, v19

    .line 166
    .line 167
    long-to-int v13, v13

    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v16, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    move-object/from16 v19, v5

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    if-eqz v17, :cond_1f

    .line 193
    .line 194
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_4

    .line 202
    .line 203
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    move-object/from16 v17, v3

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_3
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v7, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v7, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v7, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v7, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v20, v3

    .line 238
    .line 239
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getNudgeType()Lm840;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v8, Lm840;->a:Lm840;

    .line 255
    .line 256
    move-object/from16 v22, v3

    .line 257
    .line 258
    iget-object v3, v0, Lrdv0;->e:Lx0f0;

    .line 259
    .line 260
    if-ne v1, v8, :cond_5

    .line 261
    .line 262
    const v1, 0x7f151df1

    .line 263
    .line 264
    .line 265
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getShowSheet()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    xor-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/16 v10, 0x3e8

    .line 285
    .line 286
    invoke-static {v10, v11, v5, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/4 v5, 0x2

    .line 291
    invoke-static {v10, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    new-instance v5, Ledv0;

    .line 296
    .line 297
    invoke-direct {v5, v3, v4, v2}, Ledv0;-><init>(Lx0f0;Lcom/penpencil/pwcash/presentation/viewmodels/c;Lfti0;)V

    .line 298
    .line 299
    .line 300
    const v6, 0x1751bc0e

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v5, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    move-object v5, v2

    .line 308
    move-object v2, v8

    .line 309
    const v8, 0x30c30

    .line 310
    .line 311
    .line 312
    move-object/from16 v24, v9

    .line 313
    .line 314
    const/16 v9, 0x14

    .line 315
    .line 316
    move-object/from16 v25, v3

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    move-object/from16 v26, v5

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    move-object/from16 v31, v4

    .line 323
    .line 324
    move-object v4, v10

    .line 325
    move-object/from16 v10, v16

    .line 326
    .line 327
    move-object/from16 v27, v17

    .line 328
    .line 329
    move-object/from16 v32, v19

    .line 330
    .line 331
    move-object/from16 v28, v20

    .line 332
    .line 333
    move-object/from16 v30, v22

    .line 334
    .line 335
    move-object/from16 v29, v24

    .line 336
    .line 337
    move-object/from16 v16, v12

    .line 338
    .line 339
    move-object/from16 v17, v13

    .line 340
    .line 341
    const/4 v12, 0x6

    .line 342
    const/4 v13, 0x0

    .line 343
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_5
    move-object/from16 v26, v2

    .line 351
    .line 352
    move-object/from16 v25, v3

    .line 353
    .line 354
    move-object/from16 v31, v4

    .line 355
    .line 356
    move-object/from16 v29, v9

    .line 357
    .line 358
    move-object/from16 v10, v16

    .line 359
    .line 360
    move-object/from16 v27, v17

    .line 361
    .line 362
    move-object/from16 v32, v19

    .line 363
    .line 364
    move-object/from16 v28, v20

    .line 365
    .line 366
    move-object/from16 v30, v22

    .line 367
    .line 368
    move-object/from16 v16, v12

    .line 369
    .line 370
    move-object/from16 v17, v13

    .line 371
    .line 372
    move-object v13, v5

    .line 373
    move v12, v6

    .line 374
    const v1, 0x7f25c661

    .line 375
    .line 376
    .line 377
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    :goto_4
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getShowSheet()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 394
    .line 395
    sget-object v3, Ll8c;->a:Ll8c;

    .line 396
    .line 397
    invoke-virtual {v3, v15, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/16 v4, 0x5dc

    .line 402
    .line 403
    invoke-static {v4, v11, v13, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object/from16 v12, v32

    .line 412
    .line 413
    if-ne v5, v12, :cond_6

    .line 414
    .line 415
    new-instance v5, Lkr4;

    .line 416
    .line 417
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 424
    .line 425
    invoke-static {v5, v4}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    new-instance v5, Lfdv0;

    .line 430
    .line 431
    move-object/from16 v8, v26

    .line 432
    .line 433
    move-object/from16 v6, v31

    .line 434
    .line 435
    invoke-direct {v5, v6, v8}, Lfdv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Lfti0;)V

    .line 436
    .line 437
    .line 438
    const v9, 0x14f272c9

    .line 439
    .line 440
    .line 441
    invoke-static {v9, v5, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const v8, 0x30180

    .line 446
    .line 447
    .line 448
    const/16 v9, 0x18

    .line 449
    .line 450
    move-object/from16 v19, v3

    .line 451
    .line 452
    move-object v3, v4

    .line 453
    const/4 v4, 0x0

    .line 454
    move-object v6, v5

    .line 455
    const/4 v5, 0x0

    .line 456
    move-object/from16 v23, v19

    .line 457
    .line 458
    move/from16 v19, v11

    .line 459
    .line 460
    move-object/from16 v11, v23

    .line 461
    .line 462
    move-object/from16 v23, v13

    .line 463
    .line 464
    move-object/from16 v13, v31

    .line 465
    .line 466
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lrdv0;->c:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 470
    .line 471
    if-eqz v1, :cond_1e

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;->isEntryVisible()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    move/from16 v2, p1

    .line 478
    .line 479
    if-ne v1, v2, :cond_1e

    .line 480
    .line 481
    const v1, 0x3de917f6

    .line 482
    .line 483
    .line 484
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lrdv0;->d:Ld461;

    .line 488
    .line 489
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lh980;

    .line 494
    .line 495
    if-nez v1, :cond_7

    .line 496
    .line 497
    const v1, 0x7f39e6cb

    .line 498
    .line 499
    .line 500
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :cond_7
    const v2, 0x7f39e6cc

    .line 509
    .line 510
    .line 511
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    iget-wide v1, v1, Lh980;->a:J

    .line 515
    .line 516
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-ne v3, v12, :cond_8

    .line 521
    .line 522
    const-wide/16 v3, 0x0

    .line 523
    .line 524
    invoke-static {v3, v4, v7}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    :cond_8
    check-cast v3, Lfti0;

    .line 529
    .line 530
    invoke-virtual {v11, v15, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    if-ne v5, v12, :cond_9

    .line 539
    .line 540
    new-instance v5, Lhun0;

    .line 541
    .line 542
    const/4 v6, 0x1

    .line 543
    invoke-direct {v5, v3, v6}, Lhun0;-><init>(Ljava/lang/Object;I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    invoke-static {v4, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    if-nez v5, :cond_a

    .line 564
    .line 565
    if-ne v6, v12, :cond_b

    .line 566
    .line 567
    :cond_a
    new-instance v6, Lgdv0;

    .line 568
    .line 569
    invoke-direct {v6, v3, v1, v2}, Lgdv0;-><init>(Lfti0;J)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    invoke-static {v4, v6}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    const-string v5, "PwCashGtmNudgeSheetHost_Coin_1"

    .line 582
    .line 583
    const/16 v6, 0x30

    .line 584
    .line 585
    invoke-static {v6, v7, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    if-nez v5, :cond_c

    .line 598
    .line 599
    if-ne v8, v12, :cond_d

    .line 600
    .line 601
    :cond_c
    new-instance v8, Lg0k;

    .line 602
    .line 603
    const/4 v5, 0x1

    .line 604
    invoke-direct {v8, v13, v5}, Lg0k;-><init>(Loak1;I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 611
    .line 612
    const/16 v9, 0x6c00

    .line 613
    .line 614
    move-object v5, v10

    .line 615
    const/4 v10, 0x0

    .line 616
    move-wide/from16 v35, v1

    .line 617
    .line 618
    iget-object v2, v0, Lrdv0;->f:Ljava/lang/String;

    .line 619
    .line 620
    move-object v1, v3

    .line 621
    iget-boolean v3, v0, Lrdv0;->g:Z

    .line 622
    .line 623
    move-object/from16 v20, v1

    .line 624
    .line 625
    move-object v1, v4

    .line 626
    const/4 v4, 0x0

    .line 627
    move-object/from16 v21, v5

    .line 628
    .line 629
    const/4 v5, 0x1

    .line 630
    move/from16 v33, v6

    .line 631
    .line 632
    iget-boolean v6, v0, Lrdv0;->h:Z

    .line 633
    .line 634
    move-object/from16 v31, v8

    .line 635
    .line 636
    move-object v8, v7

    .line 637
    move-object/from16 v7, v31

    .line 638
    .line 639
    move-object/from16 v31, v13

    .line 640
    .line 641
    move-object/from16 v44, v20

    .line 642
    .line 643
    move-object/from16 v20, v14

    .line 644
    .line 645
    move-wide/from16 v13, v35

    .line 646
    .line 647
    invoke-static/range {v1 .. v10}, Lygv0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 648
    .line 649
    .line 650
    move-object v7, v8

    .line 651
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getNudgeType()Lm840;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    sget-object v2, Lm840;->b:Lm840;

    .line 662
    .line 663
    if-ne v1, v2, :cond_1d

    .line 664
    .line 665
    const v1, -0x4ddf2384

    .line 666
    .line 667
    .line 668
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v7}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    if-ne v2, v12, :cond_e

    .line 680
    .line 681
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_e
    move-object/from16 v40, v2

    .line 689
    .line 690
    check-cast v40, Lfti0;

    .line 691
    .line 692
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-ne v2, v12, :cond_f

    .line 697
    .line 698
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_f
    move-object/from16 v41, v2

    .line 706
    .line 707
    check-cast v41, Lfti0;

    .line 708
    .line 709
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-ne v2, v12, :cond_10

    .line 714
    .line 715
    invoke-static {v1, v7}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    :cond_10
    move-object/from16 v42, v2

    .line 720
    .line 721
    check-cast v42, Lfti0;

    .line 722
    .line 723
    iget-object v1, v0, Lrdv0;->i:Lhns;

    .line 724
    .line 725
    iget v2, v0, Lrdv0;->k:F

    .line 726
    .line 727
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    shr-long v4, v13, v18

    .line 732
    .line 733
    long-to-int v4, v4

    .line 734
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    iget v6, v0, Lrdv0;->j:F

    .line 753
    .line 754
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    check-cast v10, Ljava/lang/Number;

    .line 767
    .line 768
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    move-object/from16 v16, v4

    .line 777
    .line 778
    const/4 v4, 0x5

    .line 779
    new-array v4, v4, [Ljava/lang/Object;

    .line 780
    .line 781
    aput-object v16, v4, v19

    .line 782
    .line 783
    const/16 v16, 0x1

    .line 784
    .line 785
    aput-object v5, v4, v16

    .line 786
    .line 787
    const/4 v5, 0x2

    .line 788
    aput-object v8, v4, v5

    .line 789
    .line 790
    const/4 v5, 0x3

    .line 791
    aput-object v9, v4, v5

    .line 792
    .line 793
    const/4 v5, 0x4

    .line 794
    aput-object v10, v4, v5

    .line 795
    .line 796
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    or-int/2addr v5, v8

    .line 805
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    or-int/2addr v5, v8

    .line 810
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    or-int/2addr v5, v8

    .line 815
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    if-nez v5, :cond_12

    .line 820
    .line 821
    if-ne v8, v12, :cond_11

    .line 822
    .line 823
    goto :goto_5

    .line 824
    :cond_11
    move-object/from16 v1, v40

    .line 825
    .line 826
    move-object/from16 v3, v41

    .line 827
    .line 828
    goto :goto_6

    .line 829
    :cond_12
    :goto_5
    new-instance v34, Ltdv0;

    .line 830
    .line 831
    const/16 v43, 0x0

    .line 832
    .line 833
    move-object/from16 v39, v1

    .line 834
    .line 835
    move/from16 v37, v3

    .line 836
    .line 837
    move/from16 v38, v6

    .line 838
    .line 839
    move-wide/from16 v35, v13

    .line 840
    .line 841
    invoke-direct/range {v34 .. v43}, Ltdv0;-><init>(JFFLhns;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v8, v34

    .line 845
    .line 846
    move-object/from16 v1, v40

    .line 847
    .line 848
    move-object/from16 v3, v41

    .line 849
    .line 850
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 854
    .line 855
    invoke-static {v4, v8, v7}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v5, v21

    .line 859
    .line 860
    invoke-virtual {v11, v15, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    const/high16 v5, 0x3f800000    # 1.0f

    .line 865
    .line 866
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    const/4 v5, 0x0

    .line 871
    const/4 v6, 0x2

    .line 872
    invoke-static {v4, v2, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    iget v5, v0, Lrdv0;->l:I

    .line 881
    .line 882
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    or-int/2addr v4, v6

    .line 887
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    if-nez v4, :cond_13

    .line 892
    .line 893
    if-ne v6, v12, :cond_14

    .line 894
    .line 895
    :cond_13
    new-instance v6, Lhdv0;

    .line 896
    .line 897
    move-object/from16 v4, v44

    .line 898
    .line 899
    invoke-direct {v6, v13, v14, v5, v4}, Lhdv0;-><init>(JILfti0;)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 906
    .line 907
    invoke-static {v2, v6}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    if-ne v4, v12, :cond_15

    .line 916
    .line 917
    new-instance v4, Lidv0;

    .line 918
    .line 919
    invoke-direct {v4, v3}, Lidv0;-><init>(Lfti0;)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 926
    .line 927
    invoke-static {v2, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    const-string v3, "PwCashGtmNudgeSheetHost_Tooltip_1"

    .line 932
    .line 933
    const/16 v6, 0x30

    .line 934
    .line 935
    invoke-static {v6, v7, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 940
    .line 941
    move/from16 v4, v19

    .line 942
    .line 943
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 948
    .line 949
    .line 950
    move-result-wide v4

    .line 951
    ushr-long v8, v4, v18

    .line 952
    .line 953
    xor-long/2addr v4, v8

    .line 954
    long-to-int v4, v4

    .line 955
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    if-eqz v6, :cond_1c

    .line 968
    .line 969
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 970
    .line 971
    .line 972
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    if-eqz v6, :cond_16

    .line 977
    .line 978
    move-object/from16 v6, v27

    .line 979
    .line 980
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    :goto_7
    move-object/from16 v6, v28

    .line 984
    .line 985
    goto :goto_8

    .line 986
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 987
    .line 988
    .line 989
    goto :goto_7

    .line 990
    :goto_8
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v3, v29

    .line 994
    .line 995
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v5, v17

    .line 999
    .line 1000
    move-object/from16 v3, v20

    .line 1001
    .line 1002
    invoke-static {v4, v7, v3, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v3, v30

    .line 1006
    .line 1007
    invoke-static {v7, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    check-cast v2, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getTitle()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 1025
    .line 1026
    invoke-virtual {v3}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getSubtitle()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    check-cast v4, Ltau;

    .line 1035
    .line 1036
    iget v4, v4, Ltau;->a:F

    .line 1037
    .line 1038
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    if-ne v5, v12, :cond_17

    .line 1043
    .line 1044
    new-instance v5, Ldy2;

    .line 1045
    .line 1046
    const/4 v6, 0x1

    .line 1047
    invoke-direct {v5, v1, v6}, Ldy2;-><init>(Ljava/lang/Object;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1054
    .line 1055
    invoke-static {v15, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    new-instance v5, Ltau;

    .line 1060
    .line 1061
    invoke-direct {v5, v4}, Ltau;-><init>(F)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v13, v31

    .line 1065
    .line 1066
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    if-nez v4, :cond_18

    .line 1075
    .line 1076
    if-ne v6, v12, :cond_19

    .line 1077
    .line 1078
    :cond_18
    new-instance v6, Ley2;

    .line 1079
    .line 1080
    const/4 v4, 0x1

    .line 1081
    invoke-direct {v6, v13, v4}, Ley2;-><init>(Ljava/lang/Object;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1088
    .line 1089
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    if-nez v4, :cond_1a

    .line 1098
    .line 1099
    if-ne v8, v12, :cond_1b

    .line 1100
    .line 1101
    :cond_1a
    new-instance v8, Lfy2;

    .line 1102
    .line 1103
    const/4 v4, 0x1

    .line 1104
    invoke-direct {v8, v13, v4}, Lfy2;-><init>(Ljava/lang/Object;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1111
    .line 1112
    const/4 v9, 0x6

    .line 1113
    move-object v4, v8

    .line 1114
    move-object v8, v7

    .line 1115
    move-object v7, v4

    .line 1116
    move-object/from16 v4, v25

    .line 1117
    .line 1118
    invoke-static/range {v1 .. v9}, Lcdv0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lx0f0;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1119
    .line 1120
    .line 1121
    move-object v7, v8

    .line 1122
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_9

    .line 1129
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1130
    .line 1131
    .line 1132
    throw v23

    .line 1133
    :cond_1d
    const v1, -0x4daca310

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1140
    .line 1141
    .line 1142
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1143
    .line 1144
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1145
    .line 1146
    .line 1147
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_b

    .line 1151
    :cond_1e
    const v1, 0x7f7e8581

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1158
    .line 1159
    .line 1160
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_c

    .line 1164
    :cond_1f
    move-object/from16 v23, v5

    .line 1165
    .line 1166
    invoke-static {}, Lqbn;->c()V

    .line 1167
    .line 1168
    .line 1169
    throw v23

    .line 1170
    :cond_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1171
    .line 1172
    .line 1173
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1174
    .line 1175
    return-object v1
.end method
