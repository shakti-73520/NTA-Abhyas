.class public final synthetic Loi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetWidgets;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi8;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    iput p2, p0, Loi8;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Loi8;->b:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lwpb0;

    .line 8
    .line 9
    move-object/from16 v12, p2

    .line 10
    .line 11
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "$this$item"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v2, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eq v2, v4, :cond_0

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v13

    .line 37
    :goto_0
    and-int/2addr v3, v5

    .line 38
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v2, Lre8;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lkh8;

    .line 53
    .line 54
    iget v6, v3, Lkh8;->c:F

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0xd

    .line 58
    .line 59
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v4, v14

    .line 64
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 76
    .line 77
    invoke-static {v4, v5, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    const/16 v7, 0x20

    .line 86
    .line 87
    ushr-long v7, v5, v7

    .line 88
    .line 89
    xor-long/2addr v5, v7

    .line 90
    long-to-int v5, v5

    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v7, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x0

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_1

    .line 121
    .line 122
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 130
    .line 131
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 135
    .line 136
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 144
    .line 145
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 149
    .line 150
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 154
    .line 155
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v1, Loi8;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 159
    .line 160
    move-object v4, v3

    .line 161
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v15, Lb67;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lx57;

    .line 172
    .line 173
    invoke-interface {v5, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Llx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lfx6;

    .line 184
    .line 185
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget v8, Le7w0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v7, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->isSectionIndicatorVisible()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const/4 v4, 0x3

    .line 200
    invoke-static {v14, v9, v4}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lkh8;

    .line 209
    .line 210
    iget v4, v4, Lkh8;->c:F

    .line 211
    .line 212
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lkh8;

    .line 217
    .line 218
    iget v9, v9, Lkh8;->c:F

    .line 219
    .line 220
    sget-object v13, Llqv0;->a:Lu761;

    .line 221
    .line 222
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    check-cast v17, Lhqv0;

    .line 227
    .line 228
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v20

    .line 235
    const/16 v21, 0x2

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    move/from16 v17, v4

    .line 240
    .line 241
    move/from16 v19, v9

    .line 242
    .line 243
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const-string v9, "BatchListing_BatchListing_PWCText_1"

    .line 248
    .line 249
    const/16 v1, 0x36

    .line 250
    .line 251
    invoke-static {v1, v12, v14, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    move-object v1, v6

    .line 256
    move/from16 v36, v8

    .line 257
    .line 258
    move-object v8, v4

    .line 259
    move-object v4, v5

    .line 260
    move-wide v5, v10

    .line 261
    move/from16 v10, v36

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    move-object/from16 v36, v12

    .line 265
    .line 266
    move v12, v10

    .line 267
    move-object/from16 v10, v36

    .line 268
    .line 269
    invoke-static/range {v3 .. v11}, Lmc31;->a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    const v3, -0x3cbe9624

    .line 273
    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static {v3, v10, v4}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-instance v16, Landroidx/compose/ui/text/j;

    .line 281
    .line 282
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lfx6;

    .line 287
    .line 288
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4, v10, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v17

    .line 296
    const/16 v34, 0x0

    .line 297
    .line 298
    const v35, 0xfffe

    .line 299
    .line 300
    .line 301
    const-wide/16 v19, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const-wide/16 v26, 0x0

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    const/16 v29, 0x0

    .line 318
    .line 319
    const/16 v30, 0x0

    .line 320
    .line 321
    const-wide/16 v31, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v4, v16

    .line 329
    .line 330
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v0, " "

    .line 343
    .line 344
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 355
    .line 356
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 357
    .line 358
    .line 359
    const v0, -0x3cbe70a1

    .line 360
    .line 361
    .line 362
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 363
    .line 364
    .line 365
    new-instance v16, Landroidx/compose/ui/text/j;

    .line 366
    .line 367
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lfx6;

    .line 372
    .line 373
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0, v10, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v17

    .line 381
    const/16 v34, 0x0

    .line 382
    .line 383
    const v35, 0xfffe

    .line 384
    .line 385
    .line 386
    const-wide/16 v19, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const-wide/16 v26, 0x0

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const/16 v30, 0x0

    .line 405
    .line 406
    const-wide/16 v31, 0x0

    .line 407
    .line 408
    const/16 v33, 0x0

    .line 409
    .line 410
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, v16

    .line 414
    .line 415
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    :try_start_1
    sget-object v0, Ltvz0;->a:Ltvz0;

    .line 420
    .line 421
    sget-object v4, Llc71;->a:Lkotlin/Lazy;

    .line 422
    .line 423
    const-string v4, "<this>"

    .line 424
    .line 425
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, Llc71;->A:Lkotlin/Lazy;

    .line 429
    .line 430
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ldz81;

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-static {v0, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v1, v10}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lx57;

    .line 453
    .line 454
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lkh8;

    .line 463
    .line 464
    iget v15, v0, Lkh8;->c:F

    .line 465
    .line 466
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lkh8;

    .line 471
    .line 472
    iget v0, v0, Lkh8;->c:F

    .line 473
    .line 474
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lhqv0;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v18

    .line 487
    const/16 v19, 0x2

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    move/from16 v17, v0

    .line 492
    .line 493
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v1, "BatchListing_BatchListing_PWCText_2"

    .line 498
    .line 499
    const/16 v2, 0x30

    .line 500
    .line 501
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const/4 v13, 0x0

    .line 506
    const/16 v14, 0xf4

    .line 507
    .line 508
    const-wide/16 v5, 0x0

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    const/4 v9, 0x0

    .line 512
    move-object v12, v10

    .line 513
    const/4 v10, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    invoke-static/range {v3 .. v14}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    goto :goto_2

    .line 522
    :catchall_0
    move-exception v0

    .line 523
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :catchall_1
    move-exception v0

    .line 528
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 533
    .line 534
    .line 535
    throw v9

    .line 536
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 537
    .line 538
    .line 539
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v0
.end method
