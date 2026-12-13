.class public final synthetic Lch4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lj15;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lbx6;

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lj15;Landroid/content/Context;Ljava/lang/String;JFLbx6;FLjava/lang/Float;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch4;->a:Lj15;

    .line 5
    .line 6
    iput-object p2, p0, Lch4;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lch4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lch4;->d:J

    .line 11
    .line 12
    iput p6, p0, Lch4;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lch4;->f:Lbx6;

    .line 15
    .line 16
    iput p8, p0, Lch4;->g:F

    .line 17
    .line 18
    iput-object p9, p0, Lch4;->h:Ljava/lang/Float;

    .line 19
    .line 20
    iput p10, p0, Lch4;->i:I

    .line 21
    .line 22
    iput-object p11, p0, Lch4;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p12, p0, Lch4;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lch4;->e:F

    .line 4
    .line 5
    iget-object v2, v1, Lch4;->f:Lbx6;

    .line 6
    .line 7
    iget v3, v1, Lch4;->g:F

    .line 8
    .line 9
    iget v4, v1, Lch4;->i:I

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lfa2;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Lzn3;

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v8, v7, 0x6

    .line 31
    .line 32
    const/4 v9, 0x2

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v8, v9

    .line 44
    :goto_0
    or-int/2addr v7, v8

    .line 45
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 46
    .line 47
    const/16 v10, 0x12

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    if-eq v8, v10, :cond_2

    .line 51
    .line 52
    move v8, v11

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_1
    and-int/2addr v7, v11

    .line 56
    invoke-virtual {v6, v7, v8}, Lzn3;->V(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_10

    .line 61
    .line 62
    invoke-virtual {v5}, Lfa2;->c()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v7, v1, Lch4;->a:Lj15;

    .line 67
    .line 68
    invoke-interface {v7, v5}, Lj15;->f0(F)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v10, Lrn3;->a:La87;

    .line 77
    .line 78
    if-ne v8, v10, :cond_d

    .line 79
    .line 80
    new-instance v8, Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v13, v1, Lch4;->b:Landroid/content/Context;

    .line 83
    .line 84
    invoke-direct {v8, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    const/4 v15, -0x2

    .line 93
    invoke-direct {v14, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iget-object v14, v1, Lch4;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v16, "<img\\s+[^>]*src\\s*=\\s*[\'\"]([^\'\"]+)[\'\"][^>]*\\s+width\\s*=\\s*[\'\"](\\d+)[\'\"][^>]*\\s+height\\s*=\\s*[\'\"](\\d+)[\'\"][^>]*>"

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    :goto_2
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    const-string v17, ""

    .line 121
    .line 122
    if-eqz v16, :cond_6

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v22

    .line 128
    invoke-virtual {v12, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    if-nez v16, :cond_3

    .line 133
    .line 134
    move-object/from16 v23, v17

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-object/from16 v23, v16

    .line 138
    .line 139
    :goto_3
    invoke-virtual {v12, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    if-eqz v16, :cond_4

    .line 144
    .line 145
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    if-eqz v16, :cond_4

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    move/from16 v20, v16

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    const/16 v20, 0x0

    .line 159
    .line 160
    :goto_4
    const/4 v9, 0x3

    .line 161
    invoke-virtual {v12, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eqz v9, :cond_5

    .line 166
    .line 167
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-eqz v9, :cond_5

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    move/from16 v21, v9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    const/16 v21, 0x0

    .line 181
    .line 182
    :goto_5
    new-instance v18, Li48;

    .line 183
    .line 184
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    invoke-direct/range {v18 .. v23}, Li48;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v11, v18

    .line 195
    .line 196
    move-object/from16 v9, v23

    .line 197
    .line 198
    invoke-interface {v15, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const/4 v9, 0x2

    .line 202
    const/4 v11, 0x1

    .line 203
    goto :goto_2

    .line 204
    :cond_6
    new-instance v9, Lmc3;

    .line 205
    .line 206
    invoke-direct {v9, v8, v5, v15, v7}, Lmc3;-><init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lj15;)V

    .line 207
    .line 208
    .line 209
    :try_start_0
    invoke-static {v14}, Lzj4;->L(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Lvvg;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    const/16 v11, 0x3f

    .line 218
    .line 219
    invoke-static {v14, v11, v9, v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v9, Lkotlin/text/Regex;

    .line 227
    .line 228
    const-string v11, "(?:\\$\\$(.*?)\\$\\$)|(?:\\\\\\((.*?)\\\\\\))|(?:\\\\\\[(.*?)\\\\\\])"

    .line 229
    .line 230
    invoke-direct {v9, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9, v7}, Lkotlin/text/Regex;->c(Lkotlin/text/Regex;Ljava/lang/CharSequence;)Lfe5;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    new-instance v11, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v12, La67;

    .line 243
    .line 244
    invoke-direct {v12, v9}, La67;-><init>(Lfe5;)V

    .line 245
    .line 246
    .line 247
    :goto_6
    invoke-virtual {v12}, La67;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_7

    .line 252
    .line 253
    invoke-virtual {v12}, La67;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Lkotlin/text/MatchResult;

    .line 258
    .line 259
    invoke-interface {v9}, Lkotlin/text/MatchResult;->a()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    const/4 v15, 0x0

    .line 264
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Ljava/lang/String;

    .line 269
    .line 270
    new-instance v15, Lkotlin/Pair;

    .line 271
    .line 272
    invoke-interface {v9}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    iget v9, v9, Lkotlin/ranges/a;->a:I

    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-direct {v15, v9, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catch_0
    move-exception v0

    .line 290
    move-object/from16 p2, v6

    .line 291
    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_7
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 295
    .line 296
    invoke-direct {v9, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    move/from16 p3, v5

    .line 304
    .line 305
    move-object/from16 p2, v6

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    :goto_7
    iget-wide v5, v1, Lch4;->d:J

    .line 309
    .line 310
    if-ge v15, v7, :cond_9

    .line 311
    .line 312
    :try_start_1
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    add-int/lit8 v15, v15, 0x1

    .line 317
    .line 318
    check-cast v12, Lkotlin/Pair;

    .line 319
    .line 320
    iget-object v14, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 321
    .line 322
    move-object/from16 v16, v2

    .line 323
    .line 324
    iget-object v2, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v14, Ljava/lang/String;

    .line 327
    .line 328
    sget v18, Lrj8;->e:I

    .line 329
    .line 330
    move-object/from16 v18, v2

    .line 331
    .line 332
    new-instance v2, Lpp7;

    .line 333
    .line 334
    invoke-direct {v2, v14}, Lpp7;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v5, v6}, Lyc7;->e0(J)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    iput v5, v2, Lpp7;->b:I

    .line 342
    .line 343
    iput v0, v2, Lpp7;->a:F

    .line 344
    .line 345
    new-instance v5, Lrj8;

    .line 346
    .line 347
    invoke-direct {v5, v2}, Lrj8;-><init>(Lpp7;)V

    .line 348
    .line 349
    .line 350
    iget v2, v5, Lrj8;->c:I

    .line 351
    .line 352
    iget v6, v5, Lrj8;->d:I

    .line 353
    .line 354
    int-to-float v2, v2

    .line 355
    cmpl-float v14, v2, p3

    .line 356
    .line 357
    if-lez v14, :cond_8

    .line 358
    .line 359
    div-float v14, p3, v2

    .line 360
    .line 361
    mul-float/2addr v2, v14

    .line 362
    int-to-float v6, v6

    .line 363
    mul-float/2addr v6, v14

    .line 364
    float-to-int v2, v2

    .line 365
    float-to-int v6, v6

    .line 366
    const/4 v14, 0x0

    .line 367
    invoke-virtual {v5, v14, v14, v2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :catch_1
    move-exception v0

    .line 372
    goto :goto_b

    .line 373
    :cond_8
    const/4 v14, 0x0

    .line 374
    :goto_8
    new-instance v2, Lq6i;

    .line 375
    .line 376
    invoke-direct {v2, v5}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v5, v18

    .line 380
    .line 381
    check-cast v5, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    move-object/from16 v6, v18

    .line 388
    .line 389
    check-cast v6, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v12, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    add-int/2addr v6, v12

    .line 404
    const/16 v12, 0x21

    .line 405
    .line 406
    invoke-virtual {v9, v2, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v2, v16

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_9
    move-object/from16 v16, v2

    .line 413
    .line 414
    invoke-static {v5, v6}, Lyc7;->e0(J)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    .line 420
    .line 421
    invoke-static/range {v16 .. v16}, Lnfj;->N(Lbx6;)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_a

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    goto :goto_9

    .line 432
    :cond_a
    const v0, 0x7f090006

    .line 433
    .line 434
    .line 435
    :goto_9
    invoke-static {v13, v0}, Lswe;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 443
    .line 444
    .line 445
    iget-object v0, v1, Lch4;->h:Ljava/lang/Float;

    .line 446
    .line 447
    if-eqz v0, :cond_b

    .line 448
    .line 449
    :try_start_2
    invoke-virtual {v8}, Landroid/widget/TextView;->getLineHeight()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    int-to-float v2, v2

    .line 454
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    div-float/2addr v3, v2

    .line 459
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    mul-float/2addr v2, v3

    .line 464
    sub-float/2addr v0, v2

    .line 465
    invoke-virtual {v8, v0, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 466
    .line 467
    .line 468
    :cond_b
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 472
    .line 473
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 481
    .line 482
    .line 483
    :goto_a
    move-object/from16 v1, p2

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :goto_b
    iget-object v2, v1, Lch4;->j:Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-nez v2, :cond_c

    .line 496
    .line 497
    move-object/from16 v2, v17

    .line 498
    .line 499
    :cond_c
    iget-object v1, v1, Lch4;->k:Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :goto_c
    invoke-virtual {v1, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_d
    move-object v1, v6

    .line 513
    :goto_d
    check-cast v8, Landroid/widget/TextView;

    .line 514
    .line 515
    invoke-virtual {v1, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-nez v0, :cond_e

    .line 524
    .line 525
    if-ne v2, v10, :cond_f

    .line 526
    .line 527
    :cond_e
    new-instance v2, Lm83;

    .line 528
    .line 529
    const/4 v0, 0x7

    .line 530
    invoke-direct {v2, v8, v0}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    const/16 v3, 0x30

    .line 540
    .line 541
    sget-object v4, Lgqa;->b:Lgqa;

    .line 542
    .line 543
    invoke-static {v2, v4, v0, v1, v3}, Lhx8;->a(Lkotlin/jvm/functions/Function1;Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_10
    move-object v1, v6

    .line 548
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 549
    .line 550
    .line 551
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v0
.end method
