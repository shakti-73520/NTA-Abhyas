.class public final Lju0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqg6;


# instance fields
.field public final synthetic a:B

.field public final b:Lzxh;

.field public final c:Lu2c;


# direct methods
.method public synthetic constructor <init>(Lzxh;Lu2c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lju0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lju0;->b:Lzxh;

    .line 4
    .line 5
    iput-object p2, p0, Lju0;->c:Lu2c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lju0;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x2f

    .line 10
    .line 11
    const/16 v6, 0x3f

    .line 12
    .line 13
    const/16 v7, 0x23

    .line 14
    .line 15
    const-string v8, ""

    .line 16
    .line 17
    const/16 v9, 0x2e

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v12, v0, Lju0;->b:Lzxh;

    .line 22
    .line 23
    iget-object v0, v0, Lju0;->c:Lu2c;

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v1, v12, Lzxh;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "Invalid android.resource URI: "

    .line 32
    .line 33
    if-eqz v1, :cond_10

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v13

    .line 43
    :goto_0
    if-eqz v1, :cond_10

    .line 44
    .line 45
    invoke-static {v12}, Lz9c;->q(Lzxh;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_f

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_f

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, v0, Lu2c;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_1
    new-instance v12, Landroid/util/TypedValue;

    .line 93
    .line 94
    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2, v12, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v12, v12, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v12}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_2

    .line 111
    .line 112
    :goto_2
    move-object v6, v13

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-static {v7, v12, v12}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v6, v7, v7}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v5, v6, v6}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v9, v5, v8}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v6, Lvla;->a:Lj8a;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Lj8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v6, :cond_4

    .line 155
    .line 156
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_4
    :goto_3
    const-string v5, "text/xml"

    .line 165
    .line 166
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_e

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const-string v5, "Invalid resource ID: "

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    invoke-static {v3, v2}, Lbp4;->w(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    :goto_4
    move-object v14, v1

    .line 191
    goto :goto_6

    .line 192
    :cond_5
    invoke-static {v2, v5}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_6
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    :goto_5
    const/4 v7, 0x2

    .line 210
    if-eq v6, v7, :cond_7

    .line 211
    .line 212
    if-eq v6, v10, :cond_7

    .line 213
    .line 214
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    if-ne v6, v7, :cond_d

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v6, Lswe;->a:Ljava/lang/ThreadLocal;

    .line 226
    .line 227
    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_c

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_6
    sget-object v1, Lv2i;->a:[Landroid/graphics/Bitmap$Config;

    .line 235
    .line 236
    instance-of v1, v14, Landroid/graphics/drawable/VectorDrawable;

    .line 237
    .line 238
    if-nez v1, :cond_9

    .line 239
    .line 240
    instance-of v1, v14, Lr4i;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    move v1, v11

    .line 246
    goto :goto_8

    .line 247
    :cond_9
    :goto_7
    move v1, v10

    .line 248
    :goto_8
    new-instance v13, Ly08;

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    sget-object v2, Le38;->b:Lpb6;

    .line 253
    .line 254
    invoke-static {v0, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v15, v2

    .line 259
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 260
    .line 261
    iget-object v2, v0, Lu2c;->b:Lm2g;

    .line 262
    .line 263
    iget-object v4, v0, Lu2c;->c:Lpcf;

    .line 264
    .line 265
    sget-object v5, Lb38;->b:Lpb6;

    .line 266
    .line 267
    invoke-static {v0, v5}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    move-object/from16 v18, v5

    .line 272
    .line 273
    check-cast v18, Lm2g;

    .line 274
    .line 275
    iget-object v0, v0, Lu2c;->d:Ljad;

    .line 276
    .line 277
    sget-object v5, Ljad;->b:Ljad;

    .line 278
    .line 279
    if-ne v0, v5, :cond_a

    .line 280
    .line 281
    move/from16 v19, v10

    .line 282
    .line 283
    :goto_9
    move-object/from16 v16, v2

    .line 284
    .line 285
    move-object/from16 v17, v4

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_a
    move/from16 v19, v11

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :goto_a
    invoke-static/range {v14 .. v19}, Ldj3;->s(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lm2g;Lpcf;Lm2g;Z)Landroid/graphics/Bitmap;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    .line 300
    .line 301
    invoke-direct {v14, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    invoke-static {v14}, Lcwe;->w(Landroid/graphics/drawable/Drawable;)Lvy7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v2, Ltk4;->c:Ltk4;

    .line 309
    .line 310
    invoke-direct {v13, v0, v1, v2}, Ly08;-><init>(Lvy7;ZLtk4;)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_c
    invoke-static {v2, v5}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 323
    .line 324
    const-string v1, "No start tag found."

    .line 325
    .line 326
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_e
    new-instance v3, Landroid/util/TypedValue;

    .line 331
    .line 332
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    new-instance v13, Ls9g;

    .line 340
    .line 341
    invoke-static {v3}, Lnfj;->L(Ljava/io/InputStream;)Lrv0;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v4, Lzhe;

    .line 346
    .line 347
    invoke-direct {v4, v3}, Lzhe;-><init>(Lp9g;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lu2c;->f:Lui6;

    .line 351
    .line 352
    new-instance v3, Lkwe;

    .line 353
    .line 354
    invoke-direct {v3, v1, v2}, Lkwe;-><init>(Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lu9g;

    .line 358
    .line 359
    invoke-direct {v1, v4, v0, v3}, Lu9g;-><init>(Lvb2;Lui6;Lu6a;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Ltk4;->c:Ltk4;

    .line 363
    .line 364
    invoke-direct {v13, v1, v6, v0}, Ls9g;-><init>(Lr38;Ljava/lang/String;Ltk4;)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_f
    invoke-static {v12, v2}, Lovc;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_10
    invoke-static {v12, v2}, Lovc;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_b
    return-object v13

    .line 376
    :pswitch_0
    iget-object v1, v12, Lzxh;->e:Ljava/lang/String;

    .line 377
    .line 378
    if-nez v1, :cond_11

    .line 379
    .line 380
    move-object v1, v8

    .line 381
    :cond_11
    const/16 v5, 0x21

    .line 382
    .line 383
    invoke-static {v1, v5, v11, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eq v4, v3, :cond_14

    .line 388
    .line 389
    sget-object v3, Lflc;->b:Lblc;

    .line 390
    .line 391
    invoke-virtual {v1, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v3, v5, v11}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    add-int/2addr v4, v10

    .line 400
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v3, v1, v11}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-instance v3, Ls9g;

    .line 413
    .line 414
    iget-object v0, v0, Lu2c;->f:Lui6;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v4, Lqni;

    .line 423
    .line 424
    const/16 v6, 0x9

    .line 425
    .line 426
    invoke-direct {v4, v6}, Lqni;-><init>(B)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v0, v4}, Lgcc;->q(Lflc;Lui6;Lkotlin/jvm/functions/Function1;)Lqui;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v1, v0, v13, v13, v2}, Lhfa;->i(Lflc;Lui6;Ljava/lang/String;Lgie;I)Lwh6;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v1}, Lflc;->c()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v9, v1, v8}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_12

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v2, Lvla;->a:Lj8a;

    .line 462
    .line 463
    invoke-virtual {v2, v1}, Lj8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object v13, v2

    .line 468
    check-cast v13, Ljava/lang/String;

    .line 469
    .line 470
    if-nez v13, :cond_13

    .line 471
    .line 472
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    :cond_13
    :goto_c
    sget-object v1, Ltk4;->c:Ltk4;

    .line 481
    .line 482
    invoke-direct {v3, v0, v13, v1}, Ls9g;-><init>(Lr38;Ljava/lang/String;Ltk4;)V

    .line 483
    .line 484
    .line 485
    move-object v13, v3

    .line 486
    goto :goto_d

    .line 487
    :cond_14
    const-string v0, "Invalid jar:file URI: "

    .line 488
    .line 489
    invoke-static {v12, v0}, Lox9;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :goto_d
    return-object v13

    .line 493
    :pswitch_1
    sget-object v1, Lflc;->b:Lblc;

    .line 494
    .line 495
    invoke-static {v12}, Lz9c;->p(Lzxh;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    if-eqz v3, :cond_17

    .line 500
    .line 501
    invoke-virtual {v1, v3, v11}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    new-instance v3, Ls9g;

    .line 506
    .line 507
    iget-object v0, v0, Lu2c;->f:Lui6;

    .line 508
    .line 509
    invoke-static {v1, v0, v13, v13, v2}, Lhfa;->i(Lflc;Lui6;Ljava/lang/String;Lgie;I)Lwh6;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v1}, Lflc;->c()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v9, v1, v8}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_15

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_15
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v2, Lvla;->a:Lj8a;

    .line 538
    .line 539
    invoke-virtual {v2, v1}, Lj8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object v13, v2

    .line 544
    check-cast v13, Ljava/lang/String;

    .line 545
    .line 546
    if-nez v13, :cond_16

    .line 547
    .line 548
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    :cond_16
    :goto_e
    sget-object v1, Ltk4;->c:Ltk4;

    .line 557
    .line 558
    invoke-direct {v3, v0, v13, v1}, Ls9g;-><init>(Lr38;Ljava/lang/String;Ltk4;)V

    .line 559
    .line 560
    .line 561
    move-object v13, v3

    .line 562
    goto :goto_f

    .line 563
    :cond_17
    const-string v0, "filePath == null"

    .line 564
    .line 565
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :goto_f
    return-object v13

    .line 569
    :pswitch_2
    iget-object v1, v12, Lzxh;->a:Ljava/lang/String;

    .line 570
    .line 571
    const-string v2, ";base64,"

    .line 572
    .line 573
    invoke-static {v1, v2, v11, v11, v4}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    const-string v5, "invalid data uri: "

    .line 578
    .line 579
    if-eq v2, v3, :cond_19

    .line 580
    .line 581
    const/16 v6, 0x3a

    .line 582
    .line 583
    invoke-static {v1, v6, v11, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eq v4, v3, :cond_18

    .line 588
    .line 589
    add-int/2addr v4, v10

    .line 590
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    sget-object v4, Ljd1;->c:Lgd1;

    .line 595
    .line 596
    add-int/lit8 v2, v2, 0x8

    .line 597
    .line 598
    const/4 v5, 0x4

    .line 599
    invoke-static {v4, v1, v2, v5}, Ljd1;->a(Ljd1;Ljava/lang/CharSequence;II)[B

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    new-instance v2, Lib2;

    .line 604
    .line 605
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    array-length v4, v1

    .line 609
    invoke-virtual {v2, v1, v11, v4}, Lib2;->write([BII)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v0, Lu2c;->f:Lui6;

    .line 613
    .line 614
    invoke-static {v2, v0}, Lhfa;->j(Lvb2;Lui6;)Lu9g;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget-object v1, Ltk4;->b:Ltk4;

    .line 619
    .line 620
    new-instance v13, Ls9g;

    .line 621
    .line 622
    invoke-direct {v13, v0, v3, v1}, Ls9g;-><init>(Lr38;Ljava/lang/String;Ltk4;)V

    .line 623
    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_18
    invoke-static {v12, v5}, Lox9;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_19
    invoke-static {v12, v5}, Lox9;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :goto_10
    return-object v13

    .line 634
    :pswitch_3
    invoke-static {v12}, Lz9c;->q(Lzxh;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v19, 0x3e

    .line 645
    .line 646
    const-string v15, "/"

    .line 647
    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v2, Ls9g;

    .line 657
    .line 658
    iget-object v3, v0, Lu2c;->a:Landroid/content/Context;

    .line 659
    .line 660
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-static {v3}, Lnfj;->L(Ljava/io/InputStream;)Lrv0;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    new-instance v4, Lzhe;

    .line 673
    .line 674
    invoke-direct {v4, v3}, Lzhe;-><init>(Lp9g;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v0, Lu2c;->f:Lui6;

    .line 678
    .line 679
    new-instance v3, Leu0;

    .line 680
    .line 681
    invoke-direct {v3, v1}, Leu0;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-instance v10, Lu9g;

    .line 685
    .line 686
    invoke-direct {v10, v4, v0, v3}, Lu9g;-><init>(Lvb2;Lui6;Lu6a;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_1a

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_1a
    invoke-static {v7, v1, v1}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v6, v0, v0}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v5, v0, v0}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v9, v0, v8}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_1b

    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_1b
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v1, Lvla;->a:Lj8a;

    .line 729
    .line 730
    invoke-virtual {v1, v0}, Lj8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object v13, v1

    .line 735
    check-cast v13, Ljava/lang/String;

    .line 736
    .line 737
    if-nez v13, :cond_1c

    .line 738
    .line 739
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    :cond_1c
    :goto_11
    sget-object v0, Ltk4;->c:Ltk4;

    .line 748
    .line 749
    invoke-direct {v2, v10, v13, v0}, Ls9g;-><init>(Lr38;Ljava/lang/String;Ltk4;)V

    .line 750
    .line 751
    .line 752
    return-object v2

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
