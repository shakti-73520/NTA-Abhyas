.class public final synthetic Lgqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqt0;->a:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    move v0, v15

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move/from16 v0, v16

    .line 34
    .line 35
    :goto_0
    and-int/2addr v1, v15

    .line 36
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Liqv0;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Liqv0;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v0, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 85
    .line 86
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 105
    .line 106
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    const/16 v3, 0x30

    .line 113
    .line 114
    invoke-static {v1, v2, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    const/16 v6, 0x20

    .line 123
    .line 124
    ushr-long v6, v4, v6

    .line 125
    .line 126
    xor-long/2addr v4, v6

    .line 127
    long-to-int v4, v4

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v6, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_1

    .line 157
    .line 158
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v12, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lxn50;

    .line 195
    .line 196
    invoke-direct {v0, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_17"

    .line 200
    .line 201
    invoke-static {v3, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget v0, Lqbx0;->class_start_on:I

    .line 206
    .line 207
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v4, Lc67;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ly57;

    .line 218
    .line 219
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v6, Lmx6;->a:Lzmw;

    .line 224
    .line 225
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Lgx6;

    .line 230
    .line 231
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7, v12}, Lw1w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    const/4 v13, 0x0

    .line 240
    const/16 v14, 0x3f0

    .line 241
    .line 242
    move-object v9, v6

    .line 243
    const/4 v6, 0x0

    .line 244
    move v10, v3

    .line 245
    move-wide/from16 v23, v7

    .line 246
    .line 247
    move-object v8, v4

    .line 248
    move-wide/from16 v3, v23

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    move-object v11, v8

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object/from16 v17, v9

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    move/from16 v18, v10

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    move-object/from16 v19, v11

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    move-object v15, v2

    .line 263
    move-object v2, v0

    .line 264
    move-object v0, v15

    .line 265
    move-object/from16 v20, v17

    .line 266
    .line 267
    move/from16 v15, v18

    .line 268
    .line 269
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lxn50;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 275
    .line 276
    .line 277
    const-string v2, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_18"

    .line 278
    .line 279
    invoke-static {v15, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object/from16 v2, p0

    .line 284
    .line 285
    iget-object v3, v2, Lgqt0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v4}, Lusr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-object/from16 v5, v19

    .line 300
    .line 301
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Ly57;

    .line 306
    .line 307
    invoke-interface {v6}, Ly57;->q()La1f1;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    move-object/from16 v7, v20

    .line 312
    .line 313
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lgx6;

    .line 318
    .line 319
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v8, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    move-object v5, v6

    .line 328
    const/4 v6, 0x0

    .line 329
    move-object/from16 v17, v7

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    move-object v2, v4

    .line 333
    move-wide/from16 v23, v8

    .line 334
    .line 335
    move-object v9, v3

    .line 336
    move-wide/from16 v3, v23

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    move-object v10, v9

    .line 340
    const/4 v9, 0x0

    .line 341
    move-object v11, v10

    .line 342
    const/4 v10, 0x0

    .line 343
    move-object/from16 v18, v11

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    move-object/from16 v22, v17

    .line 347
    .line 348
    move-object/from16 v21, v19

    .line 349
    .line 350
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lxn50;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 356
    .line 357
    .line 358
    const-string v0, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_19"

    .line 359
    .line 360
    invoke-static {v15, v12, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget v0, Lqbx0;->batch_access_till:I

    .line 365
    .line 366
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v2}, Lusr;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v3, "getFormattedDateMMMDDYYYY(...)"

    .line 375
    .line 376
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const/4 v3, 0x1

    .line 380
    new-array v3, v3, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object v2, v3, v16

    .line 383
    .line 384
    invoke-static {v0, v3, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object/from16 v5, v21

    .line 389
    .line 390
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Ly57;

    .line 395
    .line 396
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    move-object/from16 v7, v22

    .line 401
    .line 402
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lgx6;

    .line 407
    .line 408
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v3

    .line 416
    const/4 v7, 0x0

    .line 417
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    throw v0

    .line 429
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v0
.end method
