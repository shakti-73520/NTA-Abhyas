.class public final synthetic Lryq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/dashboard/model/Plan;

.field public final synthetic e:Le79;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/BatchPlusComparisonData;IILcom/dashboard/model/Plan;Le79;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryq0;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    iput p2, p0, Lryq0;->b:I

    iput p3, p0, Lryq0;->c:I

    iput-object p4, p0, Lryq0;->d:Lcom/dashboard/model/Plan;

    iput-object p5, p0, Lryq0;->e:Le79;

    iput-object p6, p0, Lryq0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    const-string v3, "$this$BottomAppBar"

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
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_15

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lryq0;->a:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 45
    .line 46
    if-eqz v1, :cond_14

    .line 47
    .line 48
    const v1, 0x205fef6d

    .line 49
    .line 50
    .line 51
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    .line 53
    .line 54
    iget v1, v0, Lryq0;->b:I

    .line 55
    .line 56
    iget v2, v0, Lryq0;->c:I

    .line 57
    .line 58
    if-le v1, v2, :cond_13

    .line 59
    .line 60
    const v1, 0x20611099

    .line 61
    .line 62
    .line 63
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    .line 75
    const/16 v3, 0x36

    .line 76
    .line 77
    invoke-static {v1, v2, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const/16 v8, 0x20

    .line 86
    .line 87
    ushr-long v9, v6, v8

    .line 88
    .line 89
    xor-long/2addr v6, v9

    .line 90
    long-to-int v6, v6

    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    sget-object v11, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-eqz v12, :cond_12

    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_1

    .line 122
    .line 123
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    const v10, 0x3ecccccd    # 0.4f

    .line 160
    .line 161
    .line 162
    move/from16 p1, v8

    .line 163
    .line 164
    sget-object v8, Lvk01;->a:Lvk01;

    .line 165
    .line 166
    invoke-virtual {v8, v10, v9, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const/16 p2, 0x0

    .line 171
    .line 172
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 173
    .line 174
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 175
    .line 176
    invoke-static {v14, v3, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    ushr-long v18, v16, p1

    .line 185
    .line 186
    xor-long v4, v16, v18

    .line 187
    .line 188
    long-to-int v4, v4

    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    if-eqz v16, :cond_11

    .line 202
    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_2

    .line 211
    .line 212
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 232
    .line 233
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    ushr-long v16, v4, p1

    .line 245
    .line 246
    xor-long v4, v4, v16

    .line 247
    .line 248
    long-to-int v4, v4

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    if-eqz v16, :cond_10

    .line 262
    .line 263
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    if-eqz v16, :cond_3

    .line 271
    .line 272
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_3
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lryq0;->d:Lcom/dashboard/model/Plan;

    .line 292
    .line 293
    if-eqz v1, :cond_4

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_4

    .line 300
    :cond_4
    move-object/from16 v3, p2

    .line 301
    .line 302
    :goto_4
    const/4 v4, 0x0

    .line 303
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_5

    .line 308
    .line 309
    const v3, 0x4a259af5    # 2713277.2f

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    sget v3, Lqbx0;->free:I

    .line 316
    .line 317
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    const/4 v14, 0x1

    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_5
    const v3, -0x47ee31e8

    .line 329
    .line 330
    .line 331
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    sget v3, Lqbx0;->rupee_sign_no_space:I

    .line 335
    .line 336
    if-eqz v1, :cond_6

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-eqz v5, :cond_6

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    goto :goto_5

    .line 349
    :cond_6
    move v5, v4

    .line 350
    :goto_5
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    const/4 v14, 0x1

    .line 359
    new-array v6, v14, [Ljava/lang/Object;

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    aput-object v5, v6, v20

    .line 364
    .line 365
    invoke-static {v3, v6, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    :goto_6
    sget-object v5, Lc67;->a:Lzmw;

    .line 373
    .line 374
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ly57;

    .line 379
    .line 380
    invoke-interface {v6}, Ly57;->l()La1f1;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    sget-object v7, Lmx6;->a:Lzmw;

    .line 385
    .line 386
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    check-cast v10, Lgx6;

    .line 391
    .line 392
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-virtual {v10, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v10

    .line 400
    const-string v12, "PlanComparisonV2Screen_PlanComparisonV2_PWCText_8"

    .line 401
    .line 402
    const/16 v15, 0x36

    .line 403
    .line 404
    invoke-static {v15, v13, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    move v15, v14

    .line 409
    const/4 v14, 0x0

    .line 410
    move/from16 v16, v15

    .line 411
    .line 412
    const/16 v15, 0x3f0

    .line 413
    .line 414
    move-object/from16 v17, v7

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    move-object/from16 v18, v8

    .line 418
    .line 419
    const/4 v8, 0x0

    .line 420
    move-object/from16 v19, v9

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    move/from16 v21, v4

    .line 424
    .line 425
    move-wide/from16 v32, v10

    .line 426
    .line 427
    move-object v11, v5

    .line 428
    move-wide/from16 v4, v32

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    move-object/from16 v22, v11

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    move-object/from16 v23, v2

    .line 435
    .line 436
    move-object v2, v12

    .line 437
    const/4 v12, 0x0

    .line 438
    move-object/from16 v31, v17

    .line 439
    .line 440
    move-object/from16 v0, v23

    .line 441
    .line 442
    move/from16 v23, v20

    .line 443
    .line 444
    move-object/from16 v20, v1

    .line 445
    .line 446
    move-object/from16 v1, v18

    .line 447
    .line 448
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    if-eqz v20, :cond_7

    .line 452
    .line 453
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v2, :cond_7

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    goto :goto_7

    .line 464
    :cond_7
    const/4 v4, 0x0

    .line 465
    :goto_7
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    int-to-float v2, v2

    .line 470
    const/high16 v25, 0x3f800000    # 1.0f

    .line 471
    .line 472
    cmpl-float v2, v2, v25

    .line 473
    .line 474
    const/16 v3, 0x30

    .line 475
    .line 476
    if-lez v2, :cond_9

    .line 477
    .line 478
    const v2, 0x4a360fcf    # 2982899.8f

    .line 479
    .line 480
    .line 481
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    sget-object v2, Lmqv0;->a:Lu761;

    .line 485
    .line 486
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Liqv0;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    move-object/from16 v14, v19

    .line 502
    .line 503
    const/16 v19, 0xe

    .line 504
    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v1, v2, v0}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v2, "PlanComparisonV2Screen_PlanComparisonV2_PWCText_9"

    .line 518
    .line 519
    invoke-static {v3, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sget v0, Lqbx0;->rupee_sign_no_space:I

    .line 524
    .line 525
    if-eqz v20, :cond_8

    .line 526
    .line 527
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/Plan;->getPrice()Ljava/lang/Float;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-eqz v4, :cond_8

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    goto :goto_8

    .line 538
    :cond_8
    const/4 v4, 0x0

    .line 539
    :goto_8
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const/4 v15, 0x1

    .line 548
    new-array v5, v15, [Ljava/lang/Object;

    .line 549
    .line 550
    aput-object v4, v5, v23

    .line 551
    .line 552
    invoke-static {v0, v5, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object/from16 v4, v22

    .line 557
    .line 558
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ly57;

    .line 563
    .line 564
    invoke-interface {v5}, Ly57;->f()La1f1;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    move-object/from16 v5, v31

    .line 569
    .line 570
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Lgx6;

    .line 575
    .line 576
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-virtual {v7, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    move-object/from16 v19, v14

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    const/16 v15, 0x3f0

    .line 588
    .line 589
    move-wide v4, v7

    .line 590
    const/4 v7, 0x0

    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    const/4 v10, 0x0

    .line 594
    const/4 v11, 0x0

    .line 595
    const/4 v12, 0x0

    .line 596
    move-object v3, v0

    .line 597
    move-object/from16 v18, v1

    .line 598
    .line 599
    move-object/from16 v1, v19

    .line 600
    .line 601
    move-object/from16 v0, v22

    .line 602
    .line 603
    move-object/from16 v17, v31

    .line 604
    .line 605
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_9
    move-object/from16 v18, v1

    .line 613
    .line 614
    move-object/from16 v1, v19

    .line 615
    .line 616
    move-object/from16 v0, v22

    .line 617
    .line 618
    move-object/from16 v17, v31

    .line 619
    .line 620
    const v2, 0x4a46a7c7    # 3254769.8f

    .line 621
    .line 622
    .line 623
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    if-eqz v20, :cond_a

    .line 633
    .line 634
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-eqz v2, :cond_a

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    goto :goto_a

    .line 645
    :cond_a
    const/4 v4, 0x0

    .line 646
    :goto_a
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    int-to-float v2, v2

    .line 651
    cmpl-float v2, v2, v25

    .line 652
    .line 653
    if-lez v2, :cond_c

    .line 654
    .line 655
    const v2, -0x5b84b631

    .line 656
    .line 657
    .line 658
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    sget-object v2, Lmqv0;->a:Lu761;

    .line 662
    .line 663
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Liqv0;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    const/4 v3, 0x0

    .line 677
    const/4 v14, 0x1

    .line 678
    invoke-static {v1, v3, v2, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const-string v4, "PlanComparisonV2Screen_PlanComparisonV2_PWCText_10"

    .line 683
    .line 684
    const/16 v5, 0x30

    .line 685
    .line 686
    invoke-static {v5, v13, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    sget v4, Lqbx0;->off_sign_with_off:I

    .line 691
    .line 692
    if-eqz v20, :cond_b

    .line 693
    .line 694
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    if-eqz v5, :cond_b

    .line 699
    .line 700
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    :cond_b
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    const/4 v14, 0x1

    .line 713
    new-array v5, v14, [Ljava/lang/Object;

    .line 714
    .line 715
    aput-object v3, v5, v23

    .line 716
    .line 717
    invoke-static {v4, v5, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Ly57;

    .line 726
    .line 727
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    move-object/from16 v0, v17

    .line 732
    .line 733
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Lgx6;

    .line 738
    .line 739
    invoke-interface {v4}, Lgx6;->getSuccessColors()Lw4w0;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v4, v13}, Lw4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 744
    .line 745
    .line 746
    move-result-wide v4

    .line 747
    const/4 v14, 0x0

    .line 748
    const/16 v15, 0x3f0

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    const/4 v8, 0x0

    .line 752
    const/4 v9, 0x0

    .line 753
    const/4 v10, 0x0

    .line 754
    const/4 v11, 0x0

    .line 755
    const/4 v12, 0x0

    .line 756
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 760
    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_c
    move-object/from16 v0, v17

    .line 764
    .line 765
    const v2, -0x5b77fdbd

    .line 766
    .line 767
    .line 768
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 772
    .line 773
    .line 774
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 775
    .line 776
    .line 777
    sget v2, Lqbx0;->buy_infinity_plan:I

    .line 778
    .line 779
    if-eqz v20, :cond_d

    .line 780
    .line 781
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    if-eqz v3, :cond_d

    .line 786
    .line 787
    sget-object v4, Lny81;->a:Lkotlin/Lazy;

    .line 788
    .line 789
    :goto_c
    const/4 v14, 0x1

    .line 790
    goto :goto_d

    .line 791
    :cond_d
    sget-object v3, Lzx81;->a:Lzx81;

    .line 792
    .line 793
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    goto :goto_c

    .line 798
    :goto_d
    new-array v4, v14, [Ljava/lang/Object;

    .line 799
    .line 800
    aput-object v3, v4, v23

    .line 801
    .line 802
    invoke-static {v2, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const v3, 0x3ee66666    # 0.45f

    .line 807
    .line 808
    .line 809
    move-object/from16 v4, v18

    .line 810
    .line 811
    invoke-virtual {v4, v3, v1, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const-string v3, "PlanComparisonV2Screen_PlanComparisonV2_PWCButton_2"

    .line 816
    .line 817
    const/16 v5, 0x30

    .line 818
    .line 819
    invoke-static {v5, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    sget-object v3, Lhkc;->a:Lhkc;

    .line 824
    .line 825
    sget-object v4, Lyjc;->a:Lyjc;

    .line 826
    .line 827
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Lgx6;

    .line 832
    .line 833
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v5, v13}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 838
    .line 839
    .line 840
    move-result-wide v5

    .line 841
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lgx6;

    .line 846
    .line 847
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 852
    .line 853
    .line 854
    move-result-wide v7

    .line 855
    move-object/from16 v0, v20

    .line 856
    .line 857
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    move-object/from16 v10, p0

    .line 862
    .line 863
    iget-object v11, v10, Lryq0;->e:Le79;

    .line 864
    .line 865
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v12

    .line 869
    or-int/2addr v9, v12

    .line 870
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v12

    .line 874
    or-int/2addr v9, v12

    .line 875
    iget-object v12, v10, Lryq0;->f:Lfti0;

    .line 876
    .line 877
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v14

    .line 881
    or-int/2addr v9, v14

    .line 882
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v14

    .line 886
    if-nez v9, :cond_e

    .line 887
    .line 888
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 889
    .line 890
    if-ne v14, v9, :cond_f

    .line 891
    .line 892
    :cond_e
    new-instance v14, Llzq0;

    .line 893
    .line 894
    invoke-direct {v14, v0, v11, v2, v12}, Llzq0;-><init>(Lcom/dashboard/model/Plan;Le79;Ljava/lang/String;Lfti0;)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 901
    .line 902
    new-instance v9, Litj;

    .line 903
    .line 904
    invoke-direct {v9, v5, v6}, Litj;-><init>(J)V

    .line 905
    .line 906
    .line 907
    new-instance v11, Litj;

    .line 908
    .line 909
    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    .line 910
    .line 911
    .line 912
    const/16 v29, 0x0

    .line 913
    .line 914
    const v30, 0x1fff568

    .line 915
    .line 916
    .line 917
    const/4 v5, 0x0

    .line 918
    const/4 v7, 0x0

    .line 919
    const/4 v8, 0x0

    .line 920
    const/4 v10, 0x0

    .line 921
    const/4 v12, 0x0

    .line 922
    move-object v6, v14

    .line 923
    const/4 v14, 0x0

    .line 924
    const/4 v15, 0x0

    .line 925
    const/16 v16, 0x0

    .line 926
    .line 927
    const/16 v17, 0x0

    .line 928
    .line 929
    const/16 v18, 0x0

    .line 930
    .line 931
    const/16 v19, 0x0

    .line 932
    .line 933
    const/16 v20, 0x0

    .line 934
    .line 935
    const/16 v21, 0x0

    .line 936
    .line 937
    const/16 v22, 0x0

    .line 938
    .line 939
    const/16 v23, 0x0

    .line 940
    .line 941
    const/16 v24, 0x0

    .line 942
    .line 943
    const/16 v25, 0x0

    .line 944
    .line 945
    const/16 v27, 0x1b0

    .line 946
    .line 947
    const/16 v28, 0x0

    .line 948
    .line 949
    move-object/from16 v26, v13

    .line 950
    .line 951
    move-object v13, v2

    .line 952
    move-object v2, v1

    .line 953
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v13, v26

    .line 957
    .line 958
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 962
    .line 963
    .line 964
    goto :goto_e

    .line 965
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 966
    .line 967
    .line 968
    throw p2

    .line 969
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 970
    .line 971
    .line 972
    throw p2

    .line 973
    :cond_12
    const/16 p2, 0x0

    .line 974
    .line 975
    invoke-static {}, Lqbn;->c()V

    .line 976
    .line 977
    .line 978
    throw p2

    .line 979
    :cond_13
    const v0, 0x20adee93

    .line 980
    .line 981
    .line 982
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 986
    .line 987
    .line 988
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 989
    .line 990
    .line 991
    goto :goto_f

    .line 992
    :cond_14
    const v0, 0x20ae62d3

    .line 993
    .line 994
    .line 995
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 999
    .line 1000
    .line 1001
    goto :goto_f

    .line 1002
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1003
    .line 1004
    .line 1005
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1006
    .line 1007
    return-object v0
.end method
