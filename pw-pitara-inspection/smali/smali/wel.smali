.class public final Lwel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Shader;

.field public final b:Landroid/content/res/ColorStateList;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwel;->a:Landroid/graphics/Shader;

    .line 5
    .line 6
    iput-object p2, p0, Lwel;->b:Landroid/content/res/ColorStateList;

    .line 7
    .line 8
    iput p3, p0, Lwel;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lwel;
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v4, v6, :cond_22

    .line 27
    .line 28
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v7, "gradient"

    .line 36
    .line 37
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    const-string v5, "selector"

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v1, v3, v0}, Lpvj;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lwel;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v1, v9, v0, v2}, Lwel;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ": unsupported complex color tag "

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_21

    .line 105
    .line 106
    sget-object v4, Lugx0;->GradientColor:[I

    .line 107
    .line 108
    invoke-static {v2, v0, v3, v4}, Lotg1;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget v7, Lugx0;->GradientColor_android_startX:I

    .line 113
    .line 114
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 115
    .line 116
    const-string/jumbo v10, "startX"

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/4 v11, 0x0

    .line 124
    if-eqz v10, :cond_3

    .line 125
    .line 126
    invoke-virtual {v4, v7, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    move v13, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v13, v11

    .line 133
    :goto_1
    sget v7, Lugx0;->GradientColor_android_startY:I

    .line 134
    .line 135
    const-string/jumbo v10, "startY"

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-eqz v10, :cond_4

    .line 143
    .line 144
    invoke-virtual {v4, v7, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    move v14, v7

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move v14, v11

    .line 151
    :goto_2
    sget v7, Lugx0;->GradientColor_android_endX:I

    .line 152
    .line 153
    const-string v10, "endX"

    .line 154
    .line 155
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    invoke-virtual {v4, v7, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    move v15, v7

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v15, v11

    .line 168
    :goto_3
    sget v7, Lugx0;->GradientColor_android_endY:I

    .line 169
    .line 170
    const-string v10, "endY"

    .line 171
    .line 172
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-eqz v10, :cond_6

    .line 177
    .line 178
    invoke-virtual {v4, v7, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    move/from16 v16, v7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move/from16 v16, v11

    .line 186
    .line 187
    :goto_4
    sget v7, Lugx0;->GradientColor_android_centerX:I

    .line 188
    .line 189
    const-string v10, "centerX"

    .line 190
    .line 191
    invoke-interface {v1, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    invoke-virtual {v4, v7, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    move v7, v11

    .line 203
    :goto_5
    sget v10, Lugx0;->GradientColor_android_centerY:I

    .line 204
    .line 205
    const-string v12, "centerY"

    .line 206
    .line 207
    invoke-interface {v1, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-eqz v12, :cond_8

    .line 212
    .line 213
    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    goto :goto_6

    .line 218
    :cond_8
    move v10, v11

    .line 219
    :goto_6
    sget v12, Lugx0;->GradientColor_android_type:I

    .line 220
    .line 221
    const-string/jumbo v9, "type"

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const/4 v6, 0x0

    .line 229
    if-eqz v9, :cond_9

    .line 230
    .line 231
    invoke-virtual {v4, v12, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    goto :goto_7

    .line 236
    :cond_9
    move v9, v6

    .line 237
    :goto_7
    sget v12, Lugx0;->GradientColor_android_startColor:I

    .line 238
    .line 239
    move/from16 v18, v5

    .line 240
    .line 241
    const-string/jumbo v5, "startColor"

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    invoke-virtual {v4, v12, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    goto :goto_8

    .line 255
    :cond_a
    move v5, v6

    .line 256
    :goto_8
    const-string v12, "centerColor"

    .line 257
    .line 258
    invoke-interface {v1, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    if-eqz v19, :cond_b

    .line 263
    .line 264
    move/from16 v19, v18

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_b
    move/from16 v19, v6

    .line 268
    .line 269
    :goto_9
    sget v11, Lugx0;->GradientColor_android_centerColor:I

    .line 270
    .line 271
    invoke-interface {v1, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-eqz v12, :cond_c

    .line 276
    .line 277
    invoke-virtual {v4, v11, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    goto :goto_a

    .line 282
    :cond_c
    move v11, v6

    .line 283
    :goto_a
    sget v12, Lugx0;->GradientColor_android_endColor:I

    .line 284
    .line 285
    const-string v6, "endColor"

    .line 286
    .line 287
    invoke-interface {v1, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-eqz v6, :cond_d

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    invoke-virtual {v4, v12, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 295
    .line 296
    .line 297
    move-result v24

    .line 298
    move/from16 v12, v24

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_d
    const/4 v6, 0x0

    .line 302
    move v12, v6

    .line 303
    :goto_b
    sget v6, Lugx0;->GradientColor_android_tileMode:I

    .line 304
    .line 305
    move/from16 v21, v13

    .line 306
    .line 307
    const-string/jumbo v13, "tileMode"

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    if-eqz v13, :cond_e

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-virtual {v4, v6, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    goto :goto_c

    .line 322
    :cond_e
    const/4 v6, 0x0

    .line 323
    :goto_c
    sget v13, Lugx0;->GradientColor_android_gradientRadius:I

    .line 324
    .line 325
    move/from16 v22, v14

    .line 326
    .line 327
    const-string v14, "gradientRadius"

    .line 328
    .line 329
    invoke-interface {v1, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-eqz v8, :cond_f

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    invoke-virtual {v4, v13, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    move v8, v13

    .line 341
    goto :goto_d

    .line 342
    :cond_f
    const/4 v8, 0x0

    .line 343
    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    new-instance v13, Ljava/util/ArrayList;

    .line 353
    .line 354
    const/16 v14, 0x14

    .line 355
    .line 356
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v23, v1

    .line 360
    .line 361
    new-instance v1, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    :goto_e
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    move/from16 v25, v8

    .line 371
    .line 372
    move/from16 v8, v18

    .line 373
    .line 374
    if-eq v14, v8, :cond_15

    .line 375
    .line 376
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    move/from16 v26, v15

    .line 381
    .line 382
    if-ge v8, v4, :cond_10

    .line 383
    .line 384
    const/4 v15, 0x3

    .line 385
    if-eq v14, v15, :cond_16

    .line 386
    .line 387
    :cond_10
    const/4 v15, 0x2

    .line 388
    if-eq v14, v15, :cond_11

    .line 389
    .line 390
    :goto_f
    move/from16 v8, v25

    .line 391
    .line 392
    move/from16 v15, v26

    .line 393
    .line 394
    const/16 v18, 0x1

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_11
    if-gt v8, v4, :cond_13

    .line 398
    .line 399
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    const-string v14, "item"

    .line 404
    .line 405
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-nez v8, :cond_12

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_12
    sget-object v8, Lugx0;->GradientColorItem:[I

    .line 413
    .line 414
    invoke-static {v2, v0, v3, v8}, Lotg1;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    sget v14, Lugx0;->GradientColorItem_android_color:I

    .line 419
    .line 420
    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    sget v0, Lugx0;->GradientColorItem_android_offset:I

    .line 425
    .line 426
    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 427
    .line 428
    .line 429
    move-result v27

    .line 430
    if-eqz v15, :cond_14

    .line 431
    .line 432
    if-eqz v27, :cond_14

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    invoke-virtual {v8, v14, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    const/4 v15, 0x0

    .line 440
    invoke-virtual {v8, v0, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 445
    .line 446
    .line 447
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_13
    move-object/from16 v0, p1

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 465
    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_15
    move/from16 v26, v15

    .line 492
    .line 493
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-lez v0, :cond_17

    .line 498
    .line 499
    new-instance v0, Lf240;

    .line 500
    .line 501
    invoke-direct {v0, v1, v13}, Lf240;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_17
    const/4 v0, 0x0

    .line 506
    :goto_10
    if-eqz v0, :cond_18

    .line 507
    .line 508
    :goto_11
    const/4 v8, 0x1

    .line 509
    goto :goto_12

    .line 510
    :cond_18
    if-eqz v19, :cond_19

    .line 511
    .line 512
    new-instance v0, Lf240;

    .line 513
    .line 514
    invoke-direct {v0, v5, v11, v12}, Lf240;-><init>(III)V

    .line 515
    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_19
    new-instance v0, Lf240;

    .line 519
    .line 520
    invoke-direct {v0, v5, v12}, Lf240;-><init>(II)V

    .line 521
    .line 522
    .line 523
    goto :goto_11

    .line 524
    :goto_12
    if-eq v9, v8, :cond_1d

    .line 525
    .line 526
    const/4 v15, 0x2

    .line 527
    if-eq v9, v15, :cond_1c

    .line 528
    .line 529
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 530
    .line 531
    iget-object v1, v0, Lf240;->a:[I

    .line 532
    .line 533
    iget-object v0, v0, Lf240;->b:[F

    .line 534
    .line 535
    if-eq v6, v8, :cond_1b

    .line 536
    .line 537
    if-eq v6, v15, :cond_1a

    .line 538
    .line 539
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 540
    .line 541
    :goto_13
    move-object/from16 v18, v0

    .line 542
    .line 543
    move-object/from16 v17, v1

    .line 544
    .line 545
    move-object/from16 v19, v2

    .line 546
    .line 547
    move/from16 v13, v21

    .line 548
    .line 549
    move/from16 v14, v22

    .line 550
    .line 551
    move/from16 v15, v26

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_1a
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 555
    .line 556
    goto :goto_13

    .line 557
    :cond_1b
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :goto_14
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 561
    .line 562
    .line 563
    goto :goto_17

    .line 564
    :cond_1c
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 565
    .line 566
    iget-object v1, v0, Lf240;->a:[I

    .line 567
    .line 568
    iget-object v0, v0, Lf240;->b:[F

    .line 569
    .line 570
    invoke-direct {v12, v7, v10, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 571
    .line 572
    .line 573
    goto :goto_17

    .line 574
    :cond_1d
    const/16 v20, 0x0

    .line 575
    .line 576
    cmpg-float v1, v25, v20

    .line 577
    .line 578
    if-lez v1, :cond_20

    .line 579
    .line 580
    const/4 v15, 0x2

    .line 581
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 582
    .line 583
    iget-object v1, v0, Lf240;->a:[I

    .line 584
    .line 585
    iget-object v0, v0, Lf240;->b:[F

    .line 586
    .line 587
    const/4 v8, 0x1

    .line 588
    if-eq v6, v8, :cond_1f

    .line 589
    .line 590
    if-eq v6, v15, :cond_1e

    .line 591
    .line 592
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 593
    .line 594
    :goto_15
    move-object/from16 v22, v0

    .line 595
    .line 596
    move-object/from16 v21, v1

    .line 597
    .line 598
    move-object/from16 v23, v2

    .line 599
    .line 600
    move/from16 v18, v7

    .line 601
    .line 602
    move/from16 v19, v10

    .line 603
    .line 604
    move/from16 v20, v25

    .line 605
    .line 606
    goto :goto_16

    .line 607
    :cond_1e
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 608
    .line 609
    goto :goto_15

    .line 610
    :cond_1f
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 611
    .line 612
    goto :goto_15

    .line 613
    :goto_16
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v12, v17

    .line 617
    .line 618
    :goto_17
    new-instance v0, Lwel;

    .line 619
    .line 620
    const/4 v1, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    invoke-direct {v0, v12, v1, v13}, Lwel;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 623
    .line 624
    .line 625
    return-object v0

    .line 626
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 627
    .line 628
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 629
    .line 630
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_21
    move-object/from16 v23, v1

    .line 635
    .line 636
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 637
    .line 638
    new-instance v1, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v2, ": invalid gradient color tag "

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 667
    .line 668
    const-string v1, "No start tag found"

    .line 669
    .line 670
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwel;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwel;->b:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method
