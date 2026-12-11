.class public final synthetic Ljtq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lu310;

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhns;Landroid/content/Context;Ljava/lang/String;JFLu310;FLjava/lang/Float;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtq;->a:Lhns;

    iput-object p2, p0, Ljtq;->b:Landroid/content/Context;

    iput-object p3, p0, Ljtq;->c:Ljava/lang/String;

    iput-wide p4, p0, Ljtq;->d:J

    iput p6, p0, Ljtq;->e:F

    iput-object p7, p0, Ljtq;->f:Lu310;

    iput p8, p0, Ljtq;->g:F

    iput-object p9, p0, Ljtq;->h:Ljava/lang/Float;

    iput p10, p0, Ljtq;->i:I

    iput-object p11, p0, Ljtq;->j:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Ljtq;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ljtq;->e:F

    .line 4
    .line 5
    iget-object v2, v1, Ljtq;->f:Lu310;

    .line 6
    .line 7
    iget v3, v1, Ljtq;->g:F

    .line 8
    .line 9
    iget v4, v1, Ljtq;->i:I

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, La9c;

    .line 14
    .line 15
    move-object/from16 v9, p2

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-string v7, "$this$BoxWithConstraints"

    .line 28
    .line 29
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v7, v6, 0x6

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v7, 0x2

    .line 45
    :goto_0
    or-int/2addr v6, v7

    .line 46
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 47
    .line 48
    const/16 v8, 0x12

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    move v7, v10

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v7, v11

    .line 57
    :goto_1
    and-int/2addr v6, v10

    .line 58
    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_c

    .line 63
    .line 64
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    invoke-interface {v5}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v1, Ljtq;->a:Lhns;

    .line 71
    .line 72
    invoke-interface {v6, v5}, Lhns;->toPx-0680j_4(F)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-ne v5, v7, :cond_9

    .line 83
    .line 84
    new-instance v13, Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v5, v1, Ljtq;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {v13, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    const/4 v10, -0x2

    .line 97
    invoke-direct {v8, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iget-object v8, v1, Ljtq;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v8}, Lutq;->d(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    new-instance v12, Ldrj;

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0xd8

    .line 111
    .line 112
    move-object/from16 v16, v6

    .line 113
    .line 114
    invoke-direct/range {v12 .. v18}, Ldrj;-><init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lhns;Lotq;I)V

    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-static {v8}, Lutq;->e(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lvmb1;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    const/16 v10, 0x3f

    .line 126
    .line 127
    invoke-static {v8, v10, v12, v6}, Lir50;->b(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v8, "fromHtml(...)"

    .line 132
    .line 133
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lkotlin/text/Regex;

    .line 137
    .line 138
    const-string v10, "(?:\\$\\$(.*?)\\$\\$)|(?:\\\\\\((.*?)\\\\\\))|(?:\\\\\\[(.*?)\\\\\\])"

    .line 139
    .line 140
    invoke-direct {v8, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v6}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v10, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v12, Liy10$a;

    .line 153
    .line 154
    invoke-direct {v12, v8}, Liy10$a;-><init>(Liy10;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {v12}, Liy10$a;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_3

    .line 162
    .line 163
    invoke-virtual {v12}, Liy10$a;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lkotlin/text/MatchResult;

    .line 168
    .line 169
    invoke-interface {v8}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Ljava/lang/String;

    .line 178
    .line 179
    new-instance v11, Lkotlin/Pair;

    .line 180
    .line 181
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget v8, v8, Lkotlin/ranges/c;->a:I

    .line 186
    .line 187
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-direct {v11, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_3
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 203
    .line 204
    invoke-direct {v8, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    iget-wide v11, v1, Ljtq;->d:J

    .line 216
    .line 217
    if-eqz v10, :cond_5

    .line 218
    .line 219
    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lkotlin/Pair;

    .line 224
    .line 225
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Ljava/lang/String;

    .line 230
    .line 231
    sget v16, Lru/noties/jlatexmath/a;->f:I

    .line 232
    .line 233
    move-object/from16 v16, v2

    .line 234
    .line 235
    new-instance v2, Lru/noties/jlatexmath/a$a;

    .line 236
    .line 237
    invoke-direct {v2, v15}, Lru/noties/jlatexmath/a$a;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v12}, Lcuj;->p(J)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iput v11, v2, Lru/noties/jlatexmath/a$a;->c:I

    .line 245
    .line 246
    iput v0, v2, Lru/noties/jlatexmath/a$a;->b:F

    .line 247
    .line 248
    new-instance v11, Lru/noties/jlatexmath/a;

    .line 249
    .line 250
    invoke-direct {v11, v2}, Lru/noties/jlatexmath/a;-><init>(Lru/noties/jlatexmath/a$a;)V

    .line 251
    .line 252
    .line 253
    const-string v2, "build(...)"

    .line 254
    .line 255
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget v2, v11, Lru/noties/jlatexmath/a;->d:I

    .line 259
    .line 260
    iget v12, v11, Lru/noties/jlatexmath/a;->e:I

    .line 261
    .line 262
    int-to-float v2, v2

    .line 263
    cmpl-float v15, v2, v14

    .line 264
    .line 265
    if-lez v15, :cond_4

    .line 266
    .line 267
    div-float v15, v14, v2

    .line 268
    .line 269
    mul-float/2addr v2, v15

    .line 270
    int-to-float v12, v12

    .line 271
    mul-float/2addr v12, v15

    .line 272
    float-to-int v2, v2

    .line 273
    float-to-int v12, v12

    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-virtual {v11, v15, v15, v2, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_4
    const/4 v15, 0x0

    .line 280
    :goto_4
    new-instance v2, Lrui1;

    .line 281
    .line 282
    const-string v12, "drawable"

    .line 283
    .line 284
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v2, v11}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    check-cast v12, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    add-int/2addr v12, v10

    .line 321
    const/16 v10, 0x21

    .line 322
    .line 323
    invoke-virtual {v8, v2, v11, v12, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v2, v16

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_5
    move-object/from16 v16, v2

    .line 330
    .line 331
    invoke-static {v11, v12}, Lcuj;->p(J)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 336
    .line 337
    .line 338
    invoke-static/range {v16 .. v16}, Lv210;->c(Lu310;)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_6

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    goto :goto_5

    .line 349
    :cond_6
    sget v0, Lq4x0;->redditsans_regular:I

    .line 350
    .line 351
    :goto_5
    invoke-static {v0, v5}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Ljtq;->h:Ljava/lang/Float;

    .line 362
    .line 363
    if-eqz v0, :cond_7

    .line 364
    .line 365
    :try_start_2
    invoke-virtual {v13}, Landroid/widget/TextView;->getLineHeight()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    int-to-float v2, v2

    .line 370
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    div-float/2addr v3, v2

    .line 375
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    mul-float/2addr v2, v3

    .line 380
    sub-float/2addr v0, v2

    .line 381
    invoke-virtual {v13, v0, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 382
    .line 383
    .line 384
    :cond_7
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 388
    .line 389
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :goto_6
    iget-object v2, v1, Ljtq;->j:Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v2, :cond_8

    .line 410
    .line 411
    const-string v2, ""

    .line 412
    .line 413
    :cond_8
    iget-object v3, v1, Ljtq;->k:Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    :goto_7
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object v5, v13

    .line 425
    :cond_9
    check-cast v5, Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-nez v0, :cond_a

    .line 436
    .line 437
    if-ne v2, v7, :cond_b

    .line 438
    .line 439
    :cond_a
    new-instance v2, Lltq;

    .line 440
    .line 441
    invoke-direct {v2, v5}, Lltq;-><init>(Landroid/widget/TextView;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_b
    move-object v6, v2

    .line 448
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 449
    .line 450
    const/16 v10, 0x30

    .line 451
    .line 452
    const/4 v11, 0x4

    .line 453
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-static/range {v6 .. v11}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 463
    .line 464
    .line 465
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v0
.end method
