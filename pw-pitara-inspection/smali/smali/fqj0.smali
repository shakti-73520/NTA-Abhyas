.class public final Lfqj0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfqj0$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhtj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sput-object v0, Lfqj0;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhtj0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhtj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navigatorProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfqj0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lfqj0;->b:Lhtj0;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lvjj0;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    new-instance v0, Lvjj0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lsfx0;->NavArgument_nullable:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, v0, Lvjj0$a;->b:Z

    .line 14
    .line 15
    sget-object v1, Lfqj0;->c:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/util/TypedValue;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Landroid/util/TypedValue;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget v1, Lsfx0;->NavArgument_argType:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v6, "j$"

    .line 48
    .line 49
    const-string v7, "java"

    .line 50
    .line 51
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    :goto_0
    invoke-static {v1, p2}, Lrqj0$b;->a(Ljava/lang/String;Ljava/lang/String;)Lrqj0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6, p2}, Lrqj0$b;->a(Ljava/lang/String;Ljava/lang/String;)Lrqj0;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v6

    .line 84
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    instance-of v7, v7, Ljava/lang/ClassNotFoundException;

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    throw v6

    .line 94
    :cond_3
    move-object p2, v5

    .line 95
    :goto_1
    sget v6, Lsfx0;->NavArgument_android_defaultValue:I

    .line 96
    .line 97
    invoke-virtual {p0, v6, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v8, 0x1

    .line 102
    if-eqz v7, :cond_12

    .line 103
    .line 104
    const-string v5, "\' for "

    .line 105
    .line 106
    const-string/jumbo v7, "unsupported value \'"

    .line 107
    .line 108
    .line 109
    const/16 v9, 0x10

    .line 110
    .line 111
    sget-object v10, Lrqj0;->c:Lrqj0$a;

    .line 112
    .line 113
    if-ne p2, v10, :cond_6

    .line 114
    .line 115
    iget p0, v3, Landroid/util/TypedValue;->resourceId:I

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_2
    move-object v5, p0

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    iget p0, v3, Landroid/util/TypedValue;->type:I

    .line 127
    .line 128
    if-ne p0, v9, :cond_5

    .line 129
    .line 130
    iget p0, v3, Landroid/util/TypedValue;->data:I

    .line 131
    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Lrqj0;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p2, ". Must be a reference to a resource."

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_6
    iget v11, v3, Landroid/util/TypedValue;->resourceId:I

    .line 175
    .line 176
    if-eqz v11, :cond_8

    .line 177
    .line 178
    if-nez p2, :cond_7

    .line 179
    .line 180
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move-object p2, v10

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_7
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 188
    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lrqj0;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p2, ". You must use a \"reference\" type to reference other resources."

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_8
    sget-object v5, Lrqj0;->o:Lbz81;

    .line 223
    .line 224
    if-ne p2, v5, :cond_9

    .line 225
    .line 226
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_9
    iget p0, v3, Landroid/util/TypedValue;->type:I

    .line 233
    .line 234
    const/4 v5, 0x3

    .line 235
    if-eq p0, v5, :cond_10

    .line 236
    .line 237
    const-string v5, "float"

    .line 238
    .line 239
    sget-object v6, Lrqj0;->i:Lbq00;

    .line 240
    .line 241
    if-eq p0, v4, :cond_f

    .line 242
    .line 243
    const/4 v4, 0x5

    .line 244
    sget-object v7, Lrqj0;->b:Le980;

    .line 245
    .line 246
    if-eq p0, v4, :cond_e

    .line 247
    .line 248
    const/16 p1, 0x12

    .line 249
    .line 250
    if-eq p0, p1, :cond_c

    .line 251
    .line 252
    if-lt p0, v9, :cond_b

    .line 253
    .line 254
    const/16 p1, 0x1f

    .line 255
    .line 256
    if-gt p0, p1, :cond_b

    .line 257
    .line 258
    if-ne p2, v6, :cond_a

    .line 259
    .line 260
    invoke-static {v3, p2, v6, v1, v5}, Lfqj0$a;->a(Landroid/util/TypedValue;Lrqj0;Lrqj0;Ljava/lang/String;Ljava/lang/String;)Lrqj0;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    iget p0, v3, Landroid/util/TypedValue;->data:I

    .line 265
    .line 266
    int-to-float p0, p0

    .line 267
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    goto :goto_3

    .line 272
    :cond_a
    const-string p0, "integer"

    .line 273
    .line 274
    invoke-static {v3, p2, v7, v1, p0}, Lfqj0$a;->a(Landroid/util/TypedValue;Lrqj0;Lrqj0;Ljava/lang/String;Ljava/lang/String;)Lrqj0;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget p0, v3, Landroid/util/TypedValue;->data:I

    .line 279
    .line 280
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    goto :goto_3

    .line 285
    :cond_b
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 286
    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string/jumbo p2, "unsupported argument type "

    .line 290
    .line 291
    .line 292
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget p2, v3, Landroid/util/TypedValue;->type:I

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_c
    sget-object p0, Lrqj0;->l:Lrxb;

    .line 309
    .line 310
    const-string p1, "boolean"

    .line 311
    .line 312
    invoke-static {v3, p2, p0, v1, p1}, Lfqj0$a;->a(Landroid/util/TypedValue;Lrqj0;Lrqj0;Ljava/lang/String;Ljava/lang/String;)Lrqj0;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    iget p0, v3, Landroid/util/TypedValue;->data:I

    .line 317
    .line 318
    if-eqz p0, :cond_d

    .line 319
    .line 320
    move v2, v8

    .line 321
    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    goto :goto_3

    .line 326
    :cond_e
    const-string p0, "dimension"

    .line 327
    .line 328
    invoke-static {v3, p2, v7, v1, p0}, Lfqj0$a;->a(Landroid/util/TypedValue;Lrqj0;Lrqj0;Ljava/lang/String;Ljava/lang/String;)Lrqj0;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {v3, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    float-to-int p0, p0

    .line 341
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    goto :goto_3

    .line 346
    :cond_f
    invoke-static {v3, p2, v6, v1, v5}, Lfqj0$a;->a(Landroid/util/TypedValue;Lrqj0;Lrqj0;Ljava/lang/String;Ljava/lang/String;)Lrqj0;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    goto :goto_3

    .line 359
    :cond_10
    iget-object p0, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-nez p2, :cond_11

    .line 366
    .line 367
    const-string/jumbo p1, "value"

    .line 368
    .line 369
    .line 370
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {p0}, Lsqj0;->b(Ljava/lang/String;)Lrqj0;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    :cond_11
    invoke-virtual {p2, p0}, Lrqj0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    :cond_12
    :goto_3
    if-eqz v5, :cond_13

    .line 382
    .line 383
    iput-object v5, v0, Lvjj0$a;->c:Ljava/lang/Object;

    .line 384
    .line 385
    iput-boolean v8, v0, Lvjj0$a;->d:Z

    .line 386
    .line 387
    :cond_13
    if-eqz p2, :cond_14

    .line 388
    .line 389
    const-string/jumbo p0, "type"

    .line 390
    .line 391
    .line 392
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object p2, v0, Lvjj0$a;->a:Lrqj0;

    .line 396
    .line 397
    :cond_14
    invoke-virtual {v0}, Lvjj0$a;->a()Lvjj0;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lwmj0;
    .locals 27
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "getName(...)"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lfqj0;->b:Lhtj0;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Letj0;->a()Lwmj0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v0, Lfqj0;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v4, v5, v2}, Lwmj0;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    add-int/2addr v6, v7

    .line 39
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eq v8, v7, :cond_1b

    .line 44
    .line 45
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v10, 0x3

    .line 50
    if-ge v9, v6, :cond_0

    .line 51
    .line 52
    if-eq v8, v10, :cond_1b

    .line 53
    .line 54
    :cond_0
    const/4 v11, 0x2

    .line 55
    if-eq v8, v11, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-le v9, v6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "argument"

    .line 66
    .line 67
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const-string v13, "Arguments must have a name"

    .line 72
    .line 73
    const-string v14, "obtainAttributes(...)"

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    sget-object v8, Lsfx0;->NavArgument:[I

    .line 78
    .line 79
    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget v9, Lsfx0;->NavArgument_android_name:I

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    invoke-static {v8, v1, v3}, Lfqj0;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lvjj0;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v4, v9, v10}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 99
    .line 100
    .line 101
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 108
    .line 109
    invoke-direct {v1, v13}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_4
    const-string v12, "deepLink"

    .line 114
    .line 115
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    const/4 v15, 0x0

    .line 120
    const-string v11, "action"

    .line 121
    .line 122
    if-eqz v12, :cond_e

    .line 123
    .line 124
    sget-object v8, Lsfx0;->NavDeepLink:[I

    .line 125
    .line 126
    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget v9, Lsfx0;->NavDeepLink_uri:I

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget v10, Lsfx0;->NavDeepLink_action:I

    .line 140
    .line 141
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget v12, Lsfx0;->NavDeepLink_mimeType:I

    .line 146
    .line 147
    invoke-virtual {v8, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-nez v13, :cond_7

    .line 158
    .line 159
    :cond_5
    if-eqz v10, :cond_6

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-nez v13, :cond_7

    .line 166
    .line 167
    :cond_6
    if-eqz v12, :cond_d

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_d

    .line 174
    .line 175
    :cond_7
    const-string v14, "${applicationId}"

    .line 176
    .line 177
    const-string v13, "getPackageName(...)"

    .line 178
    .line 179
    move/from16 v16, v7

    .line 180
    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v14, v7, v15}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-string/jumbo v9, "uriPattern"

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    const/4 v7, 0x0

    .line 202
    :goto_1
    if-eqz v10, :cond_b

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_9

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v14, v9, v15}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-lez v10, :cond_a

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    const-string v2, "The NavDeepLink cannot have an empty action."

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_b
    :goto_2
    const/4 v9, 0x0

    .line 241
    :goto_3
    if-eqz v12, :cond_c

    .line 242
    .line 243
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v12, v14, v10, v15}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    const-string v10, "mimeType"

    .line 255
    .line 256
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_c
    const/4 v13, 0x0

    .line 261
    :goto_4
    new-instance v10, Lqmj0;

    .line 262
    .line 263
    invoke-direct {v10, v7, v9, v13}, Lqmj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v10}, Lwmj0;->addDeepLink(Lqmj0;)V

    .line 267
    .line 268
    .line 269
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 272
    .line 273
    .line 274
    move/from16 v7, v16

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_d
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 279
    .line 280
    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    .line 281
    .line 282
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_e
    move/from16 v16, v7

    .line 287
    .line 288
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_19

    .line 293
    .line 294
    sget-object v7, Lsfx0;->NavAction:[I

    .line 295
    .line 296
    const-string v8, "NavAction"

    .line 297
    .line 298
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v2, v7, v15, v15}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget v8, Lsfx0;->NavAction_android_id:I

    .line 306
    .line 307
    invoke-virtual {v7, v8, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    sget v11, Lsfx0;->NavAction_destination:I

    .line 312
    .line 313
    invoke-virtual {v7, v11, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    new-instance v12, Lojj0;

    .line 318
    .line 319
    invoke-direct {v12, v11}, Lojj0;-><init>(I)V

    .line 320
    .line 321
    .line 322
    sget v11, Lsfx0;->NavAction_launchSingleTop:I

    .line 323
    .line 324
    invoke-virtual {v7, v11, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    sget v11, Lsfx0;->NavAction_restoreState:I

    .line 329
    .line 330
    invoke-virtual {v7, v11, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    sget v11, Lsfx0;->NavAction_popUpTo:I

    .line 335
    .line 336
    const/4 v10, -0x1

    .line 337
    invoke-virtual {v7, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 338
    .line 339
    .line 340
    move-result v20

    .line 341
    sget v11, Lsfx0;->NavAction_popUpToInclusive:I

    .line 342
    .line 343
    invoke-virtual {v7, v11, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v21

    .line 347
    sget v11, Lsfx0;->NavAction_popUpToSaveState:I

    .line 348
    .line 349
    invoke-virtual {v7, v11, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 350
    .line 351
    .line 352
    move-result v22

    .line 353
    sget v11, Lsfx0;->NavAction_enterAnim:I

    .line 354
    .line 355
    invoke-virtual {v7, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 356
    .line 357
    .line 358
    move-result v23

    .line 359
    sget v11, Lsfx0;->NavAction_exitAnim:I

    .line 360
    .line 361
    invoke-virtual {v7, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 362
    .line 363
    .line 364
    move-result v24

    .line 365
    sget v11, Lsfx0;->NavAction_popEnterAnim:I

    .line 366
    .line 367
    invoke-virtual {v7, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 368
    .line 369
    .line 370
    move-result v25

    .line 371
    sget v11, Lsfx0;->NavAction_popExitAnim:I

    .line 372
    .line 373
    invoke-virtual {v7, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 374
    .line 375
    .line 376
    move-result v26

    .line 377
    new-instance v17, Liqj0;

    .line 378
    .line 379
    invoke-direct/range {v17 .. v26}, Liqj0;-><init>(ZZIZZIIII)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v10, v17

    .line 383
    .line 384
    iput-object v10, v12, Lojj0;->b:Liqj0;

    .line 385
    .line 386
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 387
    .line 388
    .line 389
    new-array v10, v15, [Lkotlin/Pair;

    .line 390
    .line 391
    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    check-cast v10, [Lkotlin/Pair;

    .line 396
    .line 397
    invoke-static {v10}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    const-string/jumbo v11, "source"

    .line 402
    .line 403
    .line 404
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    add-int/lit8 v15, v15, 0x1

    .line 412
    .line 413
    move-object/from16 v17, v5

    .line 414
    .line 415
    :goto_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    move/from16 v18, v6

    .line 420
    .line 421
    move/from16 v6, v16

    .line 422
    .line 423
    if-eq v5, v6, :cond_15

    .line 424
    .line 425
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    move-object/from16 v19, v7

    .line 430
    .line 431
    if-ge v6, v15, :cond_f

    .line 432
    .line 433
    const/4 v7, 0x3

    .line 434
    if-eq v5, v7, :cond_16

    .line 435
    .line 436
    :cond_f
    const/4 v7, 0x2

    .line 437
    if-eq v5, v7, :cond_10

    .line 438
    .line 439
    :goto_6
    move/from16 v6, v18

    .line 440
    .line 441
    move-object/from16 v7, v19

    .line 442
    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_10
    if-le v6, v15, :cond_11

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_11
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_13

    .line 458
    .line 459
    sget-object v5, Lsfx0;->NavArgument:[I

    .line 460
    .line 461
    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sget v6, Lsfx0;->NavArgument_android_name:I

    .line 469
    .line 470
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-eqz v6, :cond_14

    .line 475
    .line 476
    invoke-static {v5, v1, v3}, Lfqj0;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lvjj0;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    iget-boolean v3, v7, Lvjj0;->c:Z

    .line 481
    .line 482
    if-eqz v3, :cond_12

    .line 483
    .line 484
    move/from16 v20, v3

    .line 485
    .line 486
    const-string v3, "name"

    .line 487
    .line 488
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v3, "bundle"

    .line 492
    .line 493
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    if-eqz v20, :cond_12

    .line 497
    .line 498
    iget-object v3, v7, Lvjj0;->d:Ljava/lang/Object;

    .line 499
    .line 500
    if-eqz v3, :cond_12

    .line 501
    .line 502
    iget-object v7, v7, Lvjj0;->a:Lrqj0;

    .line 503
    .line 504
    invoke-virtual {v7, v10, v6, v3}, Lrqj0;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 510
    .line 511
    .line 512
    :cond_13
    move/from16 v3, p4

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_14
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 516
    .line 517
    invoke-direct {v1, v13}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v1

    .line 521
    :cond_15
    move-object/from16 v19, v7

    .line 522
    .line 523
    :cond_16
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-nez v3, :cond_17

    .line 531
    .line 532
    iput-object v10, v12, Lojj0;->c:Landroid/os/Bundle;

    .line 533
    .line 534
    :cond_17
    invoke-virtual {v4, v8, v12}, Lwmj0;->putAction(ILojj0;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/TypedArray;->recycle()V

    .line 538
    .line 539
    .line 540
    :cond_18
    :goto_7
    move/from16 v3, p4

    .line 541
    .line 542
    move-object/from16 v5, v17

    .line 543
    .line 544
    move/from16 v6, v18

    .line 545
    .line 546
    const/4 v7, 0x1

    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_19
    move-object/from16 v17, v5

    .line 550
    .line 551
    move/from16 v18, v6

    .line 552
    .line 553
    const-string v3, "include"

    .line 554
    .line 555
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    const-string v5, "node"

    .line 560
    .line 561
    if-eqz v3, :cond_1a

    .line 562
    .line 563
    instance-of v3, v4, Lfoj0;

    .line 564
    .line 565
    if-eqz v3, :cond_1a

    .line 566
    .line 567
    sget-object v3, Lrfx0;->NavInclude:[I

    .line 568
    .line 569
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    sget v6, Lrfx0;->NavInclude_graph:I

    .line 577
    .line 578
    invoke-virtual {v3, v6, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    move-object v7, v4

    .line 583
    check-cast v7, Lfoj0;

    .line 584
    .line 585
    invoke-virtual {v0, v6}, Lfqj0;->b(I)Lfoj0;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget-object v5, v7, Lfoj0;->a:Lmoj0;

    .line 593
    .line 594
    invoke-virtual {v5, v6}, Lmoj0;->a(Lwmj0;)V

    .line 595
    .line 596
    .line 597
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_1a
    instance-of v3, v4, Lfoj0;

    .line 604
    .line 605
    if-eqz v3, :cond_18

    .line 606
    .line 607
    move-object v3, v4

    .line 608
    check-cast v3, Lfoj0;

    .line 609
    .line 610
    invoke-virtual/range {p0 .. p4}, Lfqj0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lwmj0;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object v3, v3, Lfoj0;->a:Lmoj0;

    .line 618
    .line 619
    invoke-virtual {v3, v6}, Lmoj0;->a(Lwmj0;)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_1b
    return-object v4
.end method

.method public final b(I)Lfoj0;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfqj0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getXml(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    :cond_1
    if-ne v3, v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2, p1}, Lfqj0;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lwmj0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v4, v2, Lfoj0;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v2, Lfoj0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "Root element <"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, "> did not inflate into a NavGraph"

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 93
    .line 94
    const-string v3, "No start tag found"

    .line 95
    .line 96
    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v5, "Exception inflating "

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " line "

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 140
    .line 141
    .line 142
    throw p1
.end method
