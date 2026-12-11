.class public final synthetic Lo4h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyyb0;ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4h1;->a:Ljava/util/List;

    iput-object p2, p0, Lo4h1;->b:Lyyb0;

    iput-boolean p3, p0, Lo4h1;->c:Z

    iput-object p4, p0, Lo4h1;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p5, p0, Lo4h1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lo4h1;->f:Ljava/lang/String;

    iput-object p7, p0, Lo4h1;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    move v1, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v6

    .line 59
    :goto_1
    and-int/2addr v3, v5

    .line 60
    invoke-interface {v12, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_14

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v1, v0, Lo4h1;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/GridItemType;

    .line 75
    .line 76
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Spacer;

    .line 77
    .line 78
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const v2, -0x4f8eb569

    .line 83
    .line 84
    .line 85
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Spacer;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Spacer;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_3
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Header;

    .line 114
    .line 115
    const-string v3, "<this>"

    .line 116
    .line 117
    iget-object v4, v0, Lo4h1;->b:Lyyb0;

    .line 118
    .line 119
    iget-boolean v11, v0, Lo4h1;->c:Z

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const v2, -0x4f8aa0bc

    .line 124
    .line 125
    .line 126
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Header;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Header;->getIndex()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Li4g1;

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_4
    iget-object v1, v1, Li4g1;->e:Lg4h1;

    .line 153
    .line 154
    iget-object v1, v1, Lg4h1;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string v1, "toUpperCase(...)"

    .line 167
    .line 168
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lb67;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lx57;

    .line 178
    .line 179
    invoke-interface {v1, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v1, Llx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lfx6;

    .line 190
    .line 191
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget v2, Le7w0;->$stable:I

    .line 196
    .line 197
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    if-eqz v11, :cond_5

    .line 202
    .line 203
    const v3, -0x3c5f0684

    .line 204
    .line 205
    .line 206
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    int-to-float v3, v6

    .line 213
    :goto_2
    move v14, v3

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    const v3, -0x3c5f0282

    .line 216
    .line 217
    .line 218
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Llqv0;->a:Lu761;

    .line 222
    .line 223
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lhqv0;

    .line 228
    .line 229
    invoke-static {v3, v12}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    goto :goto_2

    .line 234
    :goto_3
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0xe

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v5, "UnitListingScreen_UnitListingScreen_PWCText_1"

    .line 246
    .line 247
    const/16 v6, 0x30

    .line 248
    .line 249
    invoke-static {v6, v12, v3, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v8, Leke1;

    .line 254
    .line 255
    const/4 v5, 0x5

    .line 256
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v14, 0x1b0000

    .line 260
    .line 261
    const/16 v15, 0x180

    .line 262
    .line 263
    const/4 v9, 0x1

    .line 264
    const/4 v10, 0x2

    .line 265
    const/4 v11, 0x0

    .line 266
    move-object v13, v12

    .line 267
    const/4 v12, 0x0

    .line 268
    move-wide v5, v1

    .line 269
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 270
    .line 271
    .line 272
    move-object v12, v13

    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :cond_6
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;

    .line 279
    .line 280
    if-eqz v2, :cond_13

    .line 281
    .line 282
    const v2, -0x4f7e8a10

    .line 283
    .line 284
    .line 285
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    move-object v2, v1

    .line 289
    check-cast v2, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;->getIndex()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v7}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Li4g1;

    .line 303
    .line 304
    if-nez v7, :cond_7

    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_7
    if-eqz v11, :cond_c

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;->getIndex()I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    const-string v9, "topicListing"

    .line 319
    .line 320
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    if-ltz v8, :cond_b

    .line 324
    .line 325
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-ge v8, v9, :cond_b

    .line 330
    .line 331
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    sub-int/2addr v9, v5

    .line 336
    if-lt v8, v9, :cond_8

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_8
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v8}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Li4g1;

    .line 347
    .line 348
    if-eqz v9, :cond_b

    .line 349
    .line 350
    iget-object v9, v9, Li4g1;->e:Lg4h1;

    .line 351
    .line 352
    iget-object v9, v9, Lg4h1;->a:Ljava/lang/String;

    .line 353
    .line 354
    if-nez v9, :cond_9

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_9
    add-int/2addr v8, v5

    .line 358
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v8}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Li4g1;

    .line 366
    .line 367
    if-eqz v3, :cond_b

    .line 368
    .line 369
    iget-object v3, v3, Li4g1;->e:Lg4h1;

    .line 370
    .line 371
    iget-object v3, v3, Lg4h1;->a:Ljava/lang/String;

    .line 372
    .line 373
    if-nez v3, :cond_a

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_a
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    goto :goto_5

    .line 381
    :cond_b
    :goto_4
    move v3, v6

    .line 382
    :goto_5
    if-eqz v3, :cond_c

    .line 383
    .line 384
    move v3, v5

    .line 385
    goto :goto_6

    .line 386
    :cond_c
    move v3, v6

    .line 387
    :goto_6
    if-eqz v3, :cond_d

    .line 388
    .line 389
    const v3, -0x3c5ec102

    .line 390
    .line 391
    .line 392
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    sget-object v3, Llqv0;->a:Lu761;

    .line 396
    .line 397
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lhqv0;

    .line 402
    .line 403
    invoke-static {v3, v12}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    :goto_7
    move/from16 v17, v3

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_d
    const v3, -0x3c5ebf84

    .line 411
    .line 412
    .line 413
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    int-to-float v3, v6

    .line 420
    goto :goto_7

    .line 421
    :goto_8
    const/16 v18, 0x7

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;->getIndex()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    add-int/2addr v5, v8

    .line 436
    iget-object v8, v0, Lo4h1;->e:Lkotlin/jvm/functions/Function3;

    .line 437
    .line 438
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    or-int/2addr v1, v9

    .line 447
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-nez v1, :cond_e

    .line 452
    .line 453
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 454
    .line 455
    if-ne v9, v1, :cond_f

    .line 456
    .line 457
    :cond_e
    new-instance v9, Lp4h1;

    .line 458
    .line 459
    invoke-direct {v9, v8, v2}, Lp4h1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    if-eqz v11, :cond_10

    .line 468
    .line 469
    :goto_9
    move v8, v6

    .line 470
    goto :goto_a

    .line 471
    :cond_10
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;->getIndex()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v4, v1}, Lcom/penpencil/kmmclasses/ui/composable/a;->b(Lyyb0;I)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    goto :goto_9

    .line 480
    :goto_a
    iget-object v1, v0, Lo4h1;->g:Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_12

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object v4, v2

    .line 497
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->getTagId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iget-object v6, v7, Li4g1;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_11

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_12
    const/4 v2, 0x0

    .line 513
    :goto_b
    move-object v10, v2

    .line 514
    check-cast v10, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    iget-object v6, v0, Lo4h1;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 518
    .line 519
    move-object v4, v7

    .line 520
    move-object v7, v9

    .line 521
    iget-object v9, v0, Lo4h1;->f:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static/range {v3 .. v13}, Lj4h1;->a(Landroidx/compose/ui/Modifier;Li4g1;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;ZLandroidx/compose/runtime/Composer;I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    :goto_c
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_13
    const v1, -0x3c5f7321

    .line 533
    .line 534
    .line 535
    invoke-static {v12, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    throw v1

    .line 540
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 541
    .line 542
    .line 543
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v1
.end method
