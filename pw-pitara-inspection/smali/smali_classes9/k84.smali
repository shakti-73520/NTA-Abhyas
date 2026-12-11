.class public final Lk84;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/Map;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/util/Map;Lkotlin/Lazy;Lkotlin/Lazy;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk84;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lk84;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lk84;->c:Lkotlin/Lazy;

    .line 9
    .line 10
    iput-object p4, p0, Lk84;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    iput-object p5, p0, Lk84;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string p1, "$annotationClass"

    .line 2
    .line 3
    iget-object v0, p0, Lk84;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$values"

    .line 9
    .line 10
    iget-object v1, p0, Lk84;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "$toString$delegate"

    .line 16
    .line 17
    iget-object v2, p0, Lk84;->c:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "$hashCode$delegate"

    .line 23
    .line 24
    iget-object v3, p0, Lk84;->d:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "$methods"

    .line 30
    .line 31
    iget-object v4, p0, Lk84;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const v6, -0x69e9ad94

    .line 47
    .line 48
    .line 49
    if-eq v5, v6, :cond_4

    .line 50
    .line 51
    const v2, 0x8cdac1b

    .line 52
    .line 53
    .line 54
    if-eq v5, v2, :cond_2

    .line 55
    .line 56
    const v2, 0x5620bf09

    .line 57
    .line 58
    .line 59
    if-eq v5, v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "annotationType"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v0

    .line 72
    :cond_2
    const-string v2, "hashCode"

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_4
    const-string v3, "toString"

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6
    :goto_0
    const-string v2, "equals"

    .line 113
    .line 114
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x0

    .line 119
    if-eqz v2, :cond_16

    .line 120
    .line 121
    if-eqz p3, :cond_16

    .line 122
    .line 123
    array-length v2, p3

    .line 124
    const/4 v5, 0x1

    .line 125
    if-ne v2, v5, :cond_16

    .line 126
    .line 127
    const-string p1, "args"

    .line 128
    .line 129
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Lj35;->R([Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    instance-of p2, p1, Ljava/lang/annotation/Annotation;

    .line 137
    .line 138
    const/4 p3, 0x0

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    move-object p2, p1

    .line 142
    check-cast p2, Ljava/lang/annotation/Annotation;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move-object p2, p3

    .line 146
    :goto_1
    if-eqz p2, :cond_8

    .line 147
    .line 148
    invoke-static {p2}, Luk90;->a(Ljava/lang/annotation/Annotation;)Lwt90;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p2}, Luk90;->b(Lwt90;)Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    move-object p2, p3

    .line 158
    :goto_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_15

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Iterable;

    .line 165
    .line 166
    instance-of p2, v4, Ljava/util/Collection;

    .line 167
    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    move-object p2, v4

    .line 171
    check-cast p2, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    :cond_9
    move p1, v5

    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/reflect/Method;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    instance-of v4, v2, [Z

    .line 211
    .line 212
    if-eqz v4, :cond_c

    .line 213
    .line 214
    check-cast v2, [Z

    .line 215
    .line 216
    const-string v4, "null cannot be cast to non-null type kotlin.BooleanArray"

    .line 217
    .line 218
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    check-cast v0, [Z

    .line 222
    .line 223
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_c
    instance-of v4, v2, [C

    .line 230
    .line 231
    if-eqz v4, :cond_d

    .line 232
    .line 233
    check-cast v2, [C

    .line 234
    .line 235
    const-string v4, "null cannot be cast to non-null type kotlin.CharArray"

    .line 236
    .line 237
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast v0, [C

    .line 241
    .line 242
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([C[C)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_d
    instance-of v4, v2, [B

    .line 249
    .line 250
    if-eqz v4, :cond_e

    .line 251
    .line 252
    check-cast v2, [B

    .line 253
    .line 254
    const-string v4, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 255
    .line 256
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    check-cast v0, [B

    .line 260
    .line 261
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_e
    instance-of v4, v2, [S

    .line 268
    .line 269
    if-eqz v4, :cond_f

    .line 270
    .line 271
    check-cast v2, [S

    .line 272
    .line 273
    const-string v4, "null cannot be cast to non-null type kotlin.ShortArray"

    .line 274
    .line 275
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v0, [S

    .line 279
    .line 280
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([S[S)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    goto :goto_3

    .line 285
    :cond_f
    instance-of v4, v2, [I

    .line 286
    .line 287
    if-eqz v4, :cond_10

    .line 288
    .line 289
    check-cast v2, [I

    .line 290
    .line 291
    const-string v4, "null cannot be cast to non-null type kotlin.IntArray"

    .line 292
    .line 293
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    check-cast v0, [I

    .line 297
    .line 298
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    goto :goto_3

    .line 303
    :cond_10
    instance-of v4, v2, [F

    .line 304
    .line 305
    if-eqz v4, :cond_11

    .line 306
    .line 307
    check-cast v2, [F

    .line 308
    .line 309
    const-string v4, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 310
    .line 311
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast v0, [F

    .line 315
    .line 316
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto :goto_3

    .line 321
    :cond_11
    instance-of v4, v2, [J

    .line 322
    .line 323
    if-eqz v4, :cond_12

    .line 324
    .line 325
    check-cast v2, [J

    .line 326
    .line 327
    const-string v4, "null cannot be cast to non-null type kotlin.LongArray"

    .line 328
    .line 329
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    check-cast v0, [J

    .line 333
    .line 334
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([J[J)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    goto :goto_3

    .line 339
    :cond_12
    instance-of v4, v2, [D

    .line 340
    .line 341
    if-eqz v4, :cond_13

    .line 342
    .line 343
    check-cast v2, [D

    .line 344
    .line 345
    const-string v4, "null cannot be cast to non-null type kotlin.DoubleArray"

    .line 346
    .line 347
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    check-cast v0, [D

    .line 351
    .line 352
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([D[D)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    goto :goto_3

    .line 357
    :cond_13
    instance-of v4, v2, [Ljava/lang/Object;

    .line 358
    .line 359
    if-eqz v4, :cond_14

    .line 360
    .line 361
    check-cast v2, [Ljava/lang/Object;

    .line 362
    .line 363
    const-string v4, "null cannot be cast to non-null type kotlin.Array<*>"

    .line 364
    .line 365
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    check-cast v0, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    goto :goto_3

    .line 375
    :cond_14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    :goto_3
    if-nez v0, :cond_b

    .line 380
    .line 381
    move p1, v3

    .line 382
    :goto_4
    if-eqz p1, :cond_15

    .line 383
    .line 384
    move v3, v5

    .line 385
    :cond_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    return-object p1

    .line 390
    :cond_16
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_17

    .line 395
    .line 396
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    return-object p1

    .line 401
    :cond_17
    new-instance p1, Loma0;

    .line 402
    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v1, "Method is not supported: "

    .line 406
    .line 407
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string p2, " (args: "

    .line 414
    .line 415
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    if-nez p3, :cond_18

    .line 419
    .line 420
    new-array p3, v3, [Ljava/lang/Object;

    .line 421
    .line 422
    :cond_18
    invoke-static {p3}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const/16 p2, 0x29

    .line 430
    .line 431
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-direct {p1, p2}, Loma0;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw p1
.end method
