.class public final Lpvj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpvj;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, v0, p2}, Lpvj;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 24
    .line 25
    const-string p1, "No start tag found"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "selector"

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_15

    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    add-int/2addr v3, v4

    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    new-array v6, v5, [[I

    .line 28
    .line 29
    new-array v5, v5, [I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move v8, v7

    .line 33
    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eq v9, v4, :cond_14

    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-ge v10, v3, :cond_0

    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    if-eq v9, v11, :cond_14

    .line 47
    .line 48
    :cond_0
    const/4 v11, 0x2

    .line 49
    if-ne v9, v11, :cond_13

    .line 50
    .line 51
    if-gt v10, v3, :cond_13

    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "item"

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_1

    .line 64
    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_1
    sget-object v9, Lugx0;->ColorStateListItem:[I

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v2, v1, v9, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :goto_1
    sget v10, Lugx0;->ColorStateListItem_android_color:I

    .line 81
    .line 82
    const/4 v11, -0x1

    .line 83
    invoke-virtual {v9, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const v13, -0xff01

    .line 88
    .line 89
    .line 90
    const/16 v14, 0x1f

    .line 91
    .line 92
    if-eq v12, v11, :cond_5

    .line 93
    .line 94
    sget-object v11, Lpvj;->a:Ljava/lang/ThreadLocal;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    check-cast v15, Landroid/util/TypedValue;

    .line 101
    .line 102
    if-nez v15, :cond_3

    .line 103
    .line 104
    new-instance v15, Landroid/util/TypedValue;

    .line 105
    .line 106
    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v0, v12, v15, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 113
    .line 114
    .line 115
    iget v11, v15, Landroid/util/TypedValue;->type:I

    .line 116
    .line 117
    const/16 v15, 0x1c

    .line 118
    .line 119
    if-lt v11, v15, :cond_4

    .line 120
    .line 121
    if-gt v11, v14, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :try_start_0
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v0, v10, v2}, Lpvj;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 133
    .line 134
    .line 135
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_3

    .line 137
    :catch_0
    sget v10, Lugx0;->ColorStateListItem_android_color:I

    .line 138
    .line 139
    invoke-virtual {v9, v10, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    invoke-virtual {v9, v10, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    :goto_3
    sget v11, Lugx0;->ColorStateListItem_android_alpha:I

    .line 149
    .line 150
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    const/high16 v13, 0x3f800000    # 1.0f

    .line 155
    .line 156
    if-eqz v12, :cond_6

    .line 157
    .line 158
    invoke-virtual {v9, v11, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    sget v11, Lugx0;->ColorStateListItem_alpha:I

    .line 164
    .line 165
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_7

    .line 170
    .line 171
    invoke-virtual {v9, v11, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    move v11, v13

    .line 177
    :goto_4
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    const/high16 v15, -0x40800000    # -1.0f

    .line 180
    .line 181
    if-lt v12, v14, :cond_8

    .line 182
    .line 183
    sget v12, Lugx0;->ColorStateListItem_android_lStar:I

    .line 184
    .line 185
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_8

    .line 190
    .line 191
    invoke-virtual {v9, v12, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    sget v12, Lugx0;->ColorStateListItem_lStar:I

    .line 197
    .line 198
    invoke-virtual {v9, v12, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    :goto_5
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    new-array v14, v9, [I

    .line 210
    .line 211
    move v4, v7

    .line 212
    move v15, v4

    .line 213
    :goto_6
    if-ge v15, v9, :cond_b

    .line 214
    .line 215
    move/from16 v16, v13

    .line 216
    .line 217
    invoke-interface {v1, v15}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    const v7, 0x10101a5

    .line 222
    .line 223
    .line 224
    if-eq v13, v7, :cond_a

    .line 225
    .line 226
    const v7, 0x101031f

    .line 227
    .line 228
    .line 229
    if-eq v13, v7, :cond_a

    .line 230
    .line 231
    sget v7, Llyw0;->alpha:I

    .line 232
    .line 233
    if-eq v13, v7, :cond_a

    .line 234
    .line 235
    sget v7, Llyw0;->lStar:I

    .line 236
    .line 237
    if-eq v13, v7, :cond_a

    .line 238
    .line 239
    add-int/lit8 v7, v4, 0x1

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-interface {v1, v15, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-eqz v17, :cond_9

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_9
    neg-int v13, v13

    .line 250
    :goto_7
    aput v13, v14, v4

    .line 251
    .line 252
    move v4, v7

    .line 253
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 254
    .line 255
    move-object/from16 v0, p0

    .line 256
    .line 257
    move/from16 v13, v16

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    move/from16 v16, v13

    .line 262
    .line 263
    invoke-static {v14, v4}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/4 v4, 0x0

    .line 268
    cmpl-float v4, v12, v4

    .line 269
    .line 270
    if-ltz v4, :cond_c

    .line 271
    .line 272
    const/high16 v4, 0x42c80000    # 100.0f

    .line 273
    .line 274
    cmpg-float v4, v12, v4

    .line 275
    .line 276
    if-gtz v4, :cond_c

    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    goto :goto_8

    .line 280
    :cond_c
    const/4 v4, 0x0

    .line 281
    :goto_8
    cmpl-float v7, v11, v16

    .line 282
    .line 283
    if-nez v7, :cond_d

    .line 284
    .line 285
    if-nez v4, :cond_d

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_d
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    int-to-float v7, v7

    .line 293
    mul-float/2addr v7, v11

    .line 294
    const/high16 v9, 0x3f000000    # 0.5f

    .line 295
    .line 296
    add-float/2addr v7, v9

    .line 297
    float-to-int v7, v7

    .line 298
    const/16 v9, 0xff

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    invoke-static {v7, v11, v9}, Lkyf0;->b(III)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v4, :cond_e

    .line 306
    .line 307
    invoke-static {v10}, Lmjd;->a(I)Lmjd;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v4}, Lmjd;->d()F

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-virtual {v4}, Lmjd;->c()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-static {v9, v4, v12}, Lmjd;->e(FFF)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    :cond_e
    const v4, 0xffffff

    .line 324
    .line 325
    .line 326
    and-int/2addr v4, v10

    .line 327
    shl-int/lit8 v7, v7, 0x18

    .line 328
    .line 329
    or-int v10, v4, v7

    .line 330
    .line 331
    :goto_9
    add-int/lit8 v4, v8, 0x1

    .line 332
    .line 333
    array-length v7, v5

    .line 334
    const/16 v9, 0x8

    .line 335
    .line 336
    const/4 v11, 0x4

    .line 337
    if-le v4, v7, :cond_10

    .line 338
    .line 339
    if-gt v8, v11, :cond_f

    .line 340
    .line 341
    move v7, v9

    .line 342
    goto :goto_a

    .line 343
    :cond_f
    mul-int/lit8 v7, v8, 0x2

    .line 344
    .line 345
    :goto_a
    new-array v7, v7, [I

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static {v5, v12, v7, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    move-object v5, v7

    .line 352
    :cond_10
    aput v10, v5, v8

    .line 353
    .line 354
    array-length v7, v6

    .line 355
    if-le v4, v7, :cond_12

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-gt v8, v11, :cond_11

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_11
    mul-int/lit8 v9, v8, 0x2

    .line 369
    .line 370
    :goto_b
    invoke-static {v7, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, [Ljava/lang/Object;

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    invoke-static {v6, v12, v7, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    move-object v6, v7

    .line 381
    :cond_12
    aput-object v0, v6, v8

    .line 382
    .line 383
    check-cast v6, [[I

    .line 384
    .line 385
    move-object/from16 v0, p0

    .line 386
    .line 387
    move v8, v4

    .line 388
    :goto_c
    const/4 v4, 0x1

    .line 389
    const/4 v7, 0x0

    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_13
    :goto_d
    move-object/from16 v0, p0

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_14
    new-array v0, v8, [I

    .line 396
    .line 397
    new-array v1, v8, [[I

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    invoke-static {v5, v12, v0, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v12, v1, v12, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 407
    .line 408
    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 409
    .line 410
    .line 411
    return-object v2

    .line 412
    :cond_15
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 413
    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v2, ": invalid color state list tag "

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v0
.end method
