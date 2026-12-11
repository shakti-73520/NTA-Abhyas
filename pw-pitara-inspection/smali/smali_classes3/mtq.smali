.class public final synthetic Lmtq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lu310;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Float;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhns;Lcv21;Lfti0;Landroid/content/Context;Ljava/lang/String;JFLkotlin/jvm/functions/Function0;Lu310;FLjava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtq;->a:Lhns;

    iput-object p2, p0, Lmtq;->b:Lcv21;

    iput-object p3, p0, Lmtq;->c:Lfti0;

    iput-object p4, p0, Lmtq;->d:Landroid/content/Context;

    iput-object p5, p0, Lmtq;->e:Ljava/lang/String;

    iput-wide p6, p0, Lmtq;->f:J

    iput p8, p0, Lmtq;->g:F

    iput-object p9, p0, Lmtq;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lmtq;->i:Lu310;

    iput p11, p0, Lmtq;->j:F

    iput-object p12, p0, Lmtq;->k:Ljava/lang/Float;

    iput-object p13, p0, Lmtq;->l:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lmtq;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lmtq;->g:F

    .line 4
    .line 5
    iget-object v2, v1, Lmtq;->i:Lu310;

    .line 6
    .line 7
    iget v3, v1, Lmtq;->j:F

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, La9c;

    .line 12
    .line 13
    move-object/from16 v8, p2

    .line 14
    .line 15
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v6, "$this$BoxWithConstraints"

    .line 26
    .line 27
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v6

    .line 44
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 45
    .line 46
    const/16 v7, 0x12

    .line 47
    .line 48
    if-eq v6, v7, :cond_2

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v6, 0x0

    .line 53
    :goto_1
    and-int/lit8 v7, v5, 0x1

    .line 54
    .line 55
    invoke-interface {v8, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_d

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-interface {v4}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v14, v1, Lmtq;->a:Lhns;

    .line 68
    .line 69
    invoke-interface {v14, v6}, Lhns;->toPx-0680j_4(F)F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    iget-object v6, v1, Lmtq;->c:Lfti0;

    .line 74
    .line 75
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/16 v10, 0xe

    .line 86
    .line 87
    iget-object v11, v1, Lmtq;->b:Lcv21;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    iget-object v7, v11, Lcv21;->e:Luri0;

    .line 92
    .line 93
    invoke-interface {v7}, Luri0;->getIntValue()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-lez v7, :cond_3

    .line 98
    .line 99
    const v7, 0x7097aaa3

    .line 100
    .line 101
    .line 102
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    and-int/2addr v5, v10

    .line 106
    invoke-static {v4, v11, v12, v8, v5}, Lutq;->b(Lk8c;Lcv21;FLandroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const v4, 0x70989361

    .line 114
    .line 115
    .line 116
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne v4, v5, :cond_a

    .line 129
    .line 130
    move-object v7, v11

    .line 131
    new-instance v11, Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v4, v1, Lmtq;->d:Landroid/content/Context;

    .line 134
    .line 135
    invoke-direct {v11, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    const/4 v15, -0x2

    .line 144
    invoke-direct {v13, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    iget-object v13, v1, Lmtq;->e:Ljava/lang/String;

    .line 148
    .line 149
    move-object v15, v13

    .line 150
    invoke-static {v15}, Lutq;->d(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    move/from16 v16, v10

    .line 155
    .line 156
    new-instance v10, Ldrj;

    .line 157
    .line 158
    move-object/from16 v17, v15

    .line 159
    .line 160
    new-instance v15, Lotq;

    .line 161
    .line 162
    iget-object v9, v1, Lmtq;->h:Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    invoke-direct {v15, v9, v6}, Lotq;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 165
    .line 166
    .line 167
    move/from16 v18, v16

    .line 168
    .line 169
    const/16 v16, 0x18

    .line 170
    .line 171
    move-object/from16 p2, v17

    .line 172
    .line 173
    move-object/from16 v17, v2

    .line 174
    .line 175
    move-object v2, v7

    .line 176
    move/from16 v7, v18

    .line 177
    .line 178
    invoke-direct/range {v10 .. v16}, Ldrj;-><init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lhns;Lotq;I)V

    .line 179
    .line 180
    .line 181
    :try_start_0
    invoke-static/range {p2 .. p2}, Lutq;->e(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v13, Lvmb1;

    .line 185
    .line 186
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    const/16 v14, 0x3f

    .line 190
    .line 191
    move-object/from16 v15, p2

    .line 192
    .line 193
    invoke-static {v15, v14, v10, v13}, Lir50;->b(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    const-string v13, "fromHtml(...)"

    .line 198
    .line 199
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v13, Lkotlin/text/Regex;

    .line 203
    .line 204
    const-string v14, "(?:\\$\\$(.*?)\\$\\$)|(?:\\\\\\((.*?)\\\\\\))|(?:\\\\\\[(.*?)\\\\\\])"

    .line 205
    .line 206
    invoke-direct {v13, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v13, v10}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Liy10;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    new-instance v14, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v15, Liy10$a;

    .line 219
    .line 220
    invoke-direct {v15, v13}, Liy10$a;-><init>(Liy10;)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual {v15}, Liy10$a;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_4

    .line 228
    .line 229
    invoke-virtual {v15}, Liy10$a;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Lkotlin/text/MatchResult;

    .line 234
    .line 235
    invoke-interface {v13}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    move-object/from16 v18, v9

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/String;

    .line 247
    .line 248
    new-instance v9, Lkotlin/Pair;

    .line 249
    .line 250
    invoke-interface {v13}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iget v13, v13, Lkotlin/ranges/c;->a:I

    .line 255
    .line 256
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-direct {v9, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-object/from16 v9, v18

    .line 267
    .line 268
    const/16 v7, 0xe

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catch_0
    move-exception v0

    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_4
    move-object/from16 v18, v9

    .line 275
    .line 276
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    invoke-direct {v7, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    iget-wide v13, v1, Lmtq;->f:J

    .line 290
    .line 291
    if-eqz v10, :cond_6

    .line 292
    .line 293
    :try_start_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lkotlin/Pair;

    .line 298
    .line 299
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    check-cast v15, Ljava/lang/String;

    .line 304
    .line 305
    sget v19, Lru/noties/jlatexmath/a;->f:I

    .line 306
    .line 307
    move-object/from16 p2, v9

    .line 308
    .line 309
    new-instance v9, Lru/noties/jlatexmath/a$a;

    .line 310
    .line 311
    invoke-direct {v9, v15}, Lru/noties/jlatexmath/a$a;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v13, v14}, Lcuj;->p(J)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    iput v13, v9, Lru/noties/jlatexmath/a$a;->c:I

    .line 319
    .line 320
    iput v0, v9, Lru/noties/jlatexmath/a$a;->b:F

    .line 321
    .line 322
    new-instance v13, Lru/noties/jlatexmath/a;

    .line 323
    .line 324
    invoke-direct {v13, v9}, Lru/noties/jlatexmath/a;-><init>(Lru/noties/jlatexmath/a$a;)V

    .line 325
    .line 326
    .line 327
    const-string v9, "build(...)"

    .line 328
    .line 329
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget v9, v13, Lru/noties/jlatexmath/a;->d:I

    .line 333
    .line 334
    int-to-float v9, v9

    .line 335
    cmpl-float v9, v9, v12

    .line 336
    .line 337
    if-lez v9, :cond_5

    .line 338
    .line 339
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-interface {v6, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-interface/range {v18 .. v18}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_5
    new-instance v9, Lrui1;

    .line 348
    .line 349
    const-string v14, "drawable"

    .line 350
    .line 351
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v9, v13}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    check-cast v13, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    check-cast v14, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    add-int/2addr v14, v10

    .line 388
    const/16 v10, 0x21

    .line 389
    .line 390
    invoke-virtual {v7, v9, v13, v14, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v9, p2

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_6
    invoke-static {v13, v14}, Lcuj;->p(J)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 401
    .line 402
    .line 403
    invoke-static/range {v17 .. v17}, Lv210;->c(Lu310;)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_7

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    goto :goto_5

    .line 414
    :cond_7
    sget v0, Lq4x0;->redditsans_regular:I

    .line 415
    .line 416
    :goto_5
    invoke-static {v0, v4}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Lmtq;->k:Ljava/lang/Float;

    .line 427
    .line 428
    if-eqz v0, :cond_8

    .line 429
    .line 430
    :try_start_2
    invoke-virtual {v11}, Landroid/widget/TextView;->getLineHeight()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    int-to-float v3, v3

    .line 435
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    div-float/2addr v4, v3

    .line 440
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    mul-float/2addr v3, v4

    .line 445
    sub-float/2addr v0, v3

    .line 446
    invoke-virtual {v11, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 447
    .line 448
    .line 449
    :cond_8
    const v0, 0x7fffffff

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 456
    .line 457
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v7}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :goto_6
    iget-object v3, v1, Lmtq;->l:Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    if-nez v3, :cond_9

    .line 478
    .line 479
    const-string v3, ""

    .line 480
    .line 481
    :cond_9
    iget-object v4, v1, Lmtq;->m:Lkotlin/jvm/functions/Function1;

    .line 482
    .line 483
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    :goto_7
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object v4, v11

    .line 493
    goto :goto_8

    .line 494
    :cond_a
    move-object v2, v11

    .line 495
    :goto_8
    check-cast v4, Landroid/widget/TextView;

    .line 496
    .line 497
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    const/16 v7, 0xe

    .line 501
    .line 502
    invoke-static {v0, v2, v3, v7}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-nez v0, :cond_b

    .line 515
    .line 516
    if-ne v2, v5, :cond_c

    .line 517
    .line 518
    :cond_b
    new-instance v2, Lptq;

    .line 519
    .line 520
    const/4 v9, 0x0

    .line 521
    invoke-direct {v2, v4, v9}, Lptq;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_c
    move-object v5, v2

    .line 528
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 529
    .line 530
    const/4 v9, 0x0

    .line 531
    const/4 v10, 0x4

    .line 532
    const/4 v7, 0x0

    .line 533
    invoke-static/range {v5 .. v10}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 540
    .line 541
    .line 542
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v0
.end method
