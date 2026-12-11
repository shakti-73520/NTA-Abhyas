.class public final Lio/ktor/http/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/ktor/http/i;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(IILjava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p0, p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x3a

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/16 v3, 0x5b

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x5d

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez v1, :cond_3

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static final b(Lio/ktor/http/g;Ljava/lang/String;)Lio/ktor/http/g;
    .locals 2
    .param p0    # Lio/ktor/http/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "urlString"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lio/ktor/http/i;->c(Lio/ktor/http/g;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v1, Lowg1;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "cause"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "Fail to parse url: "

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public static final c(Lio/ktor/http/g;Ljava/lang/String;)V
    .locals 22
    .param p0    # Lio/ktor/http/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "urlString"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    const/4 v6, -0x1

    .line 22
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-static {v7}, Lkotlin/text/CharsKt;->b(C)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v5, v6

    .line 39
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v6

    .line 44
    if-ltz v3, :cond_4

    .line 45
    .line 46
    :goto_2
    add-int/lit8 v7, v3, -0x1

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-static {v8}, Lkotlin/text/CharsKt;->b(C)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    if-gez v7, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_3
    move v3, v6

    .line 65
    :goto_4
    add-int/lit8 v7, v3, 0x1

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const/16 v9, 0x5b

    .line 72
    .line 73
    const/16 v10, 0x41

    .line 74
    .line 75
    const/16 v11, 0x7b

    .line 76
    .line 77
    const/16 v12, 0x61

    .line 78
    .line 79
    if-gt v12, v8, :cond_5

    .line 80
    .line 81
    if-ge v8, v11, :cond_5

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    if-gt v10, v8, :cond_6

    .line 85
    .line 86
    if-ge v8, v9, :cond_6

    .line 87
    .line 88
    :goto_5
    move v8, v5

    .line 89
    move v13, v6

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move v8, v5

    .line 92
    move v13, v8

    .line 93
    :goto_6
    const/16 v14, 0x3f

    .line 94
    .line 95
    const/16 v15, 0x23

    .line 96
    .line 97
    const/16 v4, 0x2f

    .line 98
    .line 99
    if-ge v8, v7, :cond_e

    .line 100
    .line 101
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/16 v10, 0x3a

    .line 106
    .line 107
    if-ne v9, v10, :cond_8

    .line 108
    .line 109
    if-ne v13, v6, :cond_7

    .line 110
    .line 111
    sub-int/2addr v8, v5

    .line 112
    goto :goto_8

    .line 113
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string v1, "Illegal character in scheme at position "

    .line 116
    .line 117
    invoke-static {v13, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_8
    if-eq v9, v15, :cond_e

    .line 126
    .line 127
    if-eq v9, v4, :cond_e

    .line 128
    .line 129
    if-eq v9, v14, :cond_e

    .line 130
    .line 131
    if-ne v13, v6, :cond_9

    .line 132
    .line 133
    if-gt v12, v9, :cond_a

    .line 134
    .line 135
    if-ge v9, v11, :cond_a

    .line 136
    .line 137
    :cond_9
    const/16 v4, 0x41

    .line 138
    .line 139
    const/16 v14, 0x5b

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    const/16 v4, 0x41

    .line 143
    .line 144
    const/16 v14, 0x5b

    .line 145
    .line 146
    if-gt v4, v9, :cond_b

    .line 147
    .line 148
    if-ge v9, v14, :cond_b

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    const/16 v15, 0x30

    .line 152
    .line 153
    if-gt v15, v9, :cond_c

    .line 154
    .line 155
    if-ge v9, v10, :cond_c

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/16 v10, 0x2e

    .line 159
    .line 160
    if-eq v9, v10, :cond_d

    .line 161
    .line 162
    const/16 v10, 0x2b

    .line 163
    .line 164
    if-eq v9, v10, :cond_d

    .line 165
    .line 166
    const/16 v10, 0x2d

    .line 167
    .line 168
    if-eq v9, v10, :cond_d

    .line 169
    .line 170
    move v13, v8

    .line 171
    :cond_d
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    move v10, v4

    .line 174
    move v9, v14

    .line 175
    goto :goto_6

    .line 176
    :cond_e
    move v8, v6

    .line 177
    :goto_8
    const-string/jumbo v9, "substring(...)"

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    if-lez v8, :cond_10

    .line 182
    .line 183
    add-int v11, v5, v8

    .line 184
    .line 185
    invoke-virtual {v1, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v12, Lio/ktor/http/URLProtocol;->Companion:Lio/ktor/http/URLProtocol$a;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v12, "name"

    .line 198
    .line 199
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Llye1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {}, Lio/ktor/http/URLProtocol;->access$getByName$cp()Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Lio/ktor/http/URLProtocol;

    .line 215
    .line 216
    if-nez v12, :cond_f

    .line 217
    .line 218
    new-instance v12, Lio/ktor/http/URLProtocol;

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-direct {v12, v11, v13}, Lio/ktor/http/URLProtocol;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v11, "value"

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v12, v0, Lio/ktor/http/g;->d:Lio/ktor/http/URLProtocol;

    .line 234
    .line 235
    add-int/2addr v8, v10

    .line 236
    add-int/2addr v5, v8

    .line 237
    :cond_10
    invoke-virtual {v0}, Lio/ktor/http/g;->d()Lio/ktor/http/URLProtocol;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v8}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const-string v11, "data"

    .line 246
    .line 247
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_11

    .line 252
    .line 253
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_11
    const/4 v13, 0x0

    .line 265
    :goto_9
    add-int v8, v5, v13

    .line 266
    .line 267
    if-ge v8, v7, :cond_12

    .line 268
    .line 269
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-ne v11, v4, :cond_12

    .line 274
    .line 275
    add-int/lit8 v13, v13, 0x1

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_12
    invoke-virtual {v0}, Lio/ktor/http/g;->d()Lio/ktor/http/URLProtocol;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v11, "file"

    .line 287
    .line 288
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    const/4 v11, 0x4

    .line 293
    const-string v12, "/"

    .line 294
    .line 295
    const/4 v15, 0x2

    .line 296
    const-string v14, "<set-?>"

    .line 297
    .line 298
    if-eqz v5, :cond_18

    .line 299
    .line 300
    const-string v2, ""

    .line 301
    .line 302
    if-eq v13, v10, :cond_17

    .line 303
    .line 304
    if-eq v13, v15, :cond_14

    .line 305
    .line 306
    const/4 v3, 0x3

    .line 307
    if-ne v13, v3, :cond_13

    .line 308
    .line 309
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iput-object v2, v0, Lio/ktor/http/g;->a:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v0, v1}, Lio/ktor/http/h;->e(Lio/ktor/http/g;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    const-string v2, "Invalid file url: "

    .line 340
    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_14
    invoke-static {v1, v4, v8, v11}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eq v2, v6, :cond_16

    .line 354
    .line 355
    if-ne v2, v7, :cond_15

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_15
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v3}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1}, Lio/ktor/http/h;->e(Lio/ktor/http/g;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_16
    :goto_a
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_17
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iput-object v2, v0, Lio/ktor/http/g;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v1}, Lio/ktor/http/h;->e(Lio/ktor/http/g;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_18
    invoke-virtual {v0}, Lio/ktor/http/g;->d()Lio/ktor/http/URLProtocol;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v5}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    move/from16 v19, v10

    .line 415
    .line 416
    const-string v10, "mailto"

    .line 417
    .line 418
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    const-string v10, "Failed requirement."

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    if-eqz v5, :cond_1c

    .line 427
    .line 428
    if-nez v13, :cond_1b

    .line 429
    .line 430
    const-string v2, "@"

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    invoke-static {v1, v2, v8, v13, v11}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eq v2, v6, :cond_1a

    .line 438
    .line 439
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v3}, Lwlj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-eqz v3, :cond_19

    .line 451
    .line 452
    invoke-static {v3, v13}, Lwlj;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v20

    .line 456
    :cond_19
    move-object/from16 v3, v20

    .line 457
    .line 458
    iput-object v3, v0, Lio/ktor/http/g;->e:Ljava/lang/String;

    .line 459
    .line 460
    add-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    const-string v2, "Invalid mailto url: "

    .line 476
    .line 477
    const-string v3, ", it should contain \'@\'."

    .line 478
    .line 479
    invoke-static {v2, v1, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 488
    .line 489
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_1c
    invoke-virtual {v0}, Lio/ktor/http/g;->d()Lio/ktor/http/URLProtocol;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-virtual {v5}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    const-string v11, "about"

    .line 502
    .line 503
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_1e

    .line 508
    .line 509
    if-nez v13, :cond_1d

    .line 510
    .line 511
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 523
    .line 524
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_1e
    invoke-virtual {v0}, Lio/ktor/http/g;->d()Lio/ktor/http/URLProtocol;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v5}, Lio/ktor/http/URLProtocol;->getName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    const-string/jumbo v11, "tel"

    .line 537
    .line 538
    .line 539
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_20

    .line 544
    .line 545
    if-nez v13, :cond_1f

    .line 546
    .line 547
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    invoke-direct {v0, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :cond_20
    if-lt v13, v15, :cond_29

    .line 565
    .line 566
    :goto_b
    const-string v5, "@/\\?#"

    .line 567
    .line 568
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const/4 v10, 0x5

    .line 572
    new-array v11, v10, [C

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    :goto_c
    if-ge v15, v10, :cond_21

    .line 576
    .line 577
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 578
    .line 579
    .line 580
    move-result v21

    .line 581
    aput-char v21, v11, v15

    .line 582
    .line 583
    add-int/lit8 v15, v15, 0x1

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_21
    invoke-static {v1, v11, v8}, Lkotlin/text/StringsKt;->d0(Ljava/lang/CharSequence;[CI)I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    if-lez v5, :cond_22

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_22
    move-object/from16 v10, v20

    .line 598
    .line 599
    :goto_d
    if-eqz v10, :cond_23

    .line 600
    .line 601
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    goto :goto_e

    .line 606
    :cond_23
    move v5, v7

    .line 607
    :goto_e
    if-ge v5, v7, :cond_25

    .line 608
    .line 609
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    const/16 v11, 0x40

    .line 614
    .line 615
    if-ne v10, v11, :cond_25

    .line 616
    .line 617
    invoke-static {v8, v5, v1}, Lio/ktor/http/i;->a(IILjava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    if-eq v10, v6, :cond_24

    .line 622
    .line 623
    invoke-virtual {v1, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iput-object v8, v0, Lio/ktor/http/g;->e:Ljava/lang/String;

    .line 631
    .line 632
    add-int/lit8 v10, v10, 0x1

    .line 633
    .line 634
    invoke-virtual {v1, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iput-object v8, v0, Lio/ktor/http/g;->f:Ljava/lang/String;

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_24
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iput-object v8, v0, Lio/ktor/http/g;->e:Ljava/lang/String;

    .line 652
    .line 653
    :goto_f
    add-int/lit8 v8, v5, 0x1

    .line 654
    .line 655
    const/4 v15, 0x2

    .line 656
    goto :goto_b

    .line 657
    :cond_25
    invoke-static {v8, v5, v1}, Lio/ktor/http/i;->a(IILjava/lang/String;)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    if-lez v6, :cond_26

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_26
    move-object/from16 v10, v20

    .line 669
    .line 670
    :goto_10
    if-eqz v10, :cond_27

    .line 671
    .line 672
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    goto :goto_11

    .line 677
    :cond_27
    move v6, v5

    .line 678
    :goto_11
    invoke-virtual {v1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v8}, Lio/ktor/http/g;->f(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    add-int/lit8 v6, v6, 0x1

    .line 689
    .line 690
    if-ge v6, v5, :cond_28

    .line 691
    .line 692
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    goto :goto_12

    .line 704
    :cond_28
    const/4 v6, 0x0

    .line 705
    :goto_12
    invoke-virtual {v0, v6}, Lio/ktor/http/g;->g(I)V

    .line 706
    .line 707
    .line 708
    move v8, v5

    .line 709
    :cond_29
    sget-object v5, Lio/ktor/http/i;->a:Ljava/util/List;

    .line 710
    .line 711
    if-lt v8, v7, :cond_2b

    .line 712
    .line 713
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-ne v1, v4, :cond_2a

    .line 718
    .line 719
    goto :goto_13

    .line 720
    :cond_2a
    sget-object v5, Ld1x;->a:Ld1x;

    .line 721
    .line 722
    :goto_13
    invoke-virtual {v0, v5}, Lio/ktor/http/g;->e(Ljava/util/List;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :cond_2b
    if-nez v13, :cond_2c

    .line 727
    .line 728
    iget-object v3, v0, Lio/ktor/http/g;->h:Ljava/util/List;

    .line 729
    .line 730
    move/from16 v6, v19

    .line 731
    .line 732
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    goto :goto_14

    .line 737
    :cond_2c
    sget-object v3, Ld1x;->a:Ld1x;

    .line 738
    .line 739
    :goto_14
    invoke-virtual {v0, v3}, Lio/ktor/http/g;->e(Ljava/util/List;)V

    .line 740
    .line 741
    .line 742
    const-string v3, "?#"

    .line 743
    .line 744
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const/4 v2, 0x2

    .line 748
    new-array v6, v2, [C

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    :goto_15
    if-ge v10, v2, :cond_2d

    .line 752
    .line 753
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    aput-char v11, v6, v10

    .line 758
    .line 759
    add-int/lit8 v10, v10, 0x1

    .line 760
    .line 761
    goto :goto_15

    .line 762
    :cond_2d
    invoke-static {v1, v6, v8}, Lkotlin/text/StringsKt;->d0(Ljava/lang/CharSequence;[CI)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-lez v2, :cond_2e

    .line 771
    .line 772
    goto :goto_16

    .line 773
    :cond_2e
    move-object/from16 v3, v20

    .line 774
    .line 775
    :goto_16
    if-eqz v3, :cond_2f

    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    goto :goto_17

    .line 782
    :cond_2f
    move v2, v7

    .line 783
    :goto_17
    if-le v2, v8, :cond_33

    .line 784
    .line 785
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    iget-object v6, v0, Lio/ktor/http/g;->h:Ljava/util/List;

    .line 793
    .line 794
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    const/4 v8, 0x1

    .line 799
    if-ne v6, v8, :cond_30

    .line 800
    .line 801
    iget-object v6, v0, Lio/ktor/http/g;->h:Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    check-cast v6, Ljava/lang/CharSequence;

    .line 808
    .line 809
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-nez v6, :cond_30

    .line 814
    .line 815
    sget-object v6, Ld1x;->a:Ld1x;

    .line 816
    .line 817
    goto :goto_18

    .line 818
    :cond_30
    iget-object v6, v0, Lio/ktor/http/g;->h:Ljava/util/List;

    .line 819
    .line 820
    :goto_18
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-eqz v8, :cond_31

    .line 825
    .line 826
    move-object v3, v5

    .line 827
    const/4 v8, 0x1

    .line 828
    goto :goto_19

    .line 829
    :cond_31
    const/4 v8, 0x1

    .line 830
    new-array v10, v8, [C

    .line 831
    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    aput-char v4, v10, v16

    .line 835
    .line 836
    const/4 v4, 0x6

    .line 837
    invoke-static {v3, v10, v4}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    :goto_19
    if-ne v13, v8, :cond_32

    .line 842
    .line 843
    goto :goto_1a

    .line 844
    :cond_32
    sget-object v5, Ld1x;->a:Ld1x;

    .line 845
    .line 846
    :goto_1a
    check-cast v5, Ljava/util/Collection;

    .line 847
    .line 848
    check-cast v3, Ljava/lang/Iterable;

    .line 849
    .line 850
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    check-cast v6, Ljava/util/Collection;

    .line 855
    .line 856
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    iput-object v3, v0, Lio/ktor/http/g;->h:Ljava/util/List;

    .line 864
    .line 865
    move v8, v2

    .line 866
    :cond_33
    if-ge v8, v7, :cond_37

    .line 867
    .line 868
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    const/16 v3, 0x3f

    .line 873
    .line 874
    if-ne v2, v3, :cond_37

    .line 875
    .line 876
    add-int/lit8 v8, v8, 0x1

    .line 877
    .line 878
    if-ne v8, v7, :cond_34

    .line 879
    .line 880
    const/4 v6, 0x1

    .line 881
    iput-boolean v6, v0, Lio/ktor/http/g;->b:Z

    .line 882
    .line 883
    move v8, v7

    .line 884
    goto :goto_1c

    .line 885
    :cond_34
    const/4 v2, 0x4

    .line 886
    const/16 v3, 0x23

    .line 887
    .line 888
    invoke-static {v1, v3, v8, v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-lez v2, :cond_35

    .line 897
    .line 898
    move-object/from16 v20, v3

    .line 899
    .line 900
    :cond_35
    if-eqz v20, :cond_36

    .line 901
    .line 902
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    goto :goto_1b

    .line 907
    :cond_36
    move v2, v7

    .line 908
    :goto_1b
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v3}, Lio/ktor/http/e;->b(Ljava/lang/String;)Lio/ktor/http/c;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    new-instance v4, Lpwg1;

    .line 920
    .line 921
    invoke-direct {v4, v0}, Lpwg1;-><init>(Lio/ktor/http/g;)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v3, v4}, Lzz81;->e(Lkotlin/jvm/functions/Function2;)V

    .line 925
    .line 926
    .line 927
    move v8, v2

    .line 928
    :cond_37
    :goto_1c
    if-ge v8, v7, :cond_38

    .line 929
    .line 930
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    const/16 v3, 0x23

    .line 935
    .line 936
    if-ne v2, v3, :cond_38

    .line 937
    .line 938
    const/16 v19, 0x1

    .line 939
    .line 940
    add-int/lit8 v8, v8, 0x1

    .line 941
    .line 942
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    iput-object v1, v0, Lio/ktor/http/g;->g:Ljava/lang/String;

    .line 953
    .line 954
    :cond_38
    return-void
.end method
