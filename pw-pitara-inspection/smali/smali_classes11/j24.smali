.class public final Lj24;
.super Lp561;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj24$b;,
        Lj24$f;,
        Lj24$d;,
        Lj24$c;,
        Lj24$a;,
        Lj24$e;
    }
.end annotation


# instance fields
.field public p:Lj24$b;

.field public q:Lj24$f;

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Lj24$b;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lncw;->e:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lncw;->g:I

    .line 10
    .line 11
    iput v0, p0, Lj24;->r:I

    .line 12
    .line 13
    iput v0, p0, Lj24;->s:I

    .line 14
    .line 15
    new-instance v0, Lj24$b;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0, p2}, Lj24$b;-><init>(Lj24$b;Lj24;Landroid/content/res/Resources;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lj24;->e(Lncw$c;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lj24;->onStateChange([I)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lj24;->jumpToCurrentState()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lj24;
    .locals 21
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/XmlResourceParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "animated-selector"

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1b

    .line 20
    .line 21
    new-instance v4, Lj24;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v5, v5}, Lj24;-><init>(Lj24$b;Landroid/content/res/Resources;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Lbgx0;->AnimatedStateListDrawableCompat:[I

    .line 28
    .line 29
    invoke-static {v1, v3, v2, v5}, Lotg1;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget v6, Lbgx0;->AnimatedStateListDrawableCompat_android_visible:I

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v4, v6, v7}, Lj24;->setVisible(ZZ)Z

    .line 41
    .line 42
    .line 43
    iget-object v6, v4, Lj24;->p:Lj24$b;

    .line 44
    .line 45
    iget v8, v6, Lncw$c;->d:I

    .line 46
    .line 47
    invoke-static {v5}, Lh9l;->b(Landroid/content/res/TypedArray;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    or-int/2addr v8, v9

    .line 52
    iput v8, v6, Lncw$c;->d:I

    .line 53
    .line 54
    sget v8, Lbgx0;->AnimatedStateListDrawableCompat_android_variablePadding:I

    .line 55
    .line 56
    iget-boolean v9, v6, Lncw$c;->i:Z

    .line 57
    .line 58
    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iput-boolean v8, v6, Lncw$c;->i:Z

    .line 63
    .line 64
    sget v8, Lbgx0;->AnimatedStateListDrawableCompat_android_constantSize:I

    .line 65
    .line 66
    iget-boolean v9, v6, Lncw$c;->l:Z

    .line 67
    .line 68
    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iput-boolean v8, v6, Lncw$c;->l:Z

    .line 73
    .line 74
    sget v8, Lbgx0;->AnimatedStateListDrawableCompat_android_enterFadeDuration:I

    .line 75
    .line 76
    iget v9, v6, Lncw$c;->y:I

    .line 77
    .line 78
    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iput v8, v6, Lncw$c;->y:I

    .line 83
    .line 84
    sget v8, Lbgx0;->AnimatedStateListDrawableCompat_android_exitFadeDuration:I

    .line 85
    .line 86
    iget v9, v6, Lncw$c;->z:I

    .line 87
    .line 88
    invoke-virtual {v5, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iput v8, v6, Lncw$c;->z:I

    .line 93
    .line 94
    sget v8, Lbgx0;->AnimatedStateListDrawableCompat_android_dither:I

    .line 95
    .line 96
    iget-boolean v6, v6, Lncw$c;->w:Z

    .line 97
    .line 98
    invoke-virtual {v5, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v4, v6}, Lncw;->setDither(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v4, Lncw;->a:Lncw$c;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    iput-object v1, v6, Lncw$c;->b:Landroid/content/res/Resources;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iget v9, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 117
    .line 118
    if-nez v9, :cond_0

    .line 119
    .line 120
    const/16 v9, 0xa0

    .line 121
    .line 122
    :cond_0
    iget v10, v6, Lncw$c;->c:I

    .line 123
    .line 124
    iput v9, v6, Lncw$c;->c:I

    .line 125
    .line 126
    if-eq v10, v9, :cond_2

    .line 127
    .line 128
    iput-boolean v8, v6, Lncw$c;->m:Z

    .line 129
    .line 130
    iput-boolean v8, v6, Lncw$c;->j:Z

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 137
    .line 138
    .line 139
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    add-int/2addr v5, v7

    .line 144
    :goto_1
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eq v6, v7, :cond_1a

    .line 149
    .line 150
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-ge v9, v5, :cond_3

    .line 155
    .line 156
    const/4 v10, 0x3

    .line 157
    if-eq v6, v10, :cond_1a

    .line 158
    .line 159
    :cond_3
    const/4 v10, 0x2

    .line 160
    if-eq v6, v10, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    if-le v9, v5, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v9, "item"

    .line 171
    .line 172
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const/4 v9, 0x4

    .line 177
    const/4 v11, -0x1

    .line 178
    const/4 v12, 0x0

    .line 179
    if-eqz v6, :cond_f

    .line 180
    .line 181
    sget-object v6, Lbgx0;->AnimatedStateListDrawableItem:[I

    .line 182
    .line 183
    invoke-static {v1, v3, v2, v6}, Lotg1;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget v13, Lbgx0;->AnimatedStateListDrawableItem_android_id:I

    .line 188
    .line 189
    invoke-virtual {v6, v13, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    sget v14, Lbgx0;->AnimatedStateListDrawableItem_android_drawable:I

    .line 194
    .line 195
    invoke-virtual {v6, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-lez v11, :cond_6

    .line 200
    .line 201
    invoke-static {}, Lrzz0;->d()Lrzz0;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v12, v11, v0}, Lrzz0;->f(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    :cond_6
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v2}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    new-array v11, v6, [I

    .line 217
    .line 218
    move v14, v8

    .line 219
    move v15, v14

    .line 220
    :goto_2
    if-ge v14, v6, :cond_9

    .line 221
    .line 222
    invoke-interface {v2, v14}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_8

    .line 227
    .line 228
    const v10, 0x10100d0

    .line 229
    .line 230
    .line 231
    if-eq v7, v10, :cond_8

    .line 232
    .line 233
    const v10, 0x1010199

    .line 234
    .line 235
    .line 236
    if-eq v7, v10, :cond_8

    .line 237
    .line 238
    add-int/lit8 v10, v15, 0x1

    .line 239
    .line 240
    invoke-interface {v2, v14, v8}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    if-eqz v17, :cond_7

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    neg-int v7, v7

    .line 248
    :goto_3
    aput v7, v11, v15

    .line 249
    .line 250
    move v15, v10

    .line 251
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    const/4 v10, 0x2

    .line 255
    goto :goto_2

    .line 256
    :cond_9
    invoke-static {v11, v15}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const-string v7, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    .line 261
    .line 262
    if-nez v12, :cond_d

    .line 263
    .line 264
    :goto_4
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-ne v10, v9, :cond_a

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    const/4 v11, 0x2

    .line 272
    if-ne v10, v11, :cond_c

    .line 273
    .line 274
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    const-string/jumbo v10, "vector"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_b

    .line 286
    .line 287
    new-instance v12, Ltoi1;

    .line 288
    .line 289
    invoke-direct {v12}, Ltoi1;-><init>()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v10, p2

    .line 293
    .line 294
    invoke-virtual {v12, v1, v10, v2, v3}, Ltoi1;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_b
    move-object/from16 v10, p2

    .line 299
    .line 300
    invoke-static/range {p1 .. p4}, Lh9l;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    move-object/from16 v10, p2

    .line 306
    .line 307
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_d
    move-object/from16 v10, p2

    .line 333
    .line 334
    :goto_5
    if-eqz v12, :cond_e

    .line 335
    .line 336
    iget-object v7, v4, Lj24;->p:Lj24$b;

    .line 337
    .line 338
    invoke-virtual {v7, v12}, Lncw$c;->a(Landroid/graphics/drawable/Drawable;)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    iget-object v11, v7, Lp561$a;->H:[[I

    .line 343
    .line 344
    aput-object v6, v11, v9

    .line 345
    .line 346
    iget-object v6, v7, Lj24$b;->J:Lcx51;

    .line 347
    .line 348
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v6, v9, v7}, Lcx51;->e(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_6
    const/4 v7, 0x1

    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 359
    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_f
    move-object/from16 v10, p2

    .line 384
    .line 385
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const-string/jumbo v7, "transition"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_19

    .line 397
    .line 398
    sget-object v6, Lbgx0;->AnimatedStateListDrawableTransition:[I

    .line 399
    .line 400
    invoke-static {v1, v3, v2, v6}, Lotg1;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    sget v7, Lbgx0;->AnimatedStateListDrawableTransition_android_fromId:I

    .line 405
    .line 406
    invoke-virtual {v6, v7, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    sget v13, Lbgx0;->AnimatedStateListDrawableTransition_android_toId:I

    .line 411
    .line 412
    invoke-virtual {v6, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    sget v14, Lbgx0;->AnimatedStateListDrawableTransition_android_drawable:I

    .line 417
    .line 418
    invoke-virtual {v6, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    if-lez v14, :cond_10

    .line 423
    .line 424
    invoke-static {}, Lrzz0;->d()Lrzz0;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-virtual {v12, v14, v0}, Lrzz0;->f(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    :cond_10
    sget v14, Lbgx0;->AnimatedStateListDrawableTransition_android_reversible:I

    .line 433
    .line 434
    invoke-virtual {v6, v14, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 439
    .line 440
    .line 441
    const-string v6, ": <transition> tag requires a \'drawable\' attribute or child tag defining a drawable"

    .line 442
    .line 443
    if-nez v12, :cond_14

    .line 444
    .line 445
    :goto_7
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-ne v12, v9, :cond_11

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_11
    const/4 v15, 0x2

    .line 453
    if-ne v12, v15, :cond_13

    .line 454
    .line 455
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    const-string v12, "animated-vector"

    .line 460
    .line 461
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_12

    .line 466
    .line 467
    invoke-static/range {p0 .. p4}, Lm34;->b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lm34;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    goto :goto_8

    .line 472
    :cond_12
    invoke-static/range {p1 .. p4}, Lh9l;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    goto :goto_8

    .line 477
    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 478
    .line 479
    new-instance v1, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_14
    :goto_8
    if-eqz v12, :cond_18

    .line 503
    .line 504
    if-eq v7, v11, :cond_17

    .line 505
    .line 506
    if-eq v13, v11, :cond_17

    .line 507
    .line 508
    iget-object v6, v4, Lj24;->p:Lj24$b;

    .line 509
    .line 510
    invoke-virtual {v6, v12}, Lncw$c;->a(Landroid/graphics/drawable/Drawable;)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    int-to-long v11, v7

    .line 515
    const/16 v7, 0x20

    .line 516
    .line 517
    shl-long v16, v11, v7

    .line 518
    .line 519
    move/from16 v18, v7

    .line 520
    .line 521
    int-to-long v7, v13

    .line 522
    or-long v0, v16, v7

    .line 523
    .line 524
    if-eqz v14, :cond_15

    .line 525
    .line 526
    const-wide v16, 0x200000000L

    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_15
    const-wide/16 v16, 0x0

    .line 533
    .line 534
    :goto_9
    iget-object v13, v6, Lj24$b;->I:Lgxe0;

    .line 535
    .line 536
    int-to-long v2, v9

    .line 537
    or-long v19, v2, v16

    .line 538
    .line 539
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-virtual {v13, v0, v1, v9}, Lgxe0;->a(JLjava/lang/Long;)V

    .line 544
    .line 545
    .line 546
    if-eqz v14, :cond_16

    .line 547
    .line 548
    shl-long v0, v7, v18

    .line 549
    .line 550
    or-long/2addr v0, v11

    .line 551
    iget-object v6, v6, Lj24$b;->I:Lgxe0;

    .line 552
    .line 553
    const-wide v7, 0x100000000L

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    or-long/2addr v2, v7

    .line 559
    or-long v2, v2, v16

    .line 560
    .line 561
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v6, v0, v1, v2}, Lgxe0;->a(JLjava/lang/Long;)V

    .line 566
    .line 567
    .line 568
    :cond_16
    move-object/from16 v0, p0

    .line 569
    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    move-object/from16 v2, p3

    .line 573
    .line 574
    move-object/from16 v3, p4

    .line 575
    .line 576
    const/4 v7, 0x1

    .line 577
    const/4 v8, 0x0

    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 581
    .line 582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v2, ": <transition> tag requires \'fromId\' & \'toId\' attributes"

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_18
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 608
    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_19
    move-object/from16 v0, p0

    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    move-object/from16 v2, p3

    .line 637
    .line 638
    move-object/from16 v3, p4

    .line 639
    .line 640
    goto/16 :goto_6

    .line 641
    .line 642
    :cond_1a
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v4, v0}, Lj24;->onStateChange([I)Z

    .line 647
    .line 648
    .line 649
    return-object v4

    .line 650
    :cond_1b
    move-object/from16 v10, p2

    .line 651
    .line 652
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 653
    .line 654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v2, ": invalid animated-selector tag "

    .line 667
    .line 668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0
.end method


# virtual methods
.method public final b()Lncw$c;
    .locals 3

    .line 1
    new-instance v0, Lj24$b;

    .line 2
    .line 3
    iget-object v1, p0, Lj24;->p:Lj24$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, p0, v2}, Lj24$b;-><init>(Lj24$b;Lj24;Landroid/content/res/Resources;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Lncw$c;)V
    .locals 1
    .param p1    # Lncw$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lp561;->e(Lncw$c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lj24$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lj24$b;

    .line 9
    .line 10
    iput-object p1, p0, Lj24;->p:Lj24$b;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final jumpToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Lncw;->jumpToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj24;->q:Lj24$f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lj24$f;->d()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lj24;->q:Lj24$f;

    .line 13
    .line 14
    iget v0, p0, Lj24;->r:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lncw;->d(I)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lj24;->r:I

    .line 21
    .line 22
    iput v0, p0, Lj24;->s:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lj24;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lp561;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj24;->p:Lj24$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj24$b;->e()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lj24;->t:Z

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public final onStateChange([I)Z
    .locals 14
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj24;->p:Lj24$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp561$a;->f([I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lp561$a;->f([I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    iget v0, p0, Lncw;->g:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v1, v0, :cond_b

    .line 20
    .line 21
    iget-object v3, p0, Lj24;->q:Lj24$f;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget v0, p0, Lj24;->r:I

    .line 27
    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lj24;->s:I

    .line 33
    .line 34
    if-ne v1, v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Lj24$f;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lj24$f;->b()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lj24;->s:I

    .line 46
    .line 47
    iput v0, p0, Lj24;->r:I

    .line 48
    .line 49
    iput v1, p0, Lj24;->s:I

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lj24;->r:I

    .line 54
    .line 55
    invoke-virtual {v3}, Lj24$f;->d()V

    .line 56
    .line 57
    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    iput-object v3, p0, Lj24;->q:Lj24$f;

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    iput v3, p0, Lj24;->s:I

    .line 63
    .line 64
    iput v3, p0, Lj24;->r:I

    .line 65
    .line 66
    iget-object v3, p0, Lj24;->p:Lj24$b;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lj24$b;->g(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v3, v1}, Lj24$b;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_4
    int-to-long v7, v5

    .line 83
    const/16 v5, 0x20

    .line 84
    .line 85
    shl-long/2addr v7, v5

    .line 86
    int-to-long v5, v6

    .line 87
    or-long/2addr v5, v7

    .line 88
    iget-object v7, v3, Lj24$b;->I:Lgxe0;

    .line 89
    .line 90
    invoke-virtual {v7, v5, v6}, Lgxe0;->e(J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    long-to-int v7, v7

    .line 101
    if-gez v7, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object v8, v3, Lj24$b;->I:Lgxe0;

    .line 105
    .line 106
    invoke-virtual {v8, v5, v6}, Lgxe0;->e(J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    const-wide v10, 0x200000000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long/2addr v8, v10

    .line 122
    const-wide/16 v10, 0x0

    .line 123
    .line 124
    cmp-long v8, v8, v10

    .line 125
    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    move v8, v4

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move v8, v2

    .line 131
    :goto_1
    invoke-virtual {p0, v7}, Lncw;->d(I)Z

    .line 132
    .line 133
    .line 134
    iget-object v7, p0, Lncw;->c:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    instance-of v9, v7, Landroid/graphics/drawable/AnimationDrawable;

    .line 137
    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    iget-object v3, v3, Lj24$b;->I:Lgxe0;

    .line 141
    .line 142
    invoke-virtual {v3, v5, v6}, Lgxe0;->e(J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    const-wide v12, 0x100000000L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v5, v12

    .line 158
    cmp-long v3, v5, v10

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    move v2, v4

    .line 163
    :cond_7
    new-instance v3, Lj24$d;

    .line 164
    .line 165
    check-cast v7, Landroid/graphics/drawable/AnimationDrawable;

    .line 166
    .line 167
    invoke-direct {v3, v7, v2, v8}, Lj24$d;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    instance-of v3, v7, Lm34;

    .line 172
    .line 173
    if-eqz v3, :cond_9

    .line 174
    .line 175
    new-instance v3, Lj24$c;

    .line 176
    .line 177
    check-cast v7, Lm34;

    .line 178
    .line 179
    invoke-direct {v3, v7}, Lj24$c;-><init>(Lm34;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    instance-of v3, v7, Landroid/graphics/drawable/Animatable;

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    new-instance v3, Lj24$a;

    .line 188
    .line 189
    check-cast v7, Landroid/graphics/drawable/Animatable;

    .line 190
    .line 191
    invoke-direct {v3, v7}, Lj24$a;-><init>(Landroid/graphics/drawable/Animatable;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-virtual {v3}, Lj24$f;->c()V

    .line 195
    .line 196
    .line 197
    iput-object v3, p0, Lj24;->q:Lj24$f;

    .line 198
    .line 199
    iput v0, p0, Lj24;->s:I

    .line 200
    .line 201
    iput v1, p0, Lj24;->r:I

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    :goto_3
    invoke-virtual {p0, v1}, Lncw;->d(I)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    :goto_4
    move v2, v4

    .line 211
    :cond_b
    iget-object v0, p0, Lncw;->c:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    or-int/2addr p1, v2

    .line 220
    return p1

    .line 221
    :cond_c
    return v2
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lncw;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lj24;->q:Lj24$f;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lj24$f;->c()V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lj24;->jumpToCurrentState()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return v0
.end method
