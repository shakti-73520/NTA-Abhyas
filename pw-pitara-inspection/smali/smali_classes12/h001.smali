.class public final Lh001;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh001$a;
    }
.end annotation


# instance fields
.field public final a:Lcoh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoh1;Lunm0;)V
    .locals 0
    .param p1    # Lcoh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh001;->a:Lcoh1;

    .line 5
    .line 6
    iput-object p2, p0, Lh001;->b:Lunm0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lhmz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lh001;->a:Lcoh1;

    .line 2
    .line 3
    iget-object v0, p1, Lcoh1;->d:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "Invalid android.resource URI: "

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_f

    .line 18
    .line 19
    invoke-static {p1}, Lhoh1;->c(Lcoh1;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_e

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_e

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v1, p0, Lh001;->b:Lunm0;

    .line 42
    .line 43
    iget-object v2, v1, Lunm0;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    new-instance v4, Landroid/util/TypedValue;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-virtual {v3, p1, v4, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, La8h0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v6, "text/xml"

    .line 88
    .line 89
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_d

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v4, "Invalid resource ID: "

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-static {p1, v2}, Lwi4;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    invoke-static {p1, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_3
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    :goto_2
    const/4 v7, 0x2

    .line 137
    if-eq v6, v7, :cond_4

    .line 138
    .line 139
    if-eq v6, v5, :cond_4

    .line 140
    .line 141
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    if-ne v6, v7, :cond_c

    .line 147
    .line 148
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    const/16 v7, 0x18

    .line 151
    .line 152
    if-ge v6, v7, :cond_6

    .line 153
    .line 154
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const-string v7, "vector"

    .line 159
    .line 160
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    new-instance v6, Ltoi1;

    .line 175
    .line 176
    invoke-direct {v6}, Ltoi1;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3, v0, p1, v4}, Ltoi1;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v6

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const-string v7, "animated-vector"

    .line 185
    .line 186
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_6

    .line 191
    .line 192
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v2, v3, v0, p1, v4}, Lm34;->b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lm34;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    move-object v0, p1

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v6, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 211
    .line 212
    invoke-virtual {v3, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    :goto_3
    sget-object p1, Lp6i1;->a:[Landroid/graphics/Bitmap$Config;

    .line 219
    .line 220
    instance-of p1, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    if-nez p1, :cond_8

    .line 224
    .line 225
    instance-of p1, v0, Ltoi1;

    .line 226
    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move p1, v3

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    :goto_4
    move p1, v5

    .line 233
    :goto_5
    new-instance v4, Lyw60;

    .line 234
    .line 235
    if-eqz p1, :cond_a

    .line 236
    .line 237
    sget-object v6, Lu370;->b:Lcoil3/c$b;

    .line 238
    .line 239
    invoke-static {v1, v6}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Landroid/graphics/Bitmap$Config;

    .line 244
    .line 245
    iget-object v7, v1, Lunm0;->b:Lcoil3/size/Size;

    .line 246
    .line 247
    iget-object v8, v1, Lunm0;->c:Lxb21;

    .line 248
    .line 249
    iget-object v1, v1, Lunm0;->d:Lhkt0;

    .line 250
    .line 251
    sget-object v9, Lhkt0;->b:Lhkt0;

    .line 252
    .line 253
    if-ne v1, v9, :cond_9

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    move v5, v3

    .line 257
    :goto_6
    invoke-static {v0, v6, v7, v8, v5}, Lrdw;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lxb21;Z)Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 266
    .line 267
    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v2

    .line 271
    :cond_a
    invoke-static {v0}, Lp870;->b(Landroid/graphics/drawable/Drawable;)Leu60;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v1, Lqfr;->c:Lqfr;

    .line 276
    .line 277
    invoke-direct {v4, v0, p1, v1}, Lyw60;-><init>(Leu60;ZLqfr;)V

    .line 278
    .line 279
    .line 280
    return-object v4

    .line 281
    :cond_b
    invoke-static {p1, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_c
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 296
    .line 297
    const-string v0, "No start tag found."

    .line 298
    .line 299
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_d
    new-instance v2, Landroid/util/TypedValue;

    .line 304
    .line 305
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, p1, v2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v3, Ltu51;

    .line 313
    .line 314
    invoke-static {v2}, Lhll0;->c(Ljava/io/InputStream;)Le280;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Lhll0;->b(Lou51;)Lnvx0;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v1, v1, Lunm0;->f:Lavz;

    .line 323
    .line 324
    new-instance v5, Lszz0;

    .line 325
    .line 326
    invoke-direct {v5, v0, p1}, Lszz0;-><init>(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    new-instance p1, Lxu51;

    .line 330
    .line 331
    invoke-direct {p1, v2, v1, v5}, Lxu51;-><init>(Legc;Lavz;Lv470$a;)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lqfr;->c:Lqfr;

    .line 335
    .line 336
    invoke-direct {v3, p1, v4, v0}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 337
    .line 338
    .line 339
    return-object v3

    .line 340
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method
