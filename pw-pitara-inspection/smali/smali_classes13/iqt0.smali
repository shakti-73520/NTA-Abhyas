.class public final synthetic Liqt0;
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

    iput-object p1, p0, Liqt0;->a:Lcom/dashboard/model/batch/BatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    if-eqz v0, :cond_12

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
    move-result-object v2

    .line 52
    sget-object v3, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Liqv0;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Liqv0;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v2, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 92
    .line 93
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Liqv0;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 107
    .line 108
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v5, 0x30

    .line 113
    .line 114
    invoke-static {v3, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v3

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
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v2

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
    if-eqz v7, :cond_11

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
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    float-to-double v2, v1

    .line 195
    const-wide/16 v17, 0x0

    .line 196
    .line 197
    cmpl-double v2, v2, v17

    .line 198
    .line 199
    const-string v19, "invalid weight; must be greater than zero"

    .line 200
    .line 201
    if-lez v2, :cond_2

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    new-instance v2, Lwnb0;

    .line 208
    .line 209
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 210
    .line 211
    .line 212
    cmpl-float v3, v1, v20

    .line 213
    .line 214
    if-lez v3, :cond_3

    .line 215
    .line 216
    move/from16 v3, v20

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    move v3, v1

    .line 220
    :goto_3
    invoke-direct {v2, v3, v15}, Lwnb0;-><init>(FZ)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_25"

    .line 231
    .line 232
    const/16 v4, 0x36

    .line 233
    .line 234
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget v3, Lqbx0;->duration_cap:I

    .line 239
    .line 240
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v5, Lc67;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ly57;

    .line 251
    .line 252
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v6, Lmx6;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lgx6;

    .line 263
    .line 264
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6, v12}, Lw1w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    move v8, v4

    .line 273
    move-wide/from16 v24, v6

    .line 274
    .line 275
    move v7, v1

    .line 276
    move-object v1, v2

    .line 277
    move-object v2, v3

    .line 278
    move-wide/from16 v3, v24

    .line 279
    .line 280
    new-instance v6, Leke1;

    .line 281
    .line 282
    const/4 v9, 0x3

    .line 283
    invoke-direct {v6, v9}, Leke1;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/16 v14, 0x3e0

    .line 288
    .line 289
    move v10, v7

    .line 290
    const/4 v7, 0x0

    .line 291
    move v11, v8

    .line 292
    const/4 v8, 0x0

    .line 293
    move/from16 v21, v9

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    move/from16 v22, v10

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move/from16 v23, v11

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move/from16 v15, v23

    .line 303
    .line 304
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    const-string v1, "PremiumBatchDetailsScreen_CourseDetailsUI_PWCText_26"

    .line 308
    .line 309
    invoke-static {v15, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v15, p0

    .line 314
    .line 315
    iget-object v0, v15, Liqt0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 326
    .line 327
    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 328
    .line 329
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 356
    .line 357
    .line 358
    move/from16 v0, v16

    .line 359
    .line 360
    :cond_4
    :goto_4
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_5

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    invoke-virtual {v3, v4, v4}, Ljava/util/Calendar;->add(II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_4

    .line 375
    .line 376
    add-int/lit8 v0, v0, 0x1

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :catch_0
    move-exception v0

    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :cond_5
    const/4 v4, -0x1

    .line 383
    const/4 v5, 0x1

    .line 384
    invoke-virtual {v3, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 385
    .line 386
    .line 387
    move/from16 v6, v16

    .line 388
    .line 389
    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    const/4 v8, 0x2

    .line 394
    if-eqz v7, :cond_7

    .line 395
    .line 396
    invoke-virtual {v3, v8, v5}, Ljava/util/Calendar;->add(II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_6

    .line 404
    .line 405
    add-int/lit8 v6, v6, 0x1

    .line 406
    .line 407
    :cond_6
    const/4 v5, 0x1

    .line 408
    goto :goto_5

    .line 409
    :cond_7
    invoke-virtual {v3, v8, v4}, Ljava/util/Calendar;->add(II)V

    .line 410
    .line 411
    .line 412
    move/from16 v4, v16

    .line 413
    .line 414
    :cond_8
    :goto_6
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_9

    .line 419
    .line 420
    const/4 v5, 0x5

    .line 421
    const/4 v7, 0x1

    .line 422
    invoke-virtual {v3, v5, v7}, Ljava/util/Calendar;->add(II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_8

    .line 430
    .line 431
    add-int/lit8 v4, v4, 0x1

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    if-lez v0, :cond_a

    .line 440
    .line 441
    const-string v3, "Year"

    .line 442
    .line 443
    invoke-static {v2, v0, v3}, Lusr;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    .line 445
    .line 446
    :cond_a
    const-string v3, " "

    .line 447
    .line 448
    if-lez v6, :cond_c

    .line 449
    .line 450
    if-lez v0, :cond_b

    .line 451
    .line 452
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    :cond_b
    const-string v5, "Month"

    .line 456
    .line 457
    invoke-static {v2, v6, v5}, Lusr;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_c
    if-lez v4, :cond_e

    .line 461
    .line 462
    if-nez v0, :cond_e

    .line 463
    .line 464
    if-nez v6, :cond_e

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-lez v0, :cond_d

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    :cond_d
    const-string v0, "Day"

    .line 476
    .line 477
    invoke-static {v2, v4, v0}, Lusr;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 488
    :goto_7
    move-object v2, v0

    .line 489
    goto :goto_9

    .line 490
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v3, "Error: "

    .line 493
    .line 494
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_7

    .line 509
    :goto_9
    const-string v0, "calculateDuration(...)"

    .line 510
    .line 511
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Lc67;->a:Lzmw;

    .line 515
    .line 516
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ly57;

    .line 521
    .line 522
    invoke-interface {v0}, Ly57;->q()La1f1;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    sget-object v0, Lmx6;->a:Lzmw;

    .line 527
    .line 528
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lgx6;

    .line 533
    .line 534
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v3

    .line 542
    new-instance v6, Leke1;

    .line 543
    .line 544
    const/4 v7, 0x3

    .line 545
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 546
    .line 547
    .line 548
    const/high16 v13, 0xc30000

    .line 549
    .line 550
    const/16 v14, 0x340

    .line 551
    .line 552
    const/4 v7, 0x2

    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v9, 0x2

    .line 555
    const/4 v10, 0x0

    .line 556
    const/4 v11, 0x0

    .line 557
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    const/high16 v7, 0x3f800000    # 1.0f

    .line 561
    .line 562
    float-to-double v0, v7

    .line 563
    cmpl-double v0, v0, v17

    .line 564
    .line 565
    if-lez v0, :cond_f

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_f
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_a
    new-instance v0, Lwnb0;

    .line 572
    .line 573
    cmpl-float v1, v7, v20

    .line 574
    .line 575
    if-lez v1, :cond_10

    .line 576
    .line 577
    move/from16 v1, v20

    .line 578
    .line 579
    :goto_b
    const/4 v4, 0x1

    .line 580
    goto :goto_c

    .line 581
    :cond_10
    move v1, v7

    .line 582
    goto :goto_b

    .line 583
    :goto_c
    invoke-direct {v0, v1, v4}, Lwnb0;-><init>(FZ)V

    .line 584
    .line 585
    .line 586
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 590
    .line 591
    .line 592
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_11
    move-object/from16 v15, p0

    .line 596
    .line 597
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    throw v0

    .line 602
    :cond_12
    move-object/from16 v15, p0

    .line 603
    .line 604
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 605
    .line 606
    .line 607
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v0
.end method
