.class public final synthetic Lysn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lysn;->a:I

    iput-object p1, p0, Lysn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lysn;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Lysn;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lrrb0;

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string v7, "$this$item"

    .line 31
    .line 32
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v5, 0x11

    .line 36
    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    if-eq v0, v7, :cond_0

    .line 40
    .line 41
    move v0, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    :goto_0
    and-int/2addr v5, v4

    .line 45
    invoke-interface {v6, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v0, Llqv0;->a:Lu761;

    .line 54
    .line 55
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lhqv0;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    move-object v9, v6

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static/range {v5 .. v10}, Lfhn;->b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 74
    .line 75
    .line 76
    sget-object v12, Llx6;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lfx6;

    .line 83
    .line 84
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget v13, Lewv0;->$stable:I

    .line 89
    .line 90
    invoke-virtual {v5, v9, v13}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lhqv0;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v11, 0x4

    .line 109
    move-object v10, v9

    .line 110
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    invoke-static/range {v5 .. v11}, Lt3w0;->c(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v9, v10

    .line 117
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lfx6;

    .line 122
    .line 123
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5, v9, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    sget-object v7, Llly0;->a:Llly0$a;

    .line 132
    .line 133
    invoke-static {v0, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v0, Lmb71;->a:Lkotlin/Lazy;

    .line 138
    .line 139
    sget-object v0, Lvuz0;->a:Lvuz0;

    .line 140
    .line 141
    const-string v5, "<this>"

    .line 142
    .line 143
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lmb71;->I0:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ldz81;

    .line 153
    .line 154
    invoke-static {v6, v9, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lmb71;->H0:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ldz81;

    .line 168
    .line 169
    invoke-static {v6, v9, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lmb71;->G:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ldz81;

    .line 183
    .line 184
    invoke-static {v0, v9, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v0, :cond_1

    .line 197
    .line 198
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    if-ne v2, v0, :cond_2

    .line 201
    .line 202
    :cond_1
    new-instance v2, Ld08;

    .line 203
    .line 204
    invoke-direct {v2, v3, v4}, Ld08;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    move-object v11, v2

    .line 211
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    move-object/from16 v16, v9

    .line 215
    .line 216
    move-object v9, v6

    .line 217
    move-object/from16 v6, v16

    .line 218
    .line 219
    invoke-static/range {v5 .. v11}, Lm9f1;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    move-object v9, v6

    .line 224
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    :pswitch_0
    check-cast v3, Lzsn;

    .line 231
    .line 232
    iget-object v0, v3, Lzsn;->a:Lfti0;

    .line 233
    .line 234
    move-object/from16 v6, p1

    .line 235
    .line 236
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    move-object/from16 v13, p2

    .line 239
    .line 240
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 241
    .line 242
    move-object/from16 v5, p3

    .line 243
    .line 244
    check-cast v5, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    const-string v7, "modifier"

    .line 251
    .line 252
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    and-int/lit8 v7, v5, 0x6

    .line 256
    .line 257
    if-nez v7, :cond_5

    .line 258
    .line 259
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_4

    .line 264
    .line 265
    const/4 v7, 0x4

    .line 266
    goto :goto_2

    .line 267
    :cond_4
    const/4 v7, 0x2

    .line 268
    :goto_2
    or-int/2addr v5, v7

    .line 269
    :cond_5
    and-int/lit8 v7, v5, 0x13

    .line 270
    .line 271
    const/16 v8, 0x12

    .line 272
    .line 273
    if-eq v7, v8, :cond_6

    .line 274
    .line 275
    move v7, v4

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    move v7, v2

    .line 278
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 279
    .line 280
    invoke-interface {v13, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_8

    .line 285
    .line 286
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 287
    .line 288
    const v7, -0x61769fd9

    .line 289
    .line 290
    .line 291
    invoke-static {v7, v13, v2}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Lcom/physicswalah/values/ClickableTextData;

    .line 300
    .line 301
    invoke-virtual {v8}, Lcom/physicswalah/values/ClickableTextData;->getStyle()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v8, v13}, Lqxr0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)La1f1;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget-object v8, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 310
    .line 311
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/physicswalah/values/ClickableTextData;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/physicswalah/values/ClickableTextData;->getText()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v9, ","

    .line 322
    .line 323
    filled-new-array {v9}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    const/4 v10, 0x6

    .line 328
    invoke-static {v0, v9, v2, v2, v10}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v9, "#3d3d3d"

    .line 333
    .line 334
    invoke-static {v9, v13}, Luvj;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    const/4 v11, 0x0

    .line 339
    const v12, 0xfffe

    .line 340
    .line 341
    .line 342
    invoke-static {v8, v9, v10, v11, v12}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 360
    .line 361
    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-le v2, v4, :cond_7

    .line 369
    .line 370
    const v2, 0x65c891dc

    .line 371
    .line 372
    .line 373
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/String;

    .line 387
    .line 388
    const-string v4, "clickable_text"

    .line 389
    .line 390
    invoke-virtual {v7, v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v0, "#037CBF"

    .line 394
    .line 395
    invoke-static {v0, v13}, Luvj;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    invoke-static {v8, v9, v10, v11, v12}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    :try_start_1
    invoke-virtual {v7, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    :goto_4
    move v0, v5

    .line 420
    goto :goto_5

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_7
    const v0, 0x65cdb77b

    .line 427
    .line 428
    .line 429
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    iget-object v2, v3, Lzsn;->b:Lfti0;

    .line 444
    .line 445
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move-object v12, v2

    .line 450
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 451
    .line 452
    shl-int/lit8 v0, v0, 0x3

    .line 453
    .line 454
    and-int/lit8 v14, v0, 0x70

    .line 455
    .line 456
    const/16 v15, 0x7c

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v10, 0x0

    .line 462
    const/4 v11, 0x0

    .line 463
    invoke-static/range {v5 .. v15}, Lpej;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 473
    .line 474
    .line 475
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
