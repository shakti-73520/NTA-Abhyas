.class public abstract Lsqh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Le1c;

.field public static final b:Lid1;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lzqh;

    .line 17
    .line 18
    invoke-direct {v0}, Le1c;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lsqh;->a:Le1c;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Lyqh;

    .line 29
    .line 30
    invoke-direct {v0}, Le1c;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lsqh;->a:Le1c;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x1c

    .line 37
    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, Lxqh;

    .line 41
    .line 42
    invoke-direct {v0}, Lwqh;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lsqh;->a:Le1c;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v1, 0x1a

    .line 49
    .line 50
    if-lt v0, v1, :cond_3

    .line 51
    .line 52
    new-instance v0, Lwqh;

    .line 53
    .line 54
    invoke-direct {v0}, Lwqh;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lsqh;->a:Le1c;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v0, Luqh;->e:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Luqh;

    .line 65
    .line 66
    invoke-direct {v0}, Le1c;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lsqh;->a:Le1c;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    new-instance v0, Ltqh;

    .line 73
    .line 74
    invoke-direct {v0}, Le1c;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lsqh;->a:Le1c;

    .line 78
    .line 79
    :goto_0
    new-instance v0, Lid1;

    .line 80
    .line 81
    const/16 v1, 0x10

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lid1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lsqh;->b:Lid1;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    sput-object v0, Lsqh;->c:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static a(Landroid/content/Context;Lcx6;Landroid/content/res/Resources;ILjava/lang/String;IILqfc;Z)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Lfx6;

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    const/4 v6, -0x3

    .line 10
    if-eqz v2, :cond_16

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lfx6;

    .line 14
    .line 15
    iget-object v2, v0, Lfx6;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lsqh;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lfx6;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v5, v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lvw6;

    .line 47
    .line 48
    iget-object v2, v2, Lvw6;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Lsqh;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v10, 0x1f

    .line 59
    .line 60
    if-ge v5, v10, :cond_2

    .line 61
    .line 62
    :goto_0
    move-object v2, v7

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    move v5, v9

    .line 66
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v5, v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lvw6;

    .line 77
    .line 78
    iget-object v10, v10, Lvw6;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v10}, Lsqh;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v10, v7

    .line 91
    move v5, v9

    .line 92
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-ge v5, v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lvw6;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    sub-int/2addr v12, v8

    .line 109
    if-ne v5, v12, :cond_5

    .line 110
    .line 111
    iget-object v12, v11, Lvw6;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    iget-object v2, v11, Lvw6;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v10, v2}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v12, v11, Lvw6;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v11, v11, Lvw6;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12}, Lsqh;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Lsqh;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v12, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_7

    .line 145
    .line 146
    :try_start_0
    new-instance v13, Landroid/graphics/fonts/FontFamily$Builder;

    .line 147
    .line 148
    new-instance v13, Landroid/graphics/fonts/Font$Builder;

    .line 149
    .line 150
    invoke-static {v12}, Lvz;->a(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12, v11}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-instance v12, Landroid/graphics/fonts/FontFamily$Builder;

    .line 163
    .line 164
    invoke-direct {v12, v11}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 168
    .line 169
    .line 170
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    goto :goto_3

    .line 172
    :catch_0
    const-string v2, "TypefaceCompat"

    .line 173
    .line 174
    const-string v5, "Failed to clone Font instance. Fall back to provider font."

    .line 175
    .line 176
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    new-instance v11, Landroid/graphics/fonts/FontFamily$Builder;

    .line 181
    .line 182
    invoke-direct {v11, v12}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    :goto_3
    if-nez v10, :cond_8

    .line 190
    .line 191
    new-instance v10, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 192
    .line 193
    invoke-direct {v10, v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    invoke-virtual {v10, v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 198
    .line 199
    .line 200
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    :goto_5
    invoke-virtual {v10}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_6
    if-eqz v2, :cond_b

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    new-instance p0, Landroid/os/Handler;

    .line 212
    .line 213
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lydb;

    .line 221
    .line 222
    invoke-direct {v0, v1, v2, v3}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    :cond_a
    sget-object p0, Lsqh;->b:Lid1;

    .line 229
    .line 230
    invoke-static/range {p2 .. p6}, Lsqh;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, v0, v2}, Lid1;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-object v2

    .line 238
    :cond_b
    if-eqz p8, :cond_d

    .line 239
    .line 240
    iget v2, v0, Lfx6;->c:I

    .line 241
    .line 242
    if-nez v2, :cond_c

    .line 243
    .line 244
    :goto_7
    move v2, v8

    .line 245
    goto :goto_8

    .line 246
    :cond_c
    move v2, v9

    .line 247
    goto :goto_8

    .line 248
    :cond_d
    if-nez v1, :cond_c

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :goto_8
    const/4 v3, -0x1

    .line 252
    if-eqz p8, :cond_e

    .line 253
    .line 254
    iget v5, v0, Lfx6;->b:I

    .line 255
    .line 256
    move v10, v5

    .line 257
    goto :goto_9

    .line 258
    :cond_e
    move v10, v3

    .line 259
    :goto_9
    new-instance v5, Landroid/os/Handler;

    .line 260
    .line 261
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-direct {v5, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 266
    .line 267
    .line 268
    new-instance v11, La2g;

    .line 269
    .line 270
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v1, v11, La2g;->a:Ljava/lang/Object;

    .line 274
    .line 275
    iget-object v0, v0, Lfx6;->a:Ljava/util/ArrayList;

    .line 276
    .line 277
    new-instance v12, Lph5;

    .line 278
    .line 279
    new-instance v1, Lui8;

    .line 280
    .line 281
    const/4 v13, 0x2

    .line 282
    invoke-direct {v1, v5, v13}, Lui8;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    const/16 v5, 0xf

    .line 286
    .line 287
    invoke-direct {v12, v11, v1, v5}, Lph5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x5

    .line 291
    if-eqz v2, :cond_12

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-gt v2, v8, :cond_11

    .line 298
    .line 299
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lvw6;

    .line 304
    .line 305
    sget-object v2, Lax6;->a:Lid1;

    .line 306
    .line 307
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v13, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    aget-object v2, v2, v9

    .line 317
    .line 318
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2, v4}, Lax6;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v13, Lax6;->a:Lid1;

    .line 333
    .line 334
    invoke-virtual {v13, v2}, Lid1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    check-cast v13, Landroid/graphics/Typeface;

    .line 339
    .line 340
    if-eqz v13, :cond_f

    .line 341
    .line 342
    new-instance p0, Lk47;

    .line 343
    .line 344
    invoke-direct {p0, v11, v13, v5}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, p0}, Lui8;->execute(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    move-object v7, v13

    .line 351
    goto/16 :goto_d

    .line 352
    .line 353
    :cond_f
    if-ne v10, v3, :cond_10

    .line 354
    .line 355
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    aget-object v0, v0, v9

    .line 365
    .line 366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v2, p0, v0, v4}, Lax6;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lzw6;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {v12, p0}, Lph5;->E(Lzw6;)V

    .line 381
    .line 382
    .line 383
    iget-object v7, p0, Lzw6;->a:Landroid/graphics/Typeface;

    .line 384
    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :cond_10
    move-object v3, v0

    .line 388
    new-instance v0, Lyw6;

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    move-object v1, v2

    .line 392
    move-object v2, p0

    .line 393
    invoke-direct/range {v0 .. v5}, Lyw6;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 394
    .line 395
    .line 396
    :try_start_1
    sget-object p0, Lax6;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 397
    .line 398
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 399
    .line 400
    .line 401
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 402
    int-to-long v0, v10

    .line 403
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 404
    .line 405
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 409
    :try_start_3
    check-cast p0, Lzw6;

    .line 410
    .line 411
    invoke-virtual {v12, p0}, Lph5;->E(Lzw6;)V

    .line 412
    .line 413
    .line 414
    iget-object v7, p0, Lzw6;->a:Landroid/graphics/Typeface;

    .line 415
    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :catch_1
    move-exception v0

    .line 419
    move-object p0, v0

    .line 420
    goto :goto_a

    .line 421
    :catch_2
    move-exception v0

    .line 422
    move-object p0, v0

    .line 423
    goto :goto_b

    .line 424
    :catch_3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 425
    .line 426
    const-string v0, "timeout"

    .line 427
    .line 428
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p0

    .line 432
    :goto_a
    throw p0

    .line 433
    :goto_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 434
    .line 435
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 439
    :catch_4
    iget-object p0, v12, Lph5;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Lui8;

    .line 442
    .line 443
    iget-object v0, v12, Lph5;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, La2g;

    .line 446
    .line 447
    new-instance v1, Lck2;

    .line 448
    .line 449
    invoke-direct {v1, v0, v6, v9}, Lck2;-><init>(Ljava/lang/Object;IB)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v1}, Lui8;->execute(Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_d

    .line 456
    .line 457
    :cond_11
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 458
    .line 459
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v7

    .line 463
    :cond_12
    invoke-static {v0, v4}, Lax6;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget-object v3, Lax6;->a:Lid1;

    .line 468
    .line 469
    invoke-virtual {v3, v2}, Lid1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Landroid/graphics/Typeface;

    .line 474
    .line 475
    if-eqz v3, :cond_13

    .line 476
    .line 477
    new-instance p0, Lk47;

    .line 478
    .line 479
    invoke-direct {p0, v11, v3, v5}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, p0}, Lui8;->execute(Ljava/lang/Runnable;)V

    .line 483
    .line 484
    .line 485
    move-object v7, v3

    .line 486
    goto :goto_d

    .line 487
    :cond_13
    new-instance v1, Lob;

    .line 488
    .line 489
    invoke-direct {v1, v12, v13}, Lob;-><init>(Ljava/lang/Object;B)V

    .line 490
    .line 491
    .line 492
    sget-object v5, Lax6;->c:Ljava/lang/Object;

    .line 493
    .line 494
    monitor-enter v5

    .line 495
    :try_start_4
    sget-object v3, Lax6;->d:Lo0g;

    .line 496
    .line 497
    invoke-virtual {v3, v2}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Ljava/util/ArrayList;

    .line 502
    .line 503
    if-eqz v6, :cond_14

    .line 504
    .line 505
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    monitor-exit v5

    .line 509
    goto :goto_d

    .line 510
    :catchall_0
    move-exception v0

    .line 511
    move-object p0, v0

    .line 512
    goto :goto_e

    .line 513
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v2, v6}, Lo0g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 525
    move-object v3, v0

    .line 526
    new-instance v0, Lyw6;

    .line 527
    .line 528
    const/4 v5, 0x1

    .line 529
    move-object v1, v2

    .line 530
    move-object v2, p0

    .line 531
    invoke-direct/range {v0 .. v5}, Lyw6;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 532
    .line 533
    .line 534
    sget-object p0, Lax6;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 535
    .line 536
    new-instance v2, Lob;

    .line 537
    .line 538
    const/4 v3, 0x3

    .line 539
    invoke-direct {v2, v1, v3}, Lob;-><init>(Ljava/lang/Object;B)V

    .line 540
    .line 541
    .line 542
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    if-nez v1, :cond_15

    .line 547
    .line 548
    new-instance v1, Landroid/os/Handler;

    .line 549
    .line 550
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_15
    new-instance v1, Landroid/os/Handler;

    .line 559
    .line 560
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 561
    .line 562
    .line 563
    :goto_c
    new-instance v3, Lyy4;

    .line 564
    .line 565
    invoke-direct {v3}, Lyy4;-><init>()V

    .line 566
    .line 567
    .line 568
    iput-object v0, v3, Lyy4;->c:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v2, v3, Lyy4;->b:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v1, v3, Lyy4;->d:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 575
    .line 576
    .line 577
    :goto_d
    move-object p0, v7

    .line 578
    move-object/from16 v7, p2

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :goto_e
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 582
    throw p0

    .line 583
    :cond_16
    sget-object v5, Lsqh;->a:Le1c;

    .line 584
    .line 585
    move-object v0, p1

    .line 586
    check-cast v0, Ldx6;

    .line 587
    .line 588
    move-object/from16 v7, p2

    .line 589
    .line 590
    invoke-virtual {v5, p0, v0, v7, v4}, Le1c;->g(Landroid/content/Context;Ldx6;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    if-eqz v1, :cond_18

    .line 595
    .line 596
    if-eqz p0, :cond_17

    .line 597
    .line 598
    new-instance v0, Landroid/os/Handler;

    .line 599
    .line 600
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 605
    .line 606
    .line 607
    new-instance v2, Lydb;

    .line 608
    .line 609
    invoke-direct {v2, v1, p0, v3}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_17
    invoke-virtual {v1, v6}, Lqfc;->g(I)V

    .line 617
    .line 618
    .line 619
    :cond_18
    :goto_f
    if-eqz p0, :cond_19

    .line 620
    .line 621
    sget-object v0, Lsqh;->b:Lid1;

    .line 622
    .line 623
    invoke-static/range {p2 .. p6}, Lsqh;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0, v1, p0}, Lid1;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    :cond_19
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 10

    .line 1
    sget-object v0, Lsqh;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsqh;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lsqh;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    sget-object v9, Lsqh;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    const-string v1, " "

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v1 .. v9}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
