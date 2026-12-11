.class public final Landroidx/compose/ui/res/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;
    .locals 41
    .param p0    # Landroid/content/res/Resources$Theme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/XmlResourceParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x0

    .line 14
    move-object/from16 v11, p2

    .line 15
    .line 16
    invoke-direct {v0, v11, v8, v9, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;-><init>(Lorg/xmlpull/v1/XmlPullParser;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lyv3;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0, v6, v2, v7, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v3, "autoMirrored"

    .line 26
    .line 27
    const/4 v12, 0x5

    .line 28
    invoke-virtual {v0, v1, v3, v12, v8}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedBoolean(Landroid/content/res/TypedArray;Ljava/lang/String;IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v22

    .line 32
    const-string/jumbo v3, "viewportWidth"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x7

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v0, v1, v3, v4, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 38
    .line 39
    .line 40
    move-result v17

    .line 41
    const-string/jumbo v3, "viewportHeight"

    .line 42
    .line 43
    .line 44
    const/16 v13, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3, v13, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 47
    .line 48
    .line 49
    move-result v18

    .line 50
    cmpg-float v3, v17, v5

    .line 51
    .line 52
    if-lez v3, :cond_26

    .line 53
    .line 54
    cmpg-float v3, v18, v5

    .line 55
    .line 56
    if-lez v3, :cond_25

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-virtual {v0, v1, v3, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getDimension(Landroid/content/res/TypedArray;IF)F

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    invoke-virtual {v0, v1, v9, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getDimension(Landroid/content/res/TypedArray;IF)F

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    const/4 v10, 0x1

    .line 68
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    if-eqz v16, :cond_2

    .line 73
    .line 74
    new-instance v13, Landroid/util/TypedValue;

    .line 75
    .line 76
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v10, v13}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 80
    .line 81
    .line 82
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 83
    .line 84
    if-ne v13, v9, :cond_0

    .line 85
    .line 86
    sget-wide v19, Litj;->l:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string/jumbo v13, "tint"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v13, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedColorStateList(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    if-eqz v13, :cond_1

    .line 97
    .line 98
    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    invoke-static {v13}, Lcuj;->b(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v19

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    sget-wide v19, Litj;->l:J

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-wide v19, Litj;->l:J

    .line 111
    .line 112
    :goto_0
    const/4 v13, 0x6

    .line 113
    const/4 v8, -0x1

    .line 114
    invoke-virtual {v0, v1, v13, v8}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getInt(Landroid/content/res/TypedArray;II)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/16 v5, 0x9

    .line 119
    .line 120
    if-eq v4, v8, :cond_3

    .line 121
    .line 122
    if-eq v4, v3, :cond_5

    .line 123
    .line 124
    if-eq v4, v12, :cond_3

    .line 125
    .line 126
    if-eq v4, v5, :cond_4

    .line 127
    .line 128
    packed-switch v4, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    :cond_3
    move/from16 v21, v12

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_0
    const/16 v21, 0xc

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_1
    const/16 v4, 0xe

    .line 138
    .line 139
    move/from16 v21, v4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_2
    const/16 v21, 0xd

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move/from16 v21, v5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move/from16 v21, v3

    .line 149
    .line 150
    :goto_1
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 155
    .line 156
    div-float/2addr v14, v4

    .line 157
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 162
    .line 163
    div-float/2addr v15, v4

    .line 164
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 165
    .line 166
    .line 167
    new-instance v26, Lf670$a;

    .line 168
    .line 169
    move/from16 v16, v15

    .line 170
    .line 171
    const/16 v1, 0x8

    .line 172
    .line 173
    move v15, v14

    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v23, 0x1

    .line 176
    .line 177
    move v4, v1

    .line 178
    move v1, v13

    .line 179
    move-object/from16 v13, v26

    .line 180
    .line 181
    invoke-direct/range {v13 .. v23}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 182
    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    :goto_2
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eq v14, v10, :cond_6

    .line 190
    .line 191
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-ge v14, v10, :cond_7

    .line 196
    .line 197
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-ne v14, v3, :cond_7

    .line 202
    .line 203
    :cond_6
    move-object/from16 v13, v26

    .line 204
    .line 205
    goto/16 :goto_16

    .line 206
    .line 207
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getXmlParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    const-string v15, "group"

    .line 216
    .line 217
    if-eq v14, v9, :cond_b

    .line 218
    .line 219
    if-eq v14, v3, :cond_9

    .line 220
    .line 221
    :cond_8
    move/from16 v21, v3

    .line 222
    .line 223
    move v15, v4

    .line 224
    move/from16 v19, v8

    .line 225
    .line 226
    move v9, v13

    .line 227
    move-object/from16 v13, v26

    .line 228
    .line 229
    const/16 v5, 0xd

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getXmlParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_8

    .line 246
    .line 247
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    :goto_3
    if-ge v14, v13, :cond_a

    .line 251
    .line 252
    invoke-virtual/range {v26 .. v26}, Lf670$a;->f()V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v14, v14, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_a
    move/from16 v21, v3

    .line 259
    .line 260
    move v15, v4

    .line 261
    move/from16 v19, v8

    .line 262
    .line 263
    move-object/from16 v13, v26

    .line 264
    .line 265
    const/16 v5, 0xd

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    :goto_4
    const/16 v25, 0xc

    .line 270
    .line 271
    goto/16 :goto_15

    .line 272
    .line 273
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getXmlParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    if-eqz v14, :cond_8

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    const v5, -0x624e8b7e

    .line 288
    .line 289
    .line 290
    const-string v18, ""

    .line 291
    .line 292
    if-eq v4, v5, :cond_21

    .line 293
    .line 294
    const v5, 0x346425

    .line 295
    .line 296
    .line 297
    const/4 v8, 0x4

    .line 298
    const/high16 v1, 0x3f800000    # 1.0f

    .line 299
    .line 300
    if-eq v4, v5, :cond_f

    .line 301
    .line 302
    const v5, 0x5e0f67f

    .line 303
    .line 304
    .line 305
    if-eq v4, v5, :cond_c

    .line 306
    .line 307
    :goto_5
    goto :goto_8

    .line 308
    :cond_c
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_d

    .line 313
    .line 314
    :goto_6
    goto :goto_5

    .line 315
    :cond_d
    sget-object v4, Lyv3;->b:[I

    .line 316
    .line 317
    invoke-virtual {v0, v6, v2, v7, v4}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const-string v5, "rotation"

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    invoke-virtual {v0, v4, v5, v12, v15}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 325
    .line 326
    .line 327
    move-result v28

    .line 328
    invoke-virtual {v0, v4, v10, v15}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getFloat(Landroid/content/res/TypedArray;IF)F

    .line 329
    .line 330
    .line 331
    move-result v29

    .line 332
    invoke-virtual {v0, v4, v9, v15}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getFloat(Landroid/content/res/TypedArray;IF)F

    .line 333
    .line 334
    .line 335
    move-result v30

    .line 336
    const-string v5, "scaleX"

    .line 337
    .line 338
    invoke-virtual {v0, v4, v5, v3, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 339
    .line 340
    .line 341
    move-result v31

    .line 342
    const-string v5, "scaleY"

    .line 343
    .line 344
    invoke-virtual {v0, v4, v5, v8, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 345
    .line 346
    .line 347
    move-result v32

    .line 348
    const-string/jumbo v1, "translateX"

    .line 349
    .line 350
    .line 351
    const/4 v5, 0x6

    .line 352
    invoke-virtual {v0, v4, v1, v5, v15}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 353
    .line 354
    .line 355
    move-result v33

    .line 356
    const-string/jumbo v1, "translateY"

    .line 357
    .line 358
    .line 359
    const/4 v8, 0x7

    .line 360
    invoke-virtual {v0, v4, v1, v8, v15}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 361
    .line 362
    .line 363
    move-result v34

    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-virtual {v0, v4, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getString(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-nez v14, :cond_e

    .line 370
    .line 371
    move-object/from16 v27, v18

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    move-object/from16 v27, v14

    .line 375
    .line 376
    :goto_7
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 377
    .line 378
    .line 379
    sget-object v35, Lbpi1;->a:Ld1x;

    .line 380
    .line 381
    invoke-virtual/range {v26 .. v35}, Lf670$a;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 382
    .line 383
    .line 384
    :goto_8
    move/from16 v21, v3

    .line 385
    .line 386
    move v9, v13

    .line 387
    move-object/from16 v13, v26

    .line 388
    .line 389
    const/16 v5, 0xd

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/16 v15, 0x8

    .line 393
    .line 394
    const/16 v19, -0x1

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_f
    const/4 v5, 0x6

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v24, 0x7

    .line 400
    .line 401
    const-string v4, "path"

    .line 402
    .line 403
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_10

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_10
    sget-object v4, Lyv3;->c:[I

    .line 411
    .line 412
    invoke-virtual {v0, v6, v2, v7, v4}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getXmlParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    const-string v1, "pathData"

    .line 421
    .line 422
    invoke-static {v1, v14}, Lotg1;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_20

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    invoke-virtual {v0, v4, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getString(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    if-nez v14, :cond_11

    .line 434
    .line 435
    move-object/from16 v39, v18

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_11
    move-object/from16 v39, v14

    .line 439
    .line 440
    :goto_9
    invoke-virtual {v0, v4, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getString(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-nez v1, :cond_12

    .line 445
    .line 446
    sget-object v1, Lbpi1;->a:Ld1x;

    .line 447
    .line 448
    move-object/from16 v40, v1

    .line 449
    .line 450
    :goto_a
    move-object v1, v4

    .line 451
    goto :goto_b

    .line 452
    :cond_12
    iget-object v14, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->pathParser:Lnpp0;

    .line 453
    .line 454
    new-instance v3, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v1, v3}, Lnpp0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v40, v3

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :goto_b
    const/4 v4, 0x1

    .line 466
    move v3, v5

    .line 467
    const/4 v5, 0x0

    .line 468
    move v14, v3

    .line 469
    const-string v3, "fillColor"

    .line 470
    .line 471
    const/high16 v8, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/16 v12, 0x9

    .line 474
    .line 475
    const/16 v14, 0xc

    .line 476
    .line 477
    const/16 v15, 0x8

    .line 478
    .line 479
    const/16 v21, 0x3

    .line 480
    .line 481
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedComplexColor(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Lwel;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const-string v2, "fillAlpha"

    .line 486
    .line 487
    invoke-virtual {v0, v1, v2, v14, v8}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 488
    .line 489
    .line 490
    move-result v27

    .line 491
    const-string/jumbo v2, "strokeLineCap"

    .line 492
    .line 493
    .line 494
    const/4 v4, -0x1

    .line 495
    invoke-virtual {v0, v1, v2, v15, v4}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedInt(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_13

    .line 500
    .line 501
    if-eq v2, v10, :cond_15

    .line 502
    .line 503
    if-eq v2, v9, :cond_14

    .line 504
    .line 505
    :cond_13
    const/16 v35, 0x0

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_14
    move/from16 v35, v9

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_15
    move/from16 v35, v10

    .line 512
    .line 513
    :goto_c
    const-string/jumbo v2, "strokeLineJoin"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1, v2, v12, v4}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedInt(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_16

    .line 521
    .line 522
    if-eq v2, v10, :cond_18

    .line 523
    .line 524
    if-eq v2, v9, :cond_17

    .line 525
    .line 526
    :cond_16
    const/16 v36, 0x0

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_17
    move/from16 v36, v9

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_18
    move/from16 v36, v10

    .line 533
    .line 534
    :goto_d
    const/16 v2, 0xa

    .line 535
    .line 536
    const/high16 v5, 0x40800000    # 4.0f

    .line 537
    .line 538
    const-string/jumbo v4, "strokeMiterLimit"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 542
    .line 543
    .line 544
    move-result v30

    .line 545
    const/4 v4, 0x3

    .line 546
    const/4 v5, 0x0

    .line 547
    move-object v2, v3

    .line 548
    const-string/jumbo v3, "strokeColor"

    .line 549
    .line 550
    .line 551
    const/16 v19, -0x1

    .line 552
    .line 553
    move-object v9, v2

    .line 554
    move-object/from16 v2, p0

    .line 555
    .line 556
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedComplexColor(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Lwel;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const-string/jumbo v4, "strokeAlpha"

    .line 561
    .line 562
    .line 563
    const/16 v5, 0xb

    .line 564
    .line 565
    invoke-virtual {v0, v1, v4, v5, v8}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 566
    .line 567
    .line 568
    move-result v28

    .line 569
    const-string/jumbo v4, "strokeWidth"

    .line 570
    .line 571
    .line 572
    const/4 v5, 0x4

    .line 573
    invoke-virtual {v0, v1, v4, v5, v8}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 574
    .line 575
    .line 576
    move-result v29

    .line 577
    const-string/jumbo v4, "trimPathEnd"

    .line 578
    .line 579
    .line 580
    const/4 v5, 0x6

    .line 581
    invoke-virtual {v0, v1, v4, v5, v8}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 582
    .line 583
    .line 584
    move-result v32

    .line 585
    const-string/jumbo v4, "trimPathOffset"

    .line 586
    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    const/4 v8, 0x7

    .line 590
    invoke-virtual {v0, v1, v4, v8, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 591
    .line 592
    .line 593
    move-result v33

    .line 594
    const-string/jumbo v4, "trimPathStart"

    .line 595
    .line 596
    .line 597
    const/4 v8, 0x5

    .line 598
    invoke-virtual {v0, v1, v4, v8, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 599
    .line 600
    .line 601
    move-result v31

    .line 602
    const-string v4, "fillType"

    .line 603
    .line 604
    const/16 v5, 0xd

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-virtual {v0, v1, v4, v5, v8}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getNamedInt(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 612
    .line 613
    .line 614
    iget-object v1, v9, Lwel;->a:Landroid/graphics/Shader;

    .line 615
    .line 616
    if-eqz v1, :cond_19

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_19
    iget v8, v9, Lwel;->c:I

    .line 620
    .line 621
    if-eqz v8, :cond_1b

    .line 622
    .line 623
    :goto_e
    if-eqz v1, :cond_1a

    .line 624
    .line 625
    new-instance v8, Lxdc;

    .line 626
    .line 627
    invoke-direct {v8, v1}, Lxdc;-><init>(Landroid/graphics/Shader;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v37, v8

    .line 631
    .line 632
    move v9, v13

    .line 633
    goto :goto_f

    .line 634
    :cond_1a
    new-instance v8, Lqr51;

    .line 635
    .line 636
    iget v1, v9, Lwel;->c:I

    .line 637
    .line 638
    move v9, v13

    .line 639
    invoke-static {v1}, Lcuj;->b(I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v12

    .line 643
    invoke-direct {v8, v12, v13}, Lqr51;-><init>(J)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v37, v8

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_1b
    move v9, v13

    .line 650
    const/16 v37, 0x0

    .line 651
    .line 652
    :goto_f
    iget-object v1, v3, Lwel;->a:Landroid/graphics/Shader;

    .line 653
    .line 654
    if-eqz v1, :cond_1c

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_1c
    iget v8, v3, Lwel;->c:I

    .line 658
    .line 659
    if-eqz v8, :cond_1e

    .line 660
    .line 661
    :goto_10
    if-eqz v1, :cond_1d

    .line 662
    .line 663
    new-instance v3, Lxdc;

    .line 664
    .line 665
    invoke-direct {v3, v1}, Lxdc;-><init>(Landroid/graphics/Shader;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v38, v3

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_1d
    new-instance v1, Lqr51;

    .line 672
    .line 673
    iget v3, v3, Lwel;->c:I

    .line 674
    .line 675
    invoke-static {v3}, Lcuj;->b(I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v12

    .line 679
    invoke-direct {v1, v12, v13}, Lqr51;-><init>(J)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v38, v1

    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_1e
    const/16 v38, 0x0

    .line 686
    .line 687
    :goto_11
    if-nez v4, :cond_1f

    .line 688
    .line 689
    const/16 v34, 0x0

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_1f
    move/from16 v34, v10

    .line 693
    .line 694
    :goto_12
    invoke-virtual/range {v26 .. v40}, Lf670$a;->c(FFFFFFFIIILqdc;Lqdc;Ljava/lang/String;Ljava/util/List;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v13, v26

    .line 698
    .line 699
    move/from16 v25, v14

    .line 700
    .line 701
    :goto_13
    const/4 v8, 0x0

    .line 702
    goto :goto_15

    .line 703
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 704
    .line 705
    const-string v1, "No path data available"

    .line 706
    .line 707
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_21
    move/from16 v21, v3

    .line 712
    .line 713
    move/from16 v19, v8

    .line 714
    .line 715
    move v9, v13

    .line 716
    move-object/from16 v13, v26

    .line 717
    .line 718
    const/16 v5, 0xd

    .line 719
    .line 720
    const/16 v15, 0x8

    .line 721
    .line 722
    const/16 v25, 0xc

    .line 723
    .line 724
    const-string v1, "clip-path"

    .line 725
    .line 726
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-nez v1, :cond_22

    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_22
    sget-object v1, Lyv3;->d:[I

    .line 734
    .line 735
    invoke-virtual {v0, v6, v2, v7, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const/4 v8, 0x0

    .line 740
    invoke-virtual {v0, v1, v8}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getString(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    if-nez v3, :cond_23

    .line 745
    .line 746
    move-object/from16 v3, v18

    .line 747
    .line 748
    :cond_23
    invoke-virtual {v0, v1, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getString(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-nez v4, :cond_24

    .line 753
    .line 754
    sget-object v4, Lbpi1;->a:Ld1x;

    .line 755
    .line 756
    goto :goto_14

    .line 757
    :cond_24
    iget-object v12, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->pathParser:Lnpp0;

    .line 758
    .line 759
    new-instance v14, Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v4, v14}, Lnpp0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 765
    .line 766
    .line 767
    move-object v4, v14

    .line 768
    :goto_14
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 769
    .line 770
    .line 771
    invoke-static {v13, v3, v4}, Lf670$a;->b(Lf670$a;Ljava/lang/String;Ljava/util/List;)V

    .line 772
    .line 773
    .line 774
    add-int/lit8 v1, v9, 0x1

    .line 775
    .line 776
    move v9, v1

    .line 777
    :goto_15
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 778
    .line 779
    .line 780
    move-object/from16 v26, v13

    .line 781
    .line 782
    move v4, v15

    .line 783
    move/from16 v8, v19

    .line 784
    .line 785
    move/from16 v3, v21

    .line 786
    .line 787
    const/4 v1, 0x6

    .line 788
    const/16 v5, 0x9

    .line 789
    .line 790
    const/4 v12, 0x5

    .line 791
    move v13, v9

    .line 792
    const/4 v9, 0x2

    .line 793
    goto/16 :goto_2

    .line 794
    .line 795
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->getConfig()I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    or-int v0, p3, v0

    .line 800
    .line 801
    new-instance v1, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 802
    .line 803
    invoke-virtual {v13}, Lf670$a;->e()Lf670;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;-><init>(Lf670;I)V

    .line 808
    .line 809
    .line 810
    return-object v1

    .line 811
    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 812
    .line 813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 826
    .line 827
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v0

    .line 838
    :cond_26
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 839
    .line 840
    new-instance v2, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 853
    .line 854
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;I)Lf670;
    .locals 6
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvdo;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/res/Resources;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    and-int/lit8 v3, p2, 0x70

    .line 28
    .line 29
    xor-int/lit8 v3, v3, 0x30

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-le v3, v5, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    :cond_0
    and-int/lit8 p2, p2, 0x30

    .line 43
    .line 44
    if-ne p2, v5, :cond_2

    .line 45
    .line 46
    :cond_1
    move p2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p2, 0x0

    .line 49
    :goto_0
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    or-int/2addr p2, v3

    .line 54
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    or-int/2addr p2, v3

    .line 59
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    or-int/2addr p2, v2

    .line 64
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-ne v2, p2, :cond_5

    .line 73
    .line 74
    :cond_3
    new-instance p2, Landroid/util/TypedValue;

    .line 75
    .line 76
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0, p2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_1
    const/4 v3, 0x2

    .line 91
    if-eq v2, v3, :cond_4

    .line 92
    .line 93
    if-eq v2, v4, :cond_4

    .line 94
    .line 95
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-ne v2, v3, :cond_6

    .line 101
    .line 102
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    iget p2, p2, Landroid/util/TypedValue;->changingConfigurations:I

    .line 105
    .line 106
    invoke-static {v0, v1, p0, p2}, Landroidx/compose/ui/res/b;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;->getImageVector()Lf670;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v2, Lf670;

    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_6
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 121
    .line 122
    const-string p1, "No start tag found"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method
