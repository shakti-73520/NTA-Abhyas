.class public final synthetic Lst6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/dashboard/model/Plan;

.field public final synthetic c:Lb79;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ILcom/dashboard/model/Plan;Lb79;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lst6;->a:I

    iput-object p2, p0, Lst6;->b:Lcom/dashboard/model/Plan;

    iput-object p3, p0, Lst6;->c:Lb79;

    iput p4, p0, Lst6;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ltk01;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$BottomAppBar"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v10

    .line 33
    :goto_0
    and-int/2addr v2, v9

    .line 34
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_15

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v11, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v12, Lmx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lgx6;

    .line 57
    .line 58
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    sget-object v14, Llly0;->a:Llly0$a;

    .line 67
    .line 68
    invoke-static {v2, v3, v4, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 80
    .line 81
    invoke-static {v15, v3, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    const/16 v16, 0x20

    .line 90
    .line 91
    ushr-long v7, v5, v16

    .line 92
    .line 93
    xor-long/2addr v5, v7

    .line 94
    long-to-int v5, v5

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v7, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    if-eqz v8, :cond_14

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_1

    .line 126
    .line 127
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lgx6;

    .line 168
    .line 169
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    sget-object v2, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    check-cast v20, Liqv0;

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object/from16 v20, v3

    .line 189
    .line 190
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move-object/from16 v21, v7

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    move-object/from16 v22, v8

    .line 198
    .line 199
    const/4 v8, 0x1

    .line 200
    move-object/from16 v23, v2

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    move-object v9, v4

    .line 204
    move-object v0, v5

    .line 205
    move-object/from16 p2, v14

    .line 206
    .line 207
    move-wide/from16 v4, v18

    .line 208
    .line 209
    move-object/from16 v14, v21

    .line 210
    .line 211
    move-object/from16 v10, v22

    .line 212
    .line 213
    move-object/from16 v19, v12

    .line 214
    .line 215
    move-object v12, v6

    .line 216
    move-object v6, v13

    .line 217
    move-object/from16 v13, v23

    .line 218
    .line 219
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 223
    .line 224
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 225
    .line 226
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Liqv0;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Liqv0;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v6}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v1, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/16 v5, 0x36

    .line 257
    .line 258
    invoke-static {v2, v3, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 263
    .line 264
    .line 265
    move-result-wide v7

    .line 266
    ushr-long v21, v7, v16

    .line 267
    .line 268
    xor-long v7, v7, v21

    .line 269
    .line 270
    long-to-int v7, v7

    .line 271
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    if-eqz v21, :cond_13

    .line 284
    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v21

    .line 292
    if-eqz v21, :cond_2

    .line 293
    .line 294
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 299
    .line 300
    .line 301
    :goto_2
    invoke-static {v6, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v7, v6, v12, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    const v2, 0x3ecccccd    # 0.4f

    .line 314
    .line 315
    .line 316
    float-to-double v7, v2

    .line 317
    const-wide/16 v21, 0x0

    .line 318
    .line 319
    cmpl-double v4, v7, v21

    .line 320
    .line 321
    if-lez v4, :cond_3

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_3
    const-string v4, "invalid weight; must be greater than zero"

    .line 325
    .line 326
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    new-instance v4, Lwnb0;

    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    invoke-direct {v4, v2, v7}, Lwnb0;-><init>(FZ)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v2, v20

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    invoke-static {v15, v2, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    ushr-long v20, v7, v16

    .line 347
    .line 348
    xor-long v7, v7, v20

    .line 349
    .line 350
    long-to-int v7, v7

    .line 351
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    if-eqz v15, :cond_12

    .line 364
    .line 365
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_4

    .line 373
    .line 374
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    :goto_4
    invoke-static {v6, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v7, v6, v12, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget v2, Lqbx0;->plan_name:I

    .line 394
    .line 395
    move-object/from16 v4, p0

    .line 396
    .line 397
    iget-object v7, v4, Lst6;->b:Lcom/dashboard/model/Plan;

    .line 398
    .line 399
    if-eqz v7, :cond_5

    .line 400
    .line 401
    invoke-virtual {v7}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    goto :goto_5

    .line 406
    :cond_5
    move-object/from16 v8, v17

    .line 407
    .line 408
    :goto_5
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    const/4 v15, 0x1

    .line 413
    new-array v5, v15, [Ljava/lang/Object;

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    aput-object v8, v5, v20

    .line 418
    .line 419
    invoke-static {v2, v5, v6}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    sget-object v5, Lc67;->a:Lzmw;

    .line 424
    .line 425
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Ly57;

    .line 430
    .line 431
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    move-object/from16 v15, v19

    .line 436
    .line 437
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v19

    .line 441
    check-cast v19, Lgx6;

    .line 442
    .line 443
    move-object/from16 p3, v2

    .line 444
    .line 445
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v22

    .line 453
    const-string v2, "BarChartScreen_BarChartScreen_PWCText_4"

    .line 454
    .line 455
    move-object/from16 v19, v3

    .line 456
    .line 457
    const/16 v3, 0x36

    .line 458
    .line 459
    invoke-static {v3, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    move-object/from16 v18, v14

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    move-object/from16 v24, v15

    .line 467
    .line 468
    const/16 v15, 0x3f0

    .line 469
    .line 470
    move-object/from16 v25, v7

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    move-object/from16 v26, v6

    .line 474
    .line 475
    move-object v6, v8

    .line 476
    const/4 v8, 0x0

    .line 477
    move-object/from16 v27, v9

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    move-object/from16 v28, v10

    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    move-object/from16 v29, v11

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    move-object/from16 v30, v12

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    move-object/from16 v41, p2

    .line 490
    .line 491
    move-object/from16 v3, p3

    .line 492
    .line 493
    move-object/from16 v38, v5

    .line 494
    .line 495
    move-object/from16 v36, v13

    .line 496
    .line 497
    move-object/from16 v21, v18

    .line 498
    .line 499
    move-object/from16 v37, v19

    .line 500
    .line 501
    move-wide/from16 v4, v22

    .line 502
    .line 503
    move-object/from16 v31, v24

    .line 504
    .line 505
    move-object/from16 v39, v25

    .line 506
    .line 507
    move-object/from16 v13, v26

    .line 508
    .line 509
    move-object/from16 v33, v27

    .line 510
    .line 511
    move-object/from16 v32, v28

    .line 512
    .line 513
    move-object/from16 v35, v29

    .line 514
    .line 515
    move-object/from16 v34, v30

    .line 516
    .line 517
    const/high16 v19, 0x3f800000    # 1.0f

    .line 518
    .line 519
    move-object/from16 v18, v0

    .line 520
    .line 521
    move/from16 v0, v20

    .line 522
    .line 523
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 527
    .line 528
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 529
    .line 530
    invoke-static {v2, v3, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 535
    .line 536
    .line 537
    move-result-wide v3

    .line 538
    ushr-long v5, v3, v16

    .line 539
    .line 540
    xor-long/2addr v3, v5

    .line 541
    long-to-int v3, v3

    .line 542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    if-eqz v6, :cond_11

    .line 555
    .line 556
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_6

    .line 564
    .line 565
    move-object/from16 v14, v21

    .line 566
    .line 567
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    :goto_6
    move-object/from16 v10, v32

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :goto_7
    invoke-static {v13, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v9, v33

    .line 581
    .line 582
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v2, v18

    .line 586
    .line 587
    move-object/from16 v12, v34

    .line 588
    .line 589
    invoke-static {v3, v13, v12, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v2, v35

    .line 593
    .line 594
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    if-eqz v39, :cond_7

    .line 598
    .line 599
    invoke-virtual/range {v39 .. v39}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v17

    .line 603
    :cond_7
    move-object/from16 v2, v17

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_8

    .line 611
    .line 612
    const v2, -0x6a2b0a07

    .line 613
    .line 614
    .line 615
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    sget v2, Lqbx0;->free:I

    .line 619
    .line 620
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 625
    .line 626
    .line 627
    const/4 v5, 0x1

    .line 628
    :goto_8
    move-object/from16 v4, v38

    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_8
    const v2, -0x2cb6fed9

    .line 632
    .line 633
    .line 634
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    sget v2, Lqbx0;->rupee_sign:I

    .line 638
    .line 639
    if-eqz v39, :cond_9

    .line 640
    .line 641
    invoke-virtual/range {v39 .. v39}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-eqz v4, :cond_9

    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    goto :goto_9

    .line 652
    :cond_9
    move v4, v3

    .line 653
    :goto_9
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    const/4 v5, 0x1

    .line 662
    new-array v6, v5, [Ljava/lang/Object;

    .line 663
    .line 664
    aput-object v4, v6, v0

    .line 665
    .line 666
    invoke-static {v2, v6, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :goto_a
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Ly57;

    .line 679
    .line 680
    invoke-interface {v6}, Ly57;->l()La1f1;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    move-object/from16 v7, v31

    .line 685
    .line 686
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Lgx6;

    .line 691
    .line 692
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v8, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v8

    .line 700
    const-string v10, "BarChartScreen_BarChartScreen_PWCText_5"

    .line 701
    .line 702
    const/16 v11, 0x36

    .line 703
    .line 704
    invoke-static {v11, v13, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    const/4 v14, 0x0

    .line 709
    const/16 v15, 0x3f0

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    move-object/from16 v38, v4

    .line 713
    .line 714
    move/from16 v18, v5

    .line 715
    .line 716
    move-wide v4, v8

    .line 717
    const/4 v8, 0x0

    .line 718
    const/4 v9, 0x0

    .line 719
    move v12, v3

    .line 720
    move-object v3, v2

    .line 721
    move-object v2, v10

    .line 722
    const/4 v10, 0x0

    .line 723
    move/from16 v40, v11

    .line 724
    .line 725
    const/4 v11, 0x0

    .line 726
    move/from16 v16, v12

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    move/from16 p3, v0

    .line 730
    .line 731
    move-object/from16 p1, v1

    .line 732
    .line 733
    move/from16 v0, v18

    .line 734
    .line 735
    move-object/from16 v24, v31

    .line 736
    .line 737
    move-object/from16 v1, v38

    .line 738
    .line 739
    move-object/from16 v25, v39

    .line 740
    .line 741
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v8, p0

    .line 745
    .line 746
    iget v2, v8, Lst6;->d:F

    .line 747
    .line 748
    cmpl-float v17, v2, v19

    .line 749
    .line 750
    const/16 v9, 0x30

    .line 751
    .line 752
    if-lez v17, :cond_b

    .line 753
    .line 754
    const v2, -0x6a1ffcea

    .line 755
    .line 756
    .line 757
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v10, v36

    .line 761
    .line 762
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Liqv0;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    const/4 v6, 0x0

    .line 776
    const/16 v7, 0xe

    .line 777
    .line 778
    const/4 v4, 0x0

    .line 779
    const/4 v5, 0x0

    .line 780
    move-object/from16 v2, p1

    .line 781
    .line 782
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    new-instance v4, Lgui1;

    .line 787
    .line 788
    move-object/from16 v5, v37

    .line 789
    .line 790
    invoke-direct {v4, v5}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    const-string v4, "BarChartScreen_BarChartScreen_PWCText_6"

    .line 798
    .line 799
    invoke-static {v9, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    if-eqz v25, :cond_a

    .line 804
    .line 805
    invoke-virtual/range {v25 .. v25}, Lcom/dashboard/model/Plan;->getPrice()Ljava/lang/Float;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-eqz v4, :cond_a

    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    goto :goto_b

    .line 816
    :cond_a
    move/from16 v4, v16

    .line 817
    .line 818
    :goto_b
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Ly57;

    .line 831
    .line 832
    invoke-interface {v5}, Ly57;->f()La1f1;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    move-object/from16 v5, v24

    .line 837
    .line 838
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    check-cast v7, Lgx6;

    .line 843
    .line 844
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    invoke-virtual {v7, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 849
    .line 850
    .line 851
    move-result-wide v11

    .line 852
    const/4 v14, 0x0

    .line 853
    const/16 v15, 0x3f0

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    const/4 v8, 0x0

    .line 857
    move/from16 v19, v9

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    move-object/from16 v36, v10

    .line 861
    .line 862
    const/4 v10, 0x0

    .line 863
    move-object/from16 v31, v5

    .line 864
    .line 865
    move-wide/from16 v42, v11

    .line 866
    .line 867
    move-object v12, v2

    .line 868
    move-object v2, v3

    .line 869
    move-object v3, v4

    .line 870
    move-wide/from16 v4, v42

    .line 871
    .line 872
    const/4 v11, 0x0

    .line 873
    move-object/from16 v20, v12

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    move-object/from16 v38, v1

    .line 877
    .line 878
    move-object/from16 v0, v20

    .line 879
    .line 880
    move-object/from16 v19, v31

    .line 881
    .line 882
    move-object/from16 v1, v36

    .line 883
    .line 884
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_b
    move-object/from16 v0, p1

    .line 892
    .line 893
    move-object/from16 v38, v1

    .line 894
    .line 895
    move-object/from16 v19, v24

    .line 896
    .line 897
    move-object/from16 v1, v36

    .line 898
    .line 899
    const v2, -0x6a135ebd

    .line 900
    .line 901
    .line 902
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 909
    .line 910
    .line 911
    if-lez v17, :cond_d

    .line 912
    .line 913
    const v2, -0x60a3ec89

    .line 914
    .line 915
    .line 916
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Liqv0;

    .line 924
    .line 925
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    move-object/from16 v3, v19

    .line 941
    .line 942
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Lgx6;

    .line 947
    .line 948
    invoke-interface {v4}, Lgx6;->getSuccessColors()Lw4w0;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-virtual {v4, v13}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    move-object/from16 v6, v41

    .line 957
    .line 958
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    check-cast v4, Liqv0;

    .line 967
    .line 968
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-static {v13}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Liqv0;

    .line 980
    .line 981
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-static {v2, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    const-string v4, "BarChartScreen_BarChartScreen_PWCText_7"

    .line 993
    .line 994
    const/16 v5, 0x30

    .line 995
    .line 996
    invoke-static {v5, v13, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    sget v4, Lqbx0;->off_sign_with_off:I

    .line 1001
    .line 1002
    if-eqz v25, :cond_c

    .line 1003
    .line 1004
    invoke-virtual/range {v25 .. v25}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    if-eqz v5, :cond_c

    .line 1009
    .line 1010
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    move/from16 v16, v5

    .line 1015
    .line 1016
    :cond_c
    invoke-static/range {v16 .. v16}, Lhyf0;->c(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    const/4 v15, 0x1

    .line 1025
    new-array v6, v15, [Ljava/lang/Object;

    .line 1026
    .line 1027
    aput-object v5, v6, p3

    .line 1028
    .line 1029
    invoke-static {v4, v6, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    move-object/from16 v5, v38

    .line 1034
    .line 1035
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Ly57;

    .line 1040
    .line 1041
    invoke-interface {v5}, Ly57;->p()La1f1;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    check-cast v5, Lgx6;

    .line 1050
    .line 1051
    invoke-interface {v5}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v5, v13}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v7

    .line 1059
    const/4 v14, 0x0

    .line 1060
    const/16 v15, 0x3f0

    .line 1061
    .line 1062
    move-object/from16 v31, v3

    .line 1063
    .line 1064
    move-object v3, v4

    .line 1065
    move-wide v4, v7

    .line 1066
    const/4 v7, 0x0

    .line 1067
    const/4 v8, 0x0

    .line 1068
    const/4 v9, 0x0

    .line 1069
    const/4 v10, 0x0

    .line 1070
    const/4 v11, 0x0

    .line 1071
    const/4 v12, 0x0

    .line 1072
    move-object/from16 p1, v0

    .line 1073
    .line 1074
    move-object/from16 v0, v31

    .line 1075
    .line 1076
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_d
    move-object/from16 p1, v0

    .line 1084
    .line 1085
    move-object/from16 v0, v19

    .line 1086
    .line 1087
    const v2, -0x609066c1

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1094
    .line 1095
    .line 1096
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1097
    .line 1098
    .line 1099
    const/4 v2, -0x1

    .line 1100
    move-object/from16 v3, p0

    .line 1101
    .line 1102
    iget v4, v3, Lst6;->a:I

    .line 1103
    .line 1104
    if-ne v4, v2, :cond_e

    .line 1105
    .line 1106
    const v2, 0xb74147e

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1110
    .line 1111
    .line 1112
    sget v2, Lqbx0;->buy_now:I

    .line 1113
    .line 1114
    :goto_e
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_f

    .line 1122
    :cond_e
    const v2, 0xb7419e2

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1126
    .line 1127
    .line 1128
    sget v2, Lqbx0;->upgrade_now:I

    .line 1129
    .line 1130
    goto :goto_e

    .line 1131
    :goto_f
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Lgx6;

    .line 1136
    .line 1137
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0, v13}, Lmbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v4

    .line 1145
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Liqv0;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    check-cast v1, Liqv0;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v13}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    new-instance v6, Lf3p0;

    .line 1172
    .line 1173
    invoke-direct {v6, v0, v1, v0, v1}, Lf3p0;-><init>(FFFF)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v0, Lyjc;->a:Lyjc;

    .line 1177
    .line 1178
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1179
    .line 1180
    move-object/from16 v12, p1

    .line 1181
    .line 1182
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    const-string v7, "BarChartScreen_BarChartScreen_PWCButton_1"

    .line 1187
    .line 1188
    const/16 v11, 0x36

    .line 1189
    .line 1190
    invoke-static {v11, v13, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    move-object/from16 v7, v25

    .line 1195
    .line 1196
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v8

    .line 1200
    iget-object v9, v3, Lst6;->c:Lb79;

    .line 1201
    .line 1202
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    or-int/2addr v8, v10

    .line 1207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    if-nez v8, :cond_f

    .line 1212
    .line 1213
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1214
    .line 1215
    if-ne v10, v8, :cond_10

    .line 1216
    .line 1217
    :cond_f
    new-instance v10, Lgu6;

    .line 1218
    .line 1219
    invoke-direct {v10, v7, v9}, Lgu6;-><init>(Lcom/dashboard/model/Plan;Lb79;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1226
    .line 1227
    new-instance v9, Litj;

    .line 1228
    .line 1229
    invoke-direct {v9, v4, v5}, Litj;-><init>(J)V

    .line 1230
    .line 1231
    .line 1232
    const/16 v29, 0x0

    .line 1233
    .line 1234
    const v30, 0x1bff76a

    .line 1235
    .line 1236
    .line 1237
    const/4 v3, 0x0

    .line 1238
    const/4 v5, 0x0

    .line 1239
    const/4 v7, 0x0

    .line 1240
    const/4 v8, 0x0

    .line 1241
    move-object/from16 v23, v6

    .line 1242
    .line 1243
    move-object v6, v10

    .line 1244
    const/4 v10, 0x0

    .line 1245
    const/4 v11, 0x0

    .line 1246
    const/4 v12, 0x0

    .line 1247
    const/4 v14, 0x0

    .line 1248
    const/4 v15, 0x0

    .line 1249
    const/16 v16, 0x0

    .line 1250
    .line 1251
    const/16 v17, 0x0

    .line 1252
    .line 1253
    const/16 v18, 0x0

    .line 1254
    .line 1255
    const/16 v19, 0x0

    .line 1256
    .line 1257
    const/16 v20, 0x0

    .line 1258
    .line 1259
    const/16 v21, 0x0

    .line 1260
    .line 1261
    const/16 v22, 0x0

    .line 1262
    .line 1263
    const/16 v24, 0x0

    .line 1264
    .line 1265
    const/16 v25, 0x0

    .line 1266
    .line 1267
    const/16 v27, 0x180

    .line 1268
    .line 1269
    const/16 v28, 0x0

    .line 1270
    .line 1271
    move-object v4, v0

    .line 1272
    move-object/from16 v26, v13

    .line 1273
    .line 1274
    move-object v13, v2

    .line 1275
    move-object v2, v1

    .line 1276
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v13, v26

    .line 1280
    .line 1281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_10

    .line 1288
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1289
    .line 1290
    .line 1291
    throw v17

    .line 1292
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1293
    .line 1294
    .line 1295
    throw v17

    .line 1296
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1297
    .line 1298
    .line 1299
    throw v17

    .line 1300
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1301
    .line 1302
    .line 1303
    throw v17

    .line 1304
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1305
    .line 1306
    .line 1307
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1308
    .line 1309
    return-object v0
.end method
