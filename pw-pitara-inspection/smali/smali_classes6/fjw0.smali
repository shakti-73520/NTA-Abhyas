.class public final Lfjw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    const-string v0, "reportTabClicked"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x5048745f

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    and-int/lit8 v2, v0, 0x3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v2, v1, :cond_1

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v8

    .line 39
    :goto_1
    and-int/2addr v0, v3

    .line 40
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget v0, Lvzw0;->gray_white:I

    .line 49
    .line 50
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sget-object v2, Llly0;->a:Llly0$a;

    .line 55
    .line 56
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v15, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v9, Lmqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Liqv0;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v0, v1, v3, v2, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/high16 v1, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "QuestionReportScreen_ReportSectionBottomSheet_Column_1"

    .line 127
    .line 128
    const/16 v10, 0x30

    .line 129
    .line 130
    invoke-static {v10, v14, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 135
    .line 136
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 142
    .line 143
    invoke-static {v2, v3, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    const/16 v11, 0x20

    .line 152
    .line 153
    ushr-long v12, v3, v11

    .line 154
    .line 155
    xor-long/2addr v3, v12

    .line 156
    long-to-int v3, v3

    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v6, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_2

    .line 186
    .line 187
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v14, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v14, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    move/from16 p1, v11

    .line 219
    .line 220
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v14, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Liqv0;

    .line 230
    .line 231
    invoke-static {v0, v14, v15}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    move-object/from16 v13, v16

    .line 242
    .line 243
    check-cast v13, Liqv0;

    .line 244
    .line 245
    invoke-static {v13, v14, v0}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget v13, Lvzw0;->stroke_medium:I

    .line 250
    .line 251
    move-object/from16 v22, v11

    .line 252
    .line 253
    invoke-static {v14, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Liqv0;

    .line 262
    .line 263
    invoke-static {v13, v14, v0, v10, v11}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 268
    .line 269
    new-instance v11, Lxn50;

    .line 270
    .line 271
    invoke-direct {v11, v10}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, v14, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Liqv0;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v14}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v17

    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0xd

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Liqv0;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    sget v10, Lvzw0;->stroke_extra_light:I

    .line 324
    .line 325
    invoke-static {v14, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    check-cast v13, Liqv0;

    .line 334
    .line 335
    invoke-static {v13, v14}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-static {v0, v1, v10, v11, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lwri0;

    .line 344
    .line 345
    invoke-direct {v1}, Lwri0;-><init>()V

    .line 346
    .line 347
    .line 348
    sget v10, Lvzw0;->text_body_2:I

    .line 349
    .line 350
    invoke-static {v14, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    const/4 v13, 0x0

    .line 355
    move-object/from16 v16, v0

    .line 356
    .line 357
    const/4 v0, 0x3

    .line 358
    invoke-static {v10, v11, v13, v0, v8}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object v10, v4

    .line 363
    const/4 v4, 0x0

    .line 364
    move-object v11, v6

    .line 365
    const/16 v6, 0x1c

    .line 366
    .line 367
    move-object v13, v3

    .line 368
    const/4 v3, 0x0

    .line 369
    move-object/from16 v23, v13

    .line 370
    .line 371
    move-object v13, v10

    .line 372
    move-object v10, v2

    .line 373
    move-object v2, v0

    .line 374
    move-object/from16 v0, v16

    .line 375
    .line 376
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 381
    .line 382
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    ushr-long v16, v2, p1

    .line 391
    .line 392
    xor-long v2, v2, v16

    .line 393
    .line 394
    long-to-int v2, v2

    .line 395
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-eqz v4, :cond_6

    .line 408
    .line 409
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_3

    .line 417
    .line 418
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    :goto_3
    invoke-static {v14, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v23

    .line 432
    .line 433
    invoke-static {v2, v14, v13, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v2, v22

    .line 437
    .line 438
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Liqv0;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Liqv0;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-static {v15, v3, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 472
    .line 473
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Liqv0;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    const/16 v6, 0x30

    .line 491
    .line 492
    invoke-static {v4, v3, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 497
    .line 498
    .line 499
    move-result-wide v8

    .line 500
    ushr-long v15, v8, p1

    .line 501
    .line 502
    xor-long/2addr v8, v15

    .line 503
    long-to-int v4, v8

    .line 504
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    if-eqz v8, :cond_5

    .line 517
    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-eqz v8, :cond_4

    .line 526
    .line 527
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 532
    .line 533
    .line 534
    :goto_4
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v14, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v14, v13, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget v8, Lm3x0;->report_icon:I

    .line 547
    .line 548
    sget-object v9, Liwo0;->a:Liwo0;

    .line 549
    .line 550
    sget v0, Lvzw0;->gray_800:I

    .line 551
    .line 552
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v10

    .line 556
    const/16 v15, 0x30

    .line 557
    .line 558
    const/16 v16, 0x38

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-static/range {v8 .. v16}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    sget v0, Lxdx0;->report:I

    .line 566
    .line 567
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    sget-object v0, Lc67;->a:Lzmw;

    .line 572
    .line 573
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ly57;

    .line 578
    .line 579
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    sget v0, Lvzw0;->text_body_1:I

    .line 584
    .line 585
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v10

    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    const/16 v21, 0x3f1

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    move-object/from16 v19, v14

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    const/4 v15, 0x0

    .line 598
    const/16 v16, 0x0

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v14, v19

    .line 608
    .line 609
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 614
    .line 615
    .line 616
    throw v21

    .line 617
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 618
    .line 619
    .line 620
    throw v21

    .line 621
    :cond_7
    const/16 v21, 0x0

    .line 622
    .line 623
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    throw v21

    .line 627
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 628
    .line 629
    .line 630
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_9

    .line 635
    .line 636
    new-instance v1, Lejw0;

    .line 637
    .line 638
    invoke-direct {v1, v7, v5}, Lejw0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 642
    .line 643
    :cond_9
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lsfd1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsfd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lsfd1;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "onCloseClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "type"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x5b66e45f

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v5

    .line 63
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 64
    .line 65
    const/16 v7, 0x12

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eq v5, v7, :cond_4

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v5, v8

    .line 73
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 74
    .line 75
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_e

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v5, Lsfd1;->b:Lsfd1;

    .line 84
    .line 85
    if-ne v1, v5, :cond_5

    .line 86
    .line 87
    new-instance v16, Lcom/penpencil/ts/ui/feature/components/testengine/QuestionReportSheetData;

    .line 88
    .line 89
    sget v17, Lxdx0;->report_submitted_sucess:I

    .line 90
    .line 91
    sget v18, Lxdx0;->report_submitted_check_mail:I

    .line 92
    .line 93
    const/16 v21, 0xc

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    invoke-direct/range {v16 .. v22}, Lcom/penpencil/ts/ui/feature/components/testengine/QuestionReportSheetData;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v18, v16

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    new-instance v17, Lcom/penpencil/ts/ui/feature/components/testengine/QuestionReportSheetData;

    .line 108
    .line 109
    sget v18, Lxdx0;->reported_question:I

    .line 110
    .line 111
    sget v19, Lxdx0;->reported_question_already:I

    .line 112
    .line 113
    const/16 v22, 0xc

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/ts/ui/feature/components/testengine/QuestionReportSheetData;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v18, v17

    .line 125
    .line 126
    :goto_4
    sget v5, Lvzw0;->gray_white:I

    .line 127
    .line 128
    invoke-static {v15, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    sget-object v5, Llly0;->a:Llly0$a;

    .line 133
    .line 134
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    invoke-static {v7, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v14, Lmqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Liqv0;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Liqv0;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Liqv0;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v15}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-static {v5, v9, v11, v10, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const-string v9, "QuestionReportScreen_ReportSubmitStatusBottomSheet_Column_2"

    .line 205
    .line 206
    const/16 v10, 0x30

    .line 207
    .line 208
    invoke-static {v10, v15, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 213
    .line 214
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 220
    .line 221
    invoke-static {v9, v10, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    ushr-long v16, v10, v6

    .line 230
    .line 231
    xor-long v10, v10, v16

    .line 232
    .line 233
    long-to-int v10, v10

    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v12, Lswn;->K:Lswn$a;

    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 248
    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    if-eqz v16, :cond_d

    .line 256
    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    if-eqz v16, :cond_6

    .line 265
    .line 266
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    move/from16 p2, v6

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Liqv0;

    .line 310
    .line 311
    invoke-static {v5, v15, v7}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    move-object/from16 v13, v19

    .line 320
    .line 321
    check-cast v13, Liqv0;

    .line 322
    .line 323
    invoke-static {v13, v15, v5}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    sget v13, Lvzw0;->stroke_medium:I

    .line 328
    .line 329
    move-object/from16 v26, v9

    .line 330
    .line 331
    invoke-static {v15, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    check-cast v13, Liqv0;

    .line 340
    .line 341
    invoke-static {v13, v15, v5, v8, v9}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 346
    .line 347
    new-instance v8, Lxn50;

    .line 348
    .line 349
    invoke-direct {v8, v13}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const/4 v8, 0x0

    .line 357
    invoke-static {v5, v15, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v21

    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/16 v24, 0xd

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    move-object/from16 v19, v7

    .line 382
    .line 383
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    sget-object v7, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 388
    .line 389
    invoke-static {v7, v5}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    ushr-long v20, v8, p2

    .line 405
    .line 406
    xor-long v8, v8, v20

    .line 407
    .line 408
    long-to-int v8, v8

    .line 409
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    if-eqz v20, :cond_c

    .line 422
    .line 423
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 427
    .line 428
    .line 429
    move-result v17

    .line 430
    if-eqz v17, :cond_7

    .line 431
    .line 432
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 437
    .line 438
    .line 439
    :goto_7
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v6, v26

    .line 443
    .line 444
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget v4, Lm3x0;->cross_black_filter:I

    .line 454
    .line 455
    sget-object v5, Liwo0;->a:Liwo0;

    .line 456
    .line 457
    sget v6, Lvzw0;->gray_800:I

    .line 458
    .line 459
    invoke-static {v15, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v7

    .line 463
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 468
    .line 469
    if-ne v9, v10, :cond_8

    .line 470
    .line 471
    invoke-static {v15}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    :cond_8
    move-object/from16 v20, v9

    .line 476
    .line 477
    check-cast v20, Lvri0;

    .line 478
    .line 479
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    check-cast v9, Liqv0;

    .line 484
    .line 485
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-static {v15, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v11

    .line 496
    move/from16 p2, v3

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    const/4 v6, 0x1

    .line 500
    invoke-static {v11, v12, v9, v6, v3}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 501
    .line 502
    .line 503
    move-result-object v21

    .line 504
    and-int/lit8 v6, p2, 0xe

    .line 505
    .line 506
    const/4 v9, 0x4

    .line 507
    if-ne v6, v9, :cond_9

    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-nez v3, :cond_a

    .line 515
    .line 516
    if-ne v6, v10, :cond_b

    .line 517
    .line 518
    :cond_a
    new-instance v6, Lcjw0;

    .line 519
    .line 520
    invoke-direct {v6, v0}, Lcjw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_b
    move-object/from16 v24, v6

    .line 527
    .line 528
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 529
    .line 530
    const/16 v25, 0x1c

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    move-object/from16 v3, v19

    .line 541
    .line 542
    const/16 v11, 0x30

    .line 543
    .line 544
    const/16 v12, 0x28

    .line 545
    .line 546
    move-wide v6, v7

    .line 547
    const/4 v8, 0x0

    .line 548
    move-object v10, v15

    .line 549
    invoke-static/range {v4 .. v12}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/components/testengine/QuestionReportSheetData;->getReportSheetHeaderText()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    sget-object v4, Lc67;->a:Lzmw;

    .line 564
    .line 565
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Ly57;

    .line 570
    .line 571
    invoke-interface {v6}, Ly57;->q()La1f1;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Liqv0;

    .line 580
    .line 581
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v15}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    neg-float v6, v6

    .line 589
    const/4 v7, 0x0

    .line 590
    const/4 v9, 0x1

    .line 591
    invoke-static {v3, v7, v6, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-static {v13, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    sget v7, Lvzw0;->text_heading:I

    .line 600
    .line 601
    move-object v9, v4

    .line 602
    move-object v4, v6

    .line 603
    move v10, v7

    .line 604
    invoke-static {v15, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    const/16 v17, 0x3f0

    .line 611
    .line 612
    move-object v11, v9

    .line 613
    const/4 v9, 0x0

    .line 614
    move v12, v10

    .line 615
    const/4 v10, 0x0

    .line 616
    move-object/from16 v19, v11

    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    move/from16 v20, v12

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    move-object/from16 v21, v13

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    move-object/from16 v22, v14

    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    move-object/from16 v23, v3

    .line 629
    .line 630
    move-object/from16 v1, v19

    .line 631
    .line 632
    move/from16 v2, v20

    .line 633
    .line 634
    move-object/from16 v0, v21

    .line 635
    .line 636
    move-object/from16 v3, v22

    .line 637
    .line 638
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/components/testengine/QuestionReportSheetData;->getReportSheetTitleText()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Ly57;

    .line 654
    .line 655
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Liqv0;

    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 669
    .line 670
    .line 671
    move-result v21

    .line 672
    move-object/from16 v19, v23

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const/16 v24, 0xd

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-static {v0, v4}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v6

    .line 694
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/components/testengine/QuestionReportSheetData;->getReportSheetSubTitleText()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    check-cast v4, Ly57;

    .line 710
    .line 711
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Liqv0;

    .line 720
    .line 721
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v21

    .line 728
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-static {v0, v4}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v6

    .line 740
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/components/testengine/QuestionReportSheetData;->getReportSheetDescriptionText()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Ly57;

    .line 756
    .line 757
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Liqv0;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v21

    .line 774
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v0, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    sget v0, Lvzw0;->text_body_1:I

    .line 783
    .line 784
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 785
    .line 786
    .line 787
    move-result-wide v6

    .line 788
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 792
    .line 793
    .line 794
    goto :goto_8

    .line 795
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 796
    .line 797
    .line 798
    throw v17

    .line 799
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 800
    .line 801
    .line 802
    throw v17

    .line 803
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 804
    .line 805
    .line 806
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_f

    .line 811
    .line 812
    new-instance v1, Ldjw0;

    .line 813
    .line 814
    move-object/from16 v2, p0

    .line 815
    .line 816
    move-object/from16 v3, p1

    .line 817
    .line 818
    move/from16 v4, p3

    .line 819
    .line 820
    invoke-direct {v1, v2, v3, v4}, Ldjw0;-><init>(Lkotlin/jvm/functions/Function0;Lsfd1;I)V

    .line 821
    .line 822
    .line 823
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 824
    .line 825
    :cond_f
    return-void
.end method
