.class public final Lku0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrg6;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/net/Uri;

.field public final c:Lx2c;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lx2c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lku0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lku0;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lku0;->c:Lx2c;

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
    .locals 10

    .line 1
    iget-byte p1, p0, Lku0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lku0;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lku0;->c:Lx2c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "Invalid android.resource URI: "

    .line 18
    .line 19
    if-eqz p1, :cond_c

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v3

    .line 29
    :goto_0
    if-eqz p1, :cond_c

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v5, :cond_b

    .line 42
    .line 43
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_b

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v4, p0, Lx2c;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_1
    new-instance v6, Landroid/util/TypedValue;

    .line 79
    .line 80
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0, v6, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 87
    .line 88
    const/16 v7, 0x2f

    .line 89
    .line 90
    const/4 v8, 0x6

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static {v6, v7, v9, v8}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;CII)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-interface {v6, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7, v6}, Lj;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, "text/xml"

    .line 117
    .line 118
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const-string v6, "Invalid resource ID: "

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-static {v4, v0}, Lbp4;->w(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    invoke-static {v0, v6}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_3
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    :goto_2
    if-eq v7, v2, :cond_4

    .line 161
    .line 162
    if-eq v7, v1, :cond_4

    .line 163
    .line 164
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    if-ne v7, v2, :cond_9

    .line 170
    .line 171
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v2, Lswe;->a:Ljava/lang/ThreadLocal;

    .line 176
    .line 177
    invoke-virtual {v5, v0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    :goto_3
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    instance-of v0, p1, Lr4i;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move v1, v9

    .line 193
    :cond_6
    :goto_4
    new-instance v3, Lmm5;

    .line 194
    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    iget-object v0, p0, Lx2c;->b:Landroid/graphics/Bitmap$Config;

    .line 198
    .line 199
    iget-object v2, p0, Lx2c;->d:Ll2g;

    .line 200
    .line 201
    iget-object v5, p0, Lx2c;->e:Locf;

    .line 202
    .line 203
    iget-boolean p0, p0, Lx2c;->f:Z

    .line 204
    .line 205
    invoke-static {p1, v0, v2, v5, p0}, Lumj;->C(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Ll2g;Locf;Z)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 214
    .line 215
    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 216
    .line 217
    .line 218
    move-object p1, v0

    .line 219
    :cond_7
    sget-object p0, Lsk4;->c:Lsk4;

    .line 220
    .line 221
    invoke-direct {v3, p1, v1, p0}, Lmm5;-><init>(Landroid/graphics/drawable/Drawable;ZLsk4;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_8
    invoke-static {v0, v6}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 234
    .line 235
    const-string p1, "No start tag found."

    .line 236
    .line 237
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_a
    new-instance p0, Landroid/util/TypedValue;

    .line 242
    .line 243
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0, p0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v3, Laag;

    .line 251
    .line 252
    invoke-static {p1}, Lnfj;->L(Ljava/io/InputStream;)Lrv0;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v0, Lzhe;

    .line 257
    .line 258
    invoke-direct {v0, p1}, Lzhe;-><init>(Lp9g;)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Llwe;

    .line 262
    .line 263
    iget p0, p0, Landroid/util/TypedValue;->density:I

    .line 264
    .line 265
    invoke-direct {p1, p0}, Llwe;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Lv9g;

    .line 269
    .line 270
    new-instance v1, Leo6;

    .line 271
    .line 272
    invoke-direct {v1, v4, v2}, Leo6;-><init>(Landroid/content/Context;B)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v0, v1, p1}, Lv9g;-><init>(Lvb2;Lkotlin/jvm/functions/Function0;Lv6a;)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lsk4;->c:Lsk4;

    .line 279
    .line 280
    invoke-direct {v3, p0, v6, p1}, Laag;-><init>(Ls38;Ljava/lang/String;Lsk4;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    invoke-static {v0, v4}, Lhc6;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    invoke-static {v0, v4}, Lhc6;->h(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    return-object v3

    .line 300
    :pswitch_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/4 v7, 0x0

    .line 309
    const/16 v8, 0x3e

    .line 310
    .line 311
    const-string v4, "/"

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    const/4 v6, 0x0

    .line 315
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v0, Laag;

    .line 320
    .line 321
    iget-object v1, p0, Lx2c;->a:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lnfj;->L(Ljava/io/InputStream;)Lrv0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v3, Lzhe;

    .line 336
    .line 337
    invoke-direct {v3, v1}, Lzhe;-><init>(Lp9g;)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lx2c;->a:Landroid/content/Context;

    .line 341
    .line 342
    new-instance v1, Lfu0;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v4, Lv9g;

    .line 348
    .line 349
    new-instance v5, Leo6;

    .line 350
    .line 351
    invoke-direct {v5, p0, v2}, Leo6;-><init>(Landroid/content/Context;B)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v4, v3, v5, v1}, Lv9g;-><init>(Lvb2;Lkotlin/jvm/functions/Function0;Lv6a;)V

    .line 355
    .line 356
    .line 357
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0, p1}, Lj;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    sget-object p1, Lsk4;->c:Lsk4;

    .line 366
    .line 367
    invoke-direct {v0, v4, p0, p1}, Laag;-><init>(Ls38;Ljava/lang/String;Lsk4;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
