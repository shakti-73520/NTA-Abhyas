.class public final synthetic Lgi10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic f:Lcom/dashboard/domain/model/PremiumTopic;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lcom/dashboard/domain/model/PremiumTopic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi10;->a:Lkqp;

    iput-object p2, p0, Lgi10;->b:Lzxb0;

    iput-object p3, p0, Lgi10;->c:Lfti0;

    iput-object p4, p0, Lgi10;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgi10;->e:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p6, p0, Lgi10;->f:Lcom/dashboard/domain/model/PremiumTopic;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v2, v0, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v14

    .line 23
    :goto_0
    and-int/2addr v0, v4

    .line 24
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_f

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/high16 v15, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v10, Lmqv0;->a:Lu761;

    .line 41
    .line 42
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Liqv0;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Liqv0;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0xc

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static {v3, v4, v11, v11, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v12, Lmx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lgx6;

    .line 86
    .line 87
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    sget-object v8, Llly0;->a:Llly0$a;

    .line 96
    .line 97
    invoke-static {v2, v3, v4, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    const/16 v21, 0x2

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    .line 155
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 156
    .line 157
    const/16 v4, 0x30

    .line 158
    .line 159
    invoke-static {v3, v9, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    const/16 v16, 0x20

    .line 168
    .line 169
    ushr-long v17, v6, v16

    .line 170
    .line 171
    xor-long v6, v6, v17

    .line 172
    .line 173
    long-to-int v6, v6

    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v17, Lswn;->K:Lswn$a;

    .line 183
    .line 184
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 188
    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    if-eqz v17, :cond_e

    .line 196
    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    if-eqz v17, :cond_1

    .line 205
    .line 206
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    move-object/from16 p2, v15

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v13, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v17, v15

    .line 241
    .line 242
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget v2, Loax0;->success_mark:I

    .line 248
    .line 249
    new-instance v4, Li2f0$e;

    .line 250
    .line 251
    invoke-direct {v4, v2}, Li2f0$e;-><init>(I)V

    .line 252
    .line 253
    .line 254
    move-object v2, v6

    .line 255
    const/4 v6, 0x0

    .line 256
    move-object/from16 v20, v7

    .line 257
    .line 258
    const/16 v7, 0x3e

    .line 259
    .line 260
    move-object/from16 v21, v3

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    move-object/from16 v22, v2

    .line 264
    .line 265
    move-object v2, v4

    .line 266
    const/4 v4, 0x0

    .line 267
    move-object/from16 v19, v13

    .line 268
    .line 269
    move-object v13, v5

    .line 270
    move-object/from16 v5, v19

    .line 271
    .line 272
    move-object/from16 v19, v15

    .line 273
    .line 274
    move-object/from16 v31, v20

    .line 275
    .line 276
    move-object/from16 v32, v22

    .line 277
    .line 278
    const/16 v15, 0x30

    .line 279
    .line 280
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 281
    .line 282
    .line 283
    move-result-object v20

    .line 284
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lgx6;

    .line 289
    .line 290
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2, v5}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Liqv0;

    .line 303
    .line 304
    invoke-static {v2, v5, v0}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v22

    .line 308
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Liqv0;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v24

    .line 321
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v5}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v26

    .line 334
    const/16 v27, 0x5

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v2, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-object v7, v5

    .line 375
    invoke-static {v7}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    move-object v6, v8

    .line 380
    const/4 v8, 0x0

    .line 381
    move-object/from16 v22, v9

    .line 382
    .line 383
    const/16 v9, 0x8

    .line 384
    .line 385
    move-object/from16 v23, v6

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    move-object/from16 v33, v22

    .line 389
    .line 390
    move-object/from16 v34, v23

    .line 391
    .line 392
    invoke-static/range {v2 .. v9}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    move-object v9, v7

    .line 396
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Liqv0;

    .line 401
    .line 402
    invoke-static {v2, v9, v0}, Lj5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-string v3, "FreeClassBookedBs_BookSlotBsUI_Lottie_1"

    .line 407
    .line 408
    invoke-static {v15, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual/range {v20 .. v20}, Lg2f0;->j()Le1f0;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move v4, v11

    .line 417
    const/4 v11, 0x0

    .line 418
    move-object v5, v12

    .line 419
    const v12, 0x3fffbc

    .line 420
    .line 421
    .line 422
    move v6, v4

    .line 423
    const/4 v4, 0x0

    .line 424
    move-object v7, v5

    .line 425
    const/4 v5, 0x0

    .line 426
    move v8, v6

    .line 427
    const v6, 0x7fffffff

    .line 428
    .line 429
    .line 430
    move-object/from16 v20, v7

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    move/from16 v22, v8

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    move-object/from16 v23, v10

    .line 437
    .line 438
    const/high16 v10, 0x180000

    .line 439
    .line 440
    move-object/from16 v35, v20

    .line 441
    .line 442
    move-object/from16 v15, v23

    .line 443
    .line 444
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Liqv0;

    .line 452
    .line 453
    invoke-static {v2, v9, v9, v14}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    sget v2, Lqbx0;->free_class_booked:I

    .line 457
    .line 458
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    sget-object v2, Lc67;->a:Lzmw;

    .line 463
    .line 464
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Ly57;

    .line 469
    .line 470
    invoke-interface {v4}, Ly57;->q()La1f1;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    move-object/from16 v4, v35

    .line 475
    .line 476
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lgx6;

    .line 481
    .line 482
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    const-string v5, "FreeClassBookedBs_BookSlotBsUI_PWCText_1"

    .line 491
    .line 492
    const/16 v10, 0x36

    .line 493
    .line 494
    invoke-static {v10, v9, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    move v11, v14

    .line 499
    const/4 v14, 0x0

    .line 500
    const/16 v15, 0x3f0

    .line 501
    .line 502
    move-wide/from16 v52, v7

    .line 503
    .line 504
    move-object v8, v2

    .line 505
    move-object v2, v5

    .line 506
    move-wide/from16 v4, v52

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    move-object v12, v8

    .line 510
    const/4 v8, 0x0

    .line 511
    move-object/from16 v26, v9

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    move/from16 v20, v10

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    move/from16 v22, v11

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    move-object/from16 v25, v12

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    move-object/from16 v38, p2

    .line 524
    .line 525
    move-object/from16 p1, v0

    .line 526
    .line 527
    move-object/from16 v40, v13

    .line 528
    .line 529
    move-object/from16 v39, v17

    .line 530
    .line 531
    move-object/from16 v41, v19

    .line 532
    .line 533
    move-object/from16 v37, v21

    .line 534
    .line 535
    move/from16 v0, v22

    .line 536
    .line 537
    move-object/from16 v1, v23

    .line 538
    .line 539
    move-object/from16 v42, v25

    .line 540
    .line 541
    move-object/from16 v13, v26

    .line 542
    .line 543
    move-object/from16 v36, v35

    .line 544
    .line 545
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    move-object v9, v13

    .line 549
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Liqv0;

    .line 554
    .line 555
    invoke-static {v2, v9, v9, v0}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    const/high16 v8, 0x3f800000    # 1.0f

    .line 561
    .line 562
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v19

    .line 566
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Liqv0;

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v20

    .line 579
    move-object/from16 v10, v36

    .line 580
    .line 581
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lgx6;

    .line 586
    .line 587
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3, v9}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v21

    .line 595
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Liqv0;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v9}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 609
    .line 610
    .line 611
    move-result-object v23

    .line 612
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Liqv0;

    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v24

    .line 625
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Liqv0;

    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 635
    .line 636
    .line 637
    move-result v25

    .line 638
    invoke-static/range {v19 .. v25}, Lgbr;->a(Landroidx/compose/ui/Modifier;FJLqp41;FF)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    move-object/from16 v4, v33

    .line 643
    .line 644
    move-object/from16 v5, v37

    .line 645
    .line 646
    const/16 v11, 0x30

    .line 647
    .line 648
    invoke-static {v5, v4, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 653
    .line 654
    .line 655
    move-result-wide v12

    .line 656
    ushr-long v14, v12, v16

    .line 657
    .line 658
    xor-long/2addr v12, v14

    .line 659
    long-to-int v7, v12

    .line 660
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    if-eqz v13, :cond_d

    .line 673
    .line 674
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    if-eqz v13, :cond_2

    .line 682
    .line 683
    move-object/from16 v13, v38

    .line 684
    .line 685
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    :goto_3
    move-object/from16 v14, v39

    .line 689
    .line 690
    goto :goto_4

    .line 691
    :cond_2
    move-object/from16 v13, v38

    .line 692
    .line 693
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 694
    .line 695
    .line 696
    goto :goto_3

    .line 697
    :goto_4
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v15, v40

    .line 701
    .line 702
    invoke-static {v9, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v12, v31

    .line 706
    .line 707
    move-object/from16 v6, v32

    .line 708
    .line 709
    invoke-static {v7, v9, v12, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v7, v41

    .line 713
    .line 714
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Lgx6;

    .line 722
    .line 723
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    move-object/from16 v20, v12

    .line 728
    .line 729
    invoke-virtual {v3, v9}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 730
    .line 731
    .line 732
    move-result-wide v11

    .line 733
    move-object/from16 v3, v34

    .line 734
    .line 735
    invoke-static {v2, v11, v12, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v21

    .line 739
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Liqv0;

    .line 744
    .line 745
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v9}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 749
    .line 750
    .line 751
    move-result v25

    .line 752
    const/16 v26, 0x7

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/16 v23, 0x0

    .line 757
    .line 758
    const/16 v24, 0x0

    .line 759
    .line 760
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    const/16 v11, 0x30

    .line 765
    .line 766
    invoke-static {v5, v4, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 771
    .line 772
    .line 773
    move-result-wide v11

    .line 774
    ushr-long v21, v11, v16

    .line 775
    .line 776
    xor-long v11, v11, v21

    .line 777
    .line 778
    long-to-int v5, v11

    .line 779
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    if-eqz v12, :cond_c

    .line 792
    .line 793
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 794
    .line 795
    .line 796
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    if-eqz v12, :cond_3

    .line 801
    .line 802
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 803
    .line 804
    .line 805
    goto :goto_5

    .line 806
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 807
    .line 808
    .line 809
    :goto_5
    invoke-static {v9, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v9, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v12, v20

    .line 816
    .line 817
    invoke-static {v5, v9, v12, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    check-cast v3, Liqv0;

    .line 828
    .line 829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Liqv0;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    move-object/from16 v32, v6

    .line 846
    .line 847
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    move-object/from16 v41, v7

    .line 852
    .line 853
    const/4 v7, 0x5

    .line 854
    const/4 v3, 0x0

    .line 855
    const/4 v5, 0x0

    .line 856
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    const-string v4, "FreeClassBookedBs_BookSlotBsUI_PWCText_2"

    .line 861
    .line 862
    const/16 v11, 0x30

    .line 863
    .line 864
    invoke-static {v11, v9, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    move-object/from16 v4, p0

    .line 869
    .line 870
    iget-object v5, v4, Lgi10;->f:Lcom/dashboard/domain/model/PremiumTopic;

    .line 871
    .line 872
    if-eqz v5, :cond_4

    .line 873
    .line 874
    invoke-virtual {v5}, Lcom/dashboard/domain/model/PremiumTopic;->getSubjectName()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    goto :goto_6

    .line 879
    :cond_4
    move-object/from16 v6, v18

    .line 880
    .line 881
    :goto_6
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    move-object/from16 v7, v42

    .line 886
    .line 887
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v17

    .line 891
    check-cast v17, Ly57;

    .line 892
    .line 893
    invoke-interface/range {v17 .. v17}, Ly57;->P()La1f1;

    .line 894
    .line 895
    .line 896
    move-result-object v17

    .line 897
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v19

    .line 901
    check-cast v19, Lgx6;

    .line 902
    .line 903
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-virtual {v8, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 908
    .line 909
    .line 910
    move-result-wide v19

    .line 911
    move-object/from16 v39, v14

    .line 912
    .line 913
    const/4 v14, 0x0

    .line 914
    move-object/from16 v40, v15

    .line 915
    .line 916
    const/16 v15, 0x3f0

    .line 917
    .line 918
    move-object v8, v7

    .line 919
    const/4 v7, 0x0

    .line 920
    move-object/from16 v25, v8

    .line 921
    .line 922
    const/4 v8, 0x0

    .line 923
    move-object/from16 v26, v9

    .line 924
    .line 925
    const/4 v9, 0x0

    .line 926
    move-object/from16 v35, v10

    .line 927
    .line 928
    const/4 v10, 0x0

    .line 929
    move/from16 v44, v11

    .line 930
    .line 931
    const/4 v11, 0x0

    .line 932
    move-object/from16 v31, v12

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    move-wide/from16 v45, v19

    .line 936
    .line 937
    move-object/from16 v19, v5

    .line 938
    .line 939
    move-wide/from16 v4, v45

    .line 940
    .line 941
    move-object/from16 v23, v1

    .line 942
    .line 943
    move-object v0, v2

    .line 944
    move-object v2, v3

    .line 945
    move-object v3, v6

    .line 946
    move-object/from16 p2, v13

    .line 947
    .line 948
    move-object/from16 v6, v17

    .line 949
    .line 950
    move-object/from16 v50, v25

    .line 951
    .line 952
    move-object/from16 v13, v26

    .line 953
    .line 954
    move-object/from16 v47, v31

    .line 955
    .line 956
    move-object/from16 v48, v32

    .line 957
    .line 958
    move-object/from16 v45, v35

    .line 959
    .line 960
    move-object/from16 v17, v39

    .line 961
    .line 962
    move-object/from16 v46, v40

    .line 963
    .line 964
    move-object/from16 v49, v41

    .line 965
    .line 966
    const/high16 v1, 0x3f800000    # 1.0f

    .line 967
    .line 968
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 969
    .line 970
    .line 971
    move-object v9, v13

    .line 972
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 977
    .line 978
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 979
    .line 980
    const/16 v12, 0x36

    .line 981
    .line 982
    invoke-static {v3, v4, v9, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 987
    .line 988
    .line 989
    move-result-wide v4

    .line 990
    ushr-long v6, v4, v16

    .line 991
    .line 992
    xor-long/2addr v4, v6

    .line 993
    long-to-int v4, v4

    .line 994
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    if-eqz v6, :cond_b

    .line 1007
    .line 1008
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    if-eqz v6, :cond_5

    .line 1016
    .line 1017
    move-object/from16 v13, p2

    .line 1018
    .line 1019
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_7
    move-object/from16 v14, v17

    .line 1023
    .line 1024
    goto :goto_8

    .line 1025
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_7

    .line 1029
    :goto_8
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v13, v46

    .line 1033
    .line 1034
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v3, v47

    .line 1038
    .line 1039
    move-object/from16 v6, v48

    .line 1040
    .line 1041
    invoke-static {v4, v9, v3, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v7, v49

    .line 1045
    .line 1046
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    sget v2, Lg4x0;->ic_calendar_days_for_booked_class:I

    .line 1050
    .line 1051
    const/4 v11, 0x0

    .line 1052
    invoke-static {v2, v9, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    move-object/from16 v13, v45

    .line 1057
    .line 1058
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    check-cast v3, Lgx6;

    .line 1063
    .line 1064
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    invoke-virtual {v3, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v3

    .line 1072
    new-instance v8, Lf7b;

    .line 1073
    .line 1074
    const/4 v5, 0x5

    .line 1075
    invoke-direct {v8, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 1076
    .line 1077
    .line 1078
    const-string v3, "FreeClassBookedBs_BookSlotBsUI_Image_1"

    .line 1079
    .line 1080
    invoke-static {v12, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    const/16 v11, 0x38

    .line 1085
    .line 1086
    const/4 v3, 0x0

    .line 1087
    const/4 v5, 0x0

    .line 1088
    const/4 v6, 0x0

    .line 1089
    const/4 v7, 0x0

    .line 1090
    const/16 v10, 0x38

    .line 1091
    .line 1092
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1093
    .line 1094
    .line 1095
    move/from16 v16, v10

    .line 1096
    .line 1097
    move-object/from16 v8, v23

    .line 1098
    .line 1099
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Liqv0;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Liqv0;

    .line 1117
    .line 1118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    const/4 v6, 0x0

    .line 1126
    const/16 v7, 0xa

    .line 1127
    .line 1128
    const/4 v4, 0x0

    .line 1129
    move-object v2, v0

    .line 1130
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    const-string v3, "FreeClassBookedBs_BookSlotBsUI_PWCText_3"

    .line 1135
    .line 1136
    const/16 v4, 0x30

    .line 1137
    .line 1138
    invoke-static {v4, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-eqz v19, :cond_6

    .line 1143
    .line 1144
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedDate()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    goto :goto_9

    .line 1149
    :cond_6
    move-object/from16 v3, v18

    .line 1150
    .line 1151
    :goto_9
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    move-object/from16 v5, v50

    .line 1156
    .line 1157
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    check-cast v6, Ly57;

    .line 1162
    .line 1163
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    check-cast v7, Lgx6;

    .line 1172
    .line 1173
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-virtual {v7, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v10

    .line 1181
    const/4 v14, 0x0

    .line 1182
    const/16 v15, 0x3f0

    .line 1183
    .line 1184
    const/4 v7, 0x0

    .line 1185
    move-object/from16 v23, v8

    .line 1186
    .line 1187
    const/4 v8, 0x0

    .line 1188
    move-object/from16 v26, v9

    .line 1189
    .line 1190
    const/4 v9, 0x0

    .line 1191
    move-object/from16 v25, v5

    .line 1192
    .line 1193
    move-wide/from16 v52, v10

    .line 1194
    .line 1195
    move v11, v4

    .line 1196
    move-wide/from16 v4, v52

    .line 1197
    .line 1198
    const/4 v10, 0x0

    .line 1199
    move/from16 v44, v11

    .line 1200
    .line 1201
    const/4 v11, 0x0

    .line 1202
    move/from16 v43, v12

    .line 1203
    .line 1204
    const/4 v12, 0x0

    .line 1205
    move-object v1, v2

    .line 1206
    move-object v2, v0

    .line 1207
    move-object v0, v1

    .line 1208
    move-object/from16 v20, v13

    .line 1209
    .line 1210
    move-object/from16 v13, v26

    .line 1211
    .line 1212
    move/from16 v1, v43

    .line 1213
    .line 1214
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1215
    .line 1216
    .line 1217
    move-object v9, v13

    .line 1218
    sget v2, Lg4x0;->ic_dot:I

    .line 1219
    .line 1220
    const/4 v11, 0x0

    .line 1221
    invoke-static {v2, v9, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    const-string v3, "FreeClassBookedBs_BookSlotBsUI_Image_2"

    .line 1226
    .line 1227
    invoke-static {v1, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    const/4 v8, 0x0

    .line 1232
    const/16 v11, 0x78

    .line 1233
    .line 1234
    const/4 v3, 0x0

    .line 1235
    const/4 v5, 0x0

    .line 1236
    const/4 v6, 0x0

    .line 1237
    const/4 v7, 0x0

    .line 1238
    move/from16 v10, v16

    .line 1239
    .line 1240
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v8, v23

    .line 1244
    .line 1245
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    check-cast v2, Liqv0;

    .line 1250
    .line 1251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    const/4 v6, 0x0

    .line 1259
    const/16 v7, 0xe

    .line 1260
    .line 1261
    const/4 v4, 0x0

    .line 1262
    const/4 v5, 0x0

    .line 1263
    move-object v2, v0

    .line 1264
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    const-string v3, "FreeClassBookedBs_BookSlotBsUI_PWCText_4"

    .line 1269
    .line 1270
    const/16 v4, 0x30

    .line 1271
    .line 1272
    invoke-static {v4, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    if-eqz v19, :cond_7

    .line 1277
    .line 1278
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedStartTime()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    goto :goto_a

    .line 1283
    :cond_7
    move-object/from16 v3, v18

    .line 1284
    .line 1285
    :goto_a
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    if-eqz v19, :cond_8

    .line 1290
    .line 1291
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/domain/model/PremiumTopic;->getFormattedEndTime()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v18

    .line 1295
    :cond_8
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    const-string v6, " - "

    .line 1300
    .line 1301
    invoke-static {v3, v6, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    move-object/from16 v5, v25

    .line 1306
    .line 1307
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    check-cast v6, Ly57;

    .line 1312
    .line 1313
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    move-object/from16 v7, v20

    .line 1318
    .line 1319
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    check-cast v10, Lgx6;

    .line 1324
    .line 1325
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    invoke-virtual {v10, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v10

    .line 1333
    const/4 v14, 0x0

    .line 1334
    const/16 v15, 0x3f0

    .line 1335
    .line 1336
    move-object/from16 v35, v7

    .line 1337
    .line 1338
    const/4 v7, 0x0

    .line 1339
    move-object/from16 v23, v8

    .line 1340
    .line 1341
    const/4 v8, 0x0

    .line 1342
    move-object v13, v9

    .line 1343
    const/4 v9, 0x0

    .line 1344
    move-wide/from16 v52, v10

    .line 1345
    .line 1346
    move v11, v4

    .line 1347
    move-wide/from16 v4, v52

    .line 1348
    .line 1349
    const/4 v10, 0x0

    .line 1350
    move/from16 v44, v11

    .line 1351
    .line 1352
    const/4 v11, 0x0

    .line 1353
    const/4 v12, 0x0

    .line 1354
    move-object v1, v2

    .line 1355
    move-object v2, v0

    .line 1356
    move-object v0, v1

    .line 1357
    move-object/from16 v51, v25

    .line 1358
    .line 1359
    move-object/from16 v1, v35

    .line 1360
    .line 1361
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1362
    .line 1363
    .line 1364
    move-object v9, v13

    .line 1365
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1366
    .line 1367
    invoke-static {v8, v9, v0}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    check-cast v3, Lgx6;

    .line 1376
    .line 1377
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-virtual {v3, v9}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v3

    .line 1385
    move-object/from16 v15, v23

    .line 1386
    .line 1387
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    check-cast v5, Liqv0;

    .line 1392
    .line 1393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v9}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    check-cast v6, Liqv0;

    .line 1405
    .line 1406
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v9}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 1410
    .line 1411
    .line 1412
    move-result v6

    .line 1413
    const/4 v7, 0x3

    .line 1414
    const/4 v8, 0x0

    .line 1415
    invoke-static {v8, v8, v6, v5, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    check-cast v3, Liqv0;

    .line 1428
    .line 1429
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    check-cast v4, Liqv0;

    .line 1441
    .line 1442
    invoke-static {v4, v9, v2, v3}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    const-string v3, "FreeClassBookedBs_BookSlotBsUI_PWCText_5"

    .line 1447
    .line 1448
    const/16 v11, 0x30

    .line 1449
    .line 1450
    invoke-static {v11, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    check-cast v1, Lgx6;

    .line 1459
    .line 1460
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-virtual {v1, v9}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v4

    .line 1468
    const v1, 0x83c6544

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1475
    .line 1476
    const/4 v11, 0x0

    .line 1477
    invoke-direct {v1, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1478
    .line 1479
    .line 1480
    const v3, 0x83c6816

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v8, v51

    .line 1487
    .line 1488
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    check-cast v3, Ly57;

    .line 1493
    .line 1494
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1499
    .line 1500
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1501
    .line 1502
    .line 1503
    move-result v3

    .line 1504
    :try_start_0
    sget v6, Lqbx0;->booked_text_1:I

    .line 1505
    .line 1506
    invoke-static {v9, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1514
    .line 1515
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1519
    .line 1520
    .line 1521
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    check-cast v3, Ly57;

    .line 1526
    .line 1527
    invoke-interface {v3}, Ly57;->p()La1f1;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1532
    .line 1533
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    :try_start_1
    const-string v6, " \u2018Message\u2019 "

    .line 1538
    .line 1539
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1543
    .line 1544
    .line 1545
    const v3, 0x83ca496

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    check-cast v3, Ly57;

    .line 1556
    .line 1557
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1562
    .line 1563
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    :try_start_2
    sget v6, Lqbx0;->booked_text_2:I

    .line 1568
    .line 1569
    invoke-static {v9, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v6

    .line 1573
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1580
    .line 1581
    .line 1582
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    check-cast v3, Ly57;

    .line 1587
    .line 1588
    invoke-interface {v3}, Ly57;->p()La1f1;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1593
    .line 1594
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    :try_start_3
    const-string v6, " \u2018My Bookings\u2019"

    .line 1599
    .line 1600
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v1, v3, v9}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    new-instance v1, Leke1;

    .line 1608
    .line 1609
    invoke-direct {v1, v7}, Leke1;-><init>(I)V

    .line 1610
    .line 1611
    .line 1612
    const/4 v13, 0x0

    .line 1613
    const/16 v14, 0x3e8

    .line 1614
    .line 1615
    const/4 v6, 0x0

    .line 1616
    const/4 v8, 0x0

    .line 1617
    move-object/from16 v26, v9

    .line 1618
    .line 1619
    const/4 v9, 0x0

    .line 1620
    const/4 v10, 0x0

    .line 1621
    const/4 v11, 0x0

    .line 1622
    move-object v7, v1

    .line 1623
    move-object/from16 v12, v26

    .line 1624
    .line 1625
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1626
    .line 1627
    .line 1628
    move-object v9, v12

    .line 1629
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    check-cast v1, Liqv0;

    .line 1637
    .line 1638
    const/4 v11, 0x0

    .line 1639
    invoke-static {v1, v9, v9, v11}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1640
    .line 1641
    .line 1642
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1643
    .line 1644
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    const-string v1, "FreeClassBookedBs_BookSlotBsUI_PWCButton_1"

    .line 1649
    .line 1650
    const/16 v12, 0x36

    .line 1651
    .line 1652
    invoke-static {v12, v9, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    sget v0, Lqbx0;->show_my_bookings:I

    .line 1657
    .line 1658
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v13

    .line 1662
    sget-object v3, Lhkc;->e:Lhkc;

    .line 1663
    .line 1664
    sget-object v4, Lyjc;->a:Lyjc;

    .line 1665
    .line 1666
    move-object/from16 v1, p0

    .line 1667
    .line 1668
    iget-object v15, v1, Lgi10;->a:Lkqp;

    .line 1669
    .line 1670
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    iget-object v5, v1, Lgi10;->b:Lzxb0;

    .line 1675
    .line 1676
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v6

    .line 1680
    or-int/2addr v0, v6

    .line 1681
    iget-object v6, v1, Lgi10;->c:Lfti0;

    .line 1682
    .line 1683
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v7

    .line 1687
    or-int/2addr v0, v7

    .line 1688
    iget-object v7, v1, Lgi10;->d:Lkotlin/jvm/functions/Function0;

    .line 1689
    .line 1690
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v8

    .line 1694
    or-int/2addr v0, v8

    .line 1695
    iget-object v8, v1, Lgi10;->e:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 1696
    .line 1697
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v10

    .line 1701
    or-int/2addr v0, v10

    .line 1702
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v10

    .line 1706
    if-nez v0, :cond_9

    .line 1707
    .line 1708
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1709
    .line 1710
    if-ne v10, v0, :cond_a

    .line 1711
    .line 1712
    :cond_9
    new-instance v14, Lki10;

    .line 1713
    .line 1714
    move-object/from16 v18, v5

    .line 1715
    .line 1716
    move-object/from16 v19, v6

    .line 1717
    .line 1718
    move-object/from16 v16, v7

    .line 1719
    .line 1720
    move-object/from16 v17, v8

    .line 1721
    .line 1722
    invoke-direct/range {v14 .. v19}, Lki10;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lzxb0;Lfti0;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    move-object v10, v14

    .line 1729
    :cond_a
    move-object v6, v10

    .line 1730
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1731
    .line 1732
    const/16 v29, 0x0

    .line 1733
    .line 1734
    const v30, 0x1fff7e8

    .line 1735
    .line 1736
    .line 1737
    const/4 v5, 0x0

    .line 1738
    const/4 v7, 0x0

    .line 1739
    const/4 v8, 0x0

    .line 1740
    move-object/from16 v26, v9

    .line 1741
    .line 1742
    const/4 v9, 0x0

    .line 1743
    const/4 v10, 0x0

    .line 1744
    const/4 v11, 0x0

    .line 1745
    const/4 v12, 0x0

    .line 1746
    const/4 v14, 0x0

    .line 1747
    const/4 v15, 0x0

    .line 1748
    const/16 v16, 0x0

    .line 1749
    .line 1750
    const/16 v17, 0x0

    .line 1751
    .line 1752
    const/16 v18, 0x0

    .line 1753
    .line 1754
    const/16 v19, 0x0

    .line 1755
    .line 1756
    const/16 v20, 0x0

    .line 1757
    .line 1758
    const/16 v21, 0x0

    .line 1759
    .line 1760
    const/16 v22, 0x0

    .line 1761
    .line 1762
    const/16 v23, 0x0

    .line 1763
    .line 1764
    const/16 v24, 0x0

    .line 1765
    .line 1766
    const/16 v25, 0x0

    .line 1767
    .line 1768
    const/16 v27, 0x1b0

    .line 1769
    .line 1770
    const/16 v28, 0x0

    .line 1771
    .line 1772
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v9, v26

    .line 1776
    .line 1777
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_b

    .line 1781
    :catchall_0
    move-exception v0

    .line 1782
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1783
    .line 1784
    .line 1785
    throw v0

    .line 1786
    :catchall_1
    move-exception v0

    .line 1787
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1788
    .line 1789
    .line 1790
    throw v0

    .line 1791
    :catchall_2
    move-exception v0

    .line 1792
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1793
    .line 1794
    .line 1795
    throw v0

    .line 1796
    :catchall_3
    move-exception v0

    .line 1797
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1798
    .line 1799
    .line 1800
    throw v0

    .line 1801
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1802
    .line 1803
    .line 1804
    throw v18

    .line 1805
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1806
    .line 1807
    .line 1808
    throw v18

    .line 1809
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1810
    .line 1811
    .line 1812
    throw v18

    .line 1813
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1814
    .line 1815
    .line 1816
    throw v18

    .line 1817
    :cond_f
    move-object v9, v13

    .line 1818
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1819
    .line 1820
    .line 1821
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1822
    .line 1823
    return-object v0
.end method
