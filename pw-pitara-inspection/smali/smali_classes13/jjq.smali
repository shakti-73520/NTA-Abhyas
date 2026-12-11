.class public final synthetic Ljjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ls991;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lr991;

.field public final synthetic f:Lq991;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Ls991;Lfti0;Lr991;Lq991;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    iput-object p2, p0, Ljjq;->b:Lfti0;

    iput-object p3, p0, Ljjq;->c:Ls991;

    iput-object p4, p0, Ljjq;->d:Lfti0;

    iput-object p5, p0, Ljjq;->e:Lr991;

    iput-object p6, p0, Ljjq;->f:Lq991;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_d

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v5, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lmx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lgx6;

    .line 75
    .line 76
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    sget-object v9, Llly0;->a:Llly0$a;

    .line 85
    .line 86
    invoke-static {v2, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static {v2, v7, v6, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v4, v0, Ljjq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 109
    .line 110
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v9, v0, Ljjq;->b:Lfti0;

    .line 119
    .line 120
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-nez v6, :cond_1

    .line 123
    .line 124
    if-ne v7, v10, :cond_2

    .line 125
    .line 126
    :cond_1
    new-instance v7, Lkjq;

    .line 127
    .line 128
    invoke-direct {v7, v4, v9}, Lkjq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-static {v2, v7}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 141
    .line 142
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    invoke-static {v6, v7, v8, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    const/16 v23, 0x20

    .line 158
    .line 159
    ushr-long v13, v11, v23

    .line 160
    .line 161
    xor-long/2addr v11, v13

    .line 162
    long-to-int v11, v11

    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v13, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    if-eqz v14, :cond_c

    .line 185
    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_3

    .line 194
    .line 195
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v8, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v8, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v8, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v8, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lx7o;->h:Lu761;

    .line 232
    .line 233
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lhns;

    .line 238
    .line 239
    move-object/from16 p2, v1

    .line 240
    .line 241
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Landroid/content/res/Configuration;

    .line 248
    .line 249
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 250
    .line 251
    int-to-float v1, v1

    .line 252
    invoke-interface {v2}, Lhns;->getDensity()F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    mul-float/2addr v2, v1

    .line 257
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 262
    .line 263
    move-object/from16 v25, v7

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    or-int v16, v16, v17

    .line 278
    .line 279
    move/from16 v18, v2

    .line 280
    .line 281
    iget-object v2, v0, Ljjq;->c:Ls991;

    .line 282
    .line 283
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    or-int v16, v16, v17

    .line 288
    .line 289
    move-object/from16 v20, v2

    .line 290
    .line 291
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-nez v16, :cond_5

    .line 296
    .line 297
    if-ne v2, v10, :cond_4

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    move-object/from16 v19, v4

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    :goto_2
    new-instance v16, Lpjq;

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    iget-object v2, v0, Ljjq;->d:Lfti0;

    .line 308
    .line 309
    move-object/from16 v17, v2

    .line 310
    .line 311
    move-object/from16 v19, v4

    .line 312
    .line 313
    move-object/from16 v21, v9

    .line 314
    .line 315
    invoke-direct/range {v16 .. v22}, Lpjq;-><init>(Lfti0;FLcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Ls991;Lfti0;Lhap;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v2, v16

    .line 319
    .line 320
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    invoke-static {v1, v7, v2, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 326
    .line 327
    .line 328
    const/high16 v1, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 335
    .line 336
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 337
    .line 338
    const/16 v7, 0x36

    .line 339
    .line 340
    invoke-static {v2, v4, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v16

    .line 348
    ushr-long v20, v16, v23

    .line 349
    .line 350
    move-object v4, v8

    .line 351
    xor-long v7, v16, v20

    .line 352
    .line 353
    long-to-int v7, v7

    .line 354
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    if-eqz v16, :cond_b

    .line 367
    .line 368
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    if-eqz v16, :cond_6

    .line 376
    .line 377
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    :goto_4
    invoke-static {v4, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v4, v12, v4, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getTitle()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget-object v1, Lc67;->a:Lzmw;

    .line 401
    .line 402
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ly57;

    .line 407
    .line 408
    invoke-interface {v1}, Ly57;->l()La1f1;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lgx6;

    .line 417
    .line 418
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    const-string v3, "CrossCohortRecommendedBatches_CrossCohortRecommendedBatches_PWCText_1"

    .line 427
    .line 428
    const/16 v9, 0x36

    .line 429
    .line 430
    invoke-static {v9, v4, v5, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    move-object/from16 v16, v13

    .line 435
    .line 436
    const/high16 v13, 0xc30000

    .line 437
    .line 438
    move-object/from16 v17, v14

    .line 439
    .line 440
    const/16 v14, 0x350

    .line 441
    .line 442
    move-object/from16 v18, v6

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    move-object/from16 v20, v5

    .line 446
    .line 447
    move-object v5, v1

    .line 448
    move-object v1, v3

    .line 449
    move-wide/from16 v36, v7

    .line 450
    .line 451
    move-object v8, v4

    .line 452
    move-wide/from16 v3, v36

    .line 453
    .line 454
    const/4 v7, 0x1

    .line 455
    move-object/from16 v21, v12

    .line 456
    .line 457
    move-object v12, v8

    .line 458
    const/4 v8, 0x0

    .line 459
    move/from16 v22, v9

    .line 460
    .line 461
    const/4 v9, 0x2

    .line 462
    move-object/from16 v26, v10

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    move-object/from16 v27, v11

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    move-object/from16 v28, v15

    .line 469
    .line 470
    move-object/from16 v30, v16

    .line 471
    .line 472
    move-object/from16 v31, v17

    .line 473
    .line 474
    move-object/from16 v32, v18

    .line 475
    .line 476
    move-object/from16 v0, v20

    .line 477
    .line 478
    move-object/from16 v33, v21

    .line 479
    .line 480
    move/from16 v15, v22

    .line 481
    .line 482
    move-object/from16 v29, v25

    .line 483
    .line 484
    move-object/from16 v35, v26

    .line 485
    .line 486
    move-object/from16 v34, v27

    .line 487
    .line 488
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    move-object v4, v12

    .line 492
    sget v1, Lg4x0;->cross_icon:I

    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    invoke-static {v1, v4, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v2, "CrossCohortRecommendedBatches_CrossCohortRecommendedBatches_Image_1"

    .line 500
    .line 501
    invoke-static {v15, v4, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object/from16 v11, p0

    .line 506
    .line 507
    iget-object v3, v11, Ljjq;->e:Lr991;

    .line 508
    .line 509
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    if-nez v5, :cond_7

    .line 518
    .line 519
    move-object/from16 v5, v35

    .line 520
    .line 521
    if-ne v6, v5, :cond_8

    .line 522
    .line 523
    :cond_7
    new-instance v6, Lljq;

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    invoke-direct {v6, v3, v5}, Lljq;-><init>(Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    invoke-static {v2, v6}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    move-object/from16 v2, p2

    .line 539
    .line 540
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Liqv0;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0xb

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    const/4 v14, 0x0

    .line 559
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const/16 v9, 0x38

    .line 564
    .line 565
    const/16 v10, 0x78

    .line 566
    .line 567
    move-object v5, v2

    .line 568
    const/4 v2, 0x0

    .line 569
    move-object v8, v4

    .line 570
    const/4 v4, 0x0

    .line 571
    move-object v6, v5

    .line 572
    const/4 v5, 0x0

    .line 573
    move-object v7, v6

    .line 574
    const/4 v6, 0x0

    .line 575
    move-object v12, v7

    .line 576
    const/4 v7, 0x0

    .line 577
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    move-object v4, v8

    .line 581
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 582
    .line 583
    .line 584
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Liqv0;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v4}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Liqv0;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    move-object/from16 v2, v29

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 629
    .line 630
    .line 631
    move-result-wide v2

    .line 632
    ushr-long v5, v2, v23

    .line 633
    .line 634
    xor-long/2addr v2, v5

    .line 635
    long-to-int v2, v2

    .line 636
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    if-eqz v5, :cond_a

    .line 649
    .line 650
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-eqz v5, :cond_9

    .line 658
    .line 659
    move-object/from16 v5, v30

    .line 660
    .line 661
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    :goto_5
    move-object/from16 v5, v31

    .line 665
    .line 666
    goto :goto_6

    .line 667
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 668
    .line 669
    .line 670
    goto :goto_5

    .line 671
    :goto_6
    invoke-static {v4, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v1, v32

    .line 675
    .line 676
    invoke-static {v4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v1, v33

    .line 680
    .line 681
    move-object/from16 v3, v34

    .line 682
    .line 683
    invoke-static {v2, v4, v1, v4, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v1, v28

    .line 687
    .line 688
    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getWidgetInfo()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iget-object v1, v11, Ljjq;->f:Lq991;

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    invoke-static {v0, v1, v4, v5}, Lqjq;->b(Ljava/util/List;Lq991;Landroidx/compose/runtime/Composer;I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    goto :goto_7

    .line 708
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 709
    .line 710
    .line 711
    throw v24

    .line 712
    :cond_b
    move-object v11, v0

    .line 713
    invoke-static {}, Lqbn;->c()V

    .line 714
    .line 715
    .line 716
    throw v24

    .line 717
    :cond_c
    move-object v11, v0

    .line 718
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    throw v24

    .line 722
    :cond_d
    move-object v11, v0

    .line 723
    move-object v4, v8

    .line 724
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 725
    .line 726
    .line 727
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 728
    .line 729
    return-object v0
.end method
