.class public final synthetic Lh7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh7m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh7m;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lcom/dashboard/model/WebinarFAQData;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lcom/dashboard/model/WebinarFAQData;

    .line 15
    .line 16
    const-string v3, "old"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "new"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/dashboard/model/WebinarFAQData;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2}, Lcom/dashboard/model/WebinarFAQData;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v13, p1

    .line 44
    .line 45
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    move-object/from16 v0, p2

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit8 v2, v0, 0x3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v2, v3, :cond_0

    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v2, v4

    .line 65
    :goto_0
    and-int/2addr v0, v5

    .line 66
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v0, Lmqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Liqv0;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/4 v10, 0x0

    .line 90
    const/16 v11, 0xd

    .line 91
    .line 92
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    move-object v6, v14

    .line 97
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object/from16 v16, v6

    .line 102
    .line 103
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v6, Lmx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lgx6;

    .line 116
    .line 117
    invoke-interface {v7}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7, v13}, Ll4v0;->j(Landroidx/compose/runtime/Composer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Liqv0;

    .line 130
    .line 131
    invoke-static {v9, v13, v2, v7, v8}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v2, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 171
    .line 172
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 173
    .line 174
    const/16 v9, 0x30

    .line 175
    .line 176
    invoke-static {v8, v7, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    const/16 v20, 0x20

    .line 185
    .line 186
    ushr-long v10, v8, v20

    .line 187
    .line 188
    xor-long/2addr v8, v10

    .line 189
    long-to-int v8, v8

    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v10, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    if-eqz v11, :cond_4

    .line 212
    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_1

    .line 221
    .line 222
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget v2, Lrcx0;->learn_3x_faster:I

    .line 259
    .line 260
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v14, Lc67;->a:Lzmw;

    .line 265
    .line 266
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Ly57;

    .line 271
    .line 272
    invoke-interface {v15}, Ly57;->P()La1f1;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    check-cast v17, Lgx6;

    .line 281
    .line 282
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v17

    .line 290
    move-object v3, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    move-object/from16 v19, v6

    .line 293
    .line 294
    move-object v6, v15

    .line 295
    const/16 v15, 0x3f1

    .line 296
    .line 297
    move-object/from16 v22, v3

    .line 298
    .line 299
    move-object v3, v2

    .line 300
    const/4 v2, 0x0

    .line 301
    move-object/from16 v23, v7

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    move-object/from16 v24, v8

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    move-object/from16 v25, v9

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    move-object/from16 v26, v10

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    move-object/from16 v27, v11

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    move-object/from16 v28, v12

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    move-object/from16 p1, v0

    .line 320
    .line 321
    move v1, v4

    .line 322
    move-wide/from16 v4, v17

    .line 323
    .line 324
    move-object/from16 v0, v22

    .line 325
    .line 326
    move-object/from16 v31, v23

    .line 327
    .line 328
    move-object/from16 v33, v24

    .line 329
    .line 330
    move-object/from16 v32, v25

    .line 331
    .line 332
    move-object/from16 v29, v26

    .line 333
    .line 334
    move-object/from16 v30, v27

    .line 335
    .line 336
    move-object/from16 v34, v28

    .line 337
    .line 338
    move-object/from16 v22, v19

    .line 339
    .line 340
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    const v2, -0x5cfc103

    .line 344
    .line 345
    .line 346
    const v3, -0x5cfc1aa

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v1, v3, v13}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Ly57;

    .line 358
    .line 359
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 360
    .line 361
    .line 362
    move-result-object v35

    .line 363
    move-object/from16 v3, v22

    .line 364
    .line 365
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lgx6;

    .line 370
    .line 371
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v36

    .line 379
    const/16 v53, 0x0

    .line 380
    .line 381
    const v54, 0xfffffe

    .line 382
    .line 383
    .line 384
    const-wide/16 v38, 0x0

    .line 385
    .line 386
    const/16 v40, 0x0

    .line 387
    .line 388
    const/16 v41, 0x0

    .line 389
    .line 390
    const/16 v42, 0x0

    .line 391
    .line 392
    const-wide/16 v43, 0x0

    .line 393
    .line 394
    const/16 v45, 0x0

    .line 395
    .line 396
    const/16 v46, 0x0

    .line 397
    .line 398
    const/16 v47, 0x0

    .line 399
    .line 400
    const/16 v48, 0x0

    .line 401
    .line 402
    const-wide/16 v49, 0x0

    .line 403
    .line 404
    const/16 v51, 0x0

    .line 405
    .line 406
    const/16 v52, 0x0

    .line 407
    .line 408
    invoke-static/range {v35 .. v54}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 413
    .line 414
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    :try_start_0
    sget v5, Lrcx0;->i_will_create:I

    .line 419
    .line 420
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v2}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 428
    .line 429
    .line 430
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 431
    .line 432
    const v5, -0x5cf9cf6

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v4, v13, v5, v0}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ly57;

    .line 440
    .line 441
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 446
    .line 447
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    :try_start_1
    sget v5, Lrcx0;->ai_study_paths_for_you:I

    .line 452
    .line 453
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    const/16 v5, 0xa

    .line 461
    .line 462
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 463
    .line 464
    .line 465
    const v6, -0x5cf88a8

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v4, v13, v6, v0}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Ly57;

    .line 473
    .line 474
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v35

    .line 478
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lgx6;

    .line 483
    .line 484
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v36

    .line 492
    const/16 v53, 0x0

    .line 493
    .line 494
    const v54, 0xfffffe

    .line 495
    .line 496
    .line 497
    const-wide/16 v38, 0x0

    .line 498
    .line 499
    const/16 v40, 0x0

    .line 500
    .line 501
    const/16 v41, 0x0

    .line 502
    .line 503
    const/16 v42, 0x0

    .line 504
    .line 505
    const-wide/16 v43, 0x0

    .line 506
    .line 507
    const/16 v45, 0x0

    .line 508
    .line 509
    const/16 v46, 0x0

    .line 510
    .line 511
    const/16 v47, 0x0

    .line 512
    .line 513
    const/16 v48, 0x0

    .line 514
    .line 515
    const-wide/16 v49, 0x0

    .line 516
    .line 517
    const/16 v51, 0x0

    .line 518
    .line 519
    const/16 v52, 0x0

    .line 520
    .line 521
    invoke-static/range {v35 .. v54}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 526
    .line 527
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    :try_start_2
    sget v6, Lrcx0;->with_small:I

    .line 532
    .line 533
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 541
    .line 542
    .line 543
    const v6, -0x5cf6396

    .line 544
    .line 545
    .line 546
    invoke-static {v2, v4, v13, v6, v0}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Ly57;

    .line 551
    .line 552
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 557
    .line 558
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    :try_start_3
    sget v6, Lrcx0;->one_shot_video:I

    .line 563
    .line 564
    sget-object v7, Lzx81;->a:Lzx81;

    .line 565
    .line 566
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    const/4 v8, 0x1

    .line 571
    new-array v8, v8, [Ljava/lang/Object;

    .line 572
    .line 573
    aput-object v7, v8, v1

    .line 574
    .line 575
    invoke-static {v6, v8, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 583
    .line 584
    .line 585
    const v6, -0x5cf4b74

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v4, v13, v6, v0}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    check-cast v4, Ly57;

    .line 593
    .line 594
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 595
    .line 596
    .line 597
    move-result-object v35

    .line 598
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Lgx6;

    .line 603
    .line 604
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v36

    .line 612
    const/16 v53, 0x0

    .line 613
    .line 614
    const v54, 0xfffffe

    .line 615
    .line 616
    .line 617
    const-wide/16 v38, 0x0

    .line 618
    .line 619
    const/16 v40, 0x0

    .line 620
    .line 621
    const/16 v41, 0x0

    .line 622
    .line 623
    const/16 v42, 0x0

    .line 624
    .line 625
    const-wide/16 v43, 0x0

    .line 626
    .line 627
    const/16 v45, 0x0

    .line 628
    .line 629
    const/16 v46, 0x0

    .line 630
    .line 631
    const/16 v47, 0x0

    .line 632
    .line 633
    const/16 v48, 0x0

    .line 634
    .line 635
    const-wide/16 v49, 0x0

    .line 636
    .line 637
    const/16 v51, 0x0

    .line 638
    .line 639
    const/16 v52, 0x0

    .line 640
    .line 641
    invoke-static/range {v35 .. v54}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 646
    .line 647
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    :try_start_4
    sget v6, Lrcx0;->and:I

    .line 652
    .line 653
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v2}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 661
    .line 662
    .line 663
    const v6, -0x5cf27da

    .line 664
    .line 665
    .line 666
    invoke-static {v2, v4, v13, v6, v0}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ly57;

    .line 671
    .line 672
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    :try_start_5
    sget v0, Lrcx0;->most_important_exam_questions:I

    .line 683
    .line 684
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 692
    .line 693
    .line 694
    move-object/from16 v22, v3

    .line 695
    .line 696
    invoke-static {v2, v4, v13}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    move-object/from16 v0, p1

    .line 701
    .line 702
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Liqv0;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    move-object/from16 v14, v16

    .line 712
    .line 713
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 714
    .line 715
    .line 716
    move-result v16

    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    const/16 v19, 0xd

    .line 720
    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    move-object v15, v14

    .line 729
    new-instance v7, Leke1;

    .line 730
    .line 731
    const/4 v4, 0x3

    .line 732
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 733
    .line 734
    .line 735
    move-object v5, v13

    .line 736
    const/4 v13, 0x0

    .line 737
    const/16 v14, 0x3ec

    .line 738
    .line 739
    move-object v9, v5

    .line 740
    const-wide/16 v4, 0x0

    .line 741
    .line 742
    const/4 v6, 0x0

    .line 743
    const/4 v8, 0x0

    .line 744
    move-object v12, v9

    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v10, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    move-object/from16 v1, v22

    .line 749
    .line 750
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 751
    .line 752
    .line 753
    move-object v13, v12

    .line 754
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Lgx6;

    .line 759
    .line 760
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v1

    .line 768
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Liqv0;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-static {v15, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 790
    .line 791
    const/4 v3, 0x0

    .line 792
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 797
    .line 798
    .line 799
    move-result-wide v3

    .line 800
    ushr-long v5, v3, v20

    .line 801
    .line 802
    xor-long/2addr v3, v5

    .line 803
    long-to-int v3, v3

    .line 804
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    if-eqz v5, :cond_3

    .line 817
    .line 818
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 819
    .line 820
    .line 821
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_2

    .line 826
    .line 827
    move-object/from16 v5, v29

    .line 828
    .line 829
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 830
    .line 831
    .line 832
    :goto_2
    move-object/from16 v5, v30

    .line 833
    .line 834
    goto :goto_3

    .line 835
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 836
    .line 837
    .line 838
    goto :goto_2

    .line 839
    :goto_3
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v2, v31

    .line 843
    .line 844
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v2, v32

    .line 848
    .line 849
    move-object/from16 v4, v33

    .line 850
    .line 851
    invoke-static {v3, v13, v2, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v2, v34

    .line 855
    .line 856
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    sget v1, Lhax0;->boost_your_learning:I

    .line 860
    .line 861
    new-instance v2, Li2f0$e;

    .line 862
    .line 863
    invoke-direct {v2, v1}, Li2f0$e;-><init>(I)V

    .line 864
    .line 865
    .line 866
    const/4 v6, 0x0

    .line 867
    const/16 v7, 0x3e

    .line 868
    .line 869
    const/4 v3, 0x0

    .line 870
    const/4 v4, 0x0

    .line 871
    move-object v5, v13

    .line 872
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    const/high16 v1, 0x3f800000    # 1.0f

    .line 881
    .line 882
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Liqv0;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v13}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    sget-object v8, Lq4p$a;->d:Lq4p$a$c;

    .line 909
    .line 910
    const/high16 v11, 0x180000

    .line 911
    .line 912
    const v12, 0x3efffc

    .line 913
    .line 914
    .line 915
    const/4 v4, 0x0

    .line 916
    const/4 v5, 0x0

    .line 917
    const/4 v7, 0x0

    .line 918
    const/4 v10, 0x0

    .line 919
    move-object v9, v13

    .line 920
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 924
    .line 925
    .line 926
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 927
    .line 928
    .line 929
    goto :goto_4

    .line 930
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 931
    .line 932
    .line 933
    throw v21

    .line 934
    :catchall_0
    move-exception v0

    .line 935
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :catchall_1
    move-exception v0

    .line 940
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 941
    .line 942
    .line 943
    throw v0

    .line 944
    :catchall_2
    move-exception v0

    .line 945
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 946
    .line 947
    .line 948
    throw v0

    .line 949
    :catchall_3
    move-exception v0

    .line 950
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :catchall_4
    move-exception v0

    .line 955
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :catchall_5
    move-exception v0

    .line 960
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 965
    .line 966
    .line 967
    throw v21

    .line 968
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 969
    .line 970
    .line 971
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 972
    .line 973
    return-object v0

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
