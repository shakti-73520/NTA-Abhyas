.class public final Lmuo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lmuo;->b(Ljava/lang/Object;Lunh0;)Lluo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance p0, Lptg1;

    .line 42
    .line 43
    invoke-interface {p1}, Lunh0;->o()Lfma0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Lfma0;->p(Lp0u0;)Lq551;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "module.builtIns.getPrimi\u2026KotlinType(componentType)"

    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0, p1}, Lptg1;-><init>(Ljava/util/List;Lsma0;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Ld35;

    .line 61
    .line 62
    new-instance p1, Lmuo$a;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lmuo$a;-><init>(Lp0u0;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0, p1}, Ld35;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Lunh0;)Lluo;
    .locals 6
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lunh0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/lang/Byte;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lt8d;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-direct {p1, p0}, Lt8d;-><init>(B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p0, Ljava/lang/Short;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance p1, Liz41;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {p1, p0}, Liz41;-><init>(S)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Ls980;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-direct {p1, p0}, Ls980;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance p1, Lixe0;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-direct {p1, v0, v1}, Lixe0;-><init>(J)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    instance-of v0, p0, Ljava/lang/Character;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    new-instance p1, Lo6h;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Character;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-direct {p1, p0}, Lo6h;-><init>(C)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance p1, Ljq00;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-direct {p1, p0}, Ljq00;-><init>(F)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    instance-of v0, p0, Ljava/lang/Double;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    new-instance p1, Liut;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-direct {p1, v0, v1}, Liut;-><init>(D)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    new-instance p1, Leyb;

    .line 118
    .line 119
    check-cast p0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lluo;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    new-instance p1, Lxz81;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v0, "value"

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, p0}, Lluo;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_8
    instance-of v0, p0, [B

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    check-cast p0, [B

    .line 148
    .line 149
    invoke-static {p0}, Lj35;->W([B)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-object v0, Lp0u0;->h:Lp0u0;

    .line 154
    .line 155
    invoke-static {p0, p1, v0}, Lmuo;->a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_9
    instance-of v0, p0, [S

    .line 161
    .line 162
    const-string v1, "<this>"

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    const/4 v3, 0x0

    .line 166
    if-eqz v0, :cond_d

    .line 167
    .line 168
    check-cast p0, [S

    .line 169
    .line 170
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    array-length v0, p0

    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    if-eq v0, v2, :cond_a

    .line 177
    .line 178
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/util/ArrayList;

    .line 182
    .line 183
    array-length v1, p0

    .line 184
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    array-length v1, p0

    .line 188
    :goto_0
    if-ge v3, v1, :cond_c

    .line 189
    .line 190
    aget-short v2, p0, v3

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_a
    aget-short p0, p0, v3

    .line 203
    .line 204
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_1

    .line 213
    :cond_b
    sget-object v0, Ld1x;->a:Ld1x;

    .line 214
    .line 215
    :cond_c
    :goto_1
    sget-object p0, Lp0u0;->i:Lp0u0;

    .line 216
    .line 217
    invoke-static {v0, p1, p0}, Lmuo;->a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_d
    instance-of v0, p0, [I

    .line 223
    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    check-cast p0, [I

    .line 227
    .line 228
    invoke-static {p0}, Lj35;->Y([I)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    sget-object v0, Lp0u0;->j:Lp0u0;

    .line 233
    .line 234
    invoke-static {p0, p1, v0}, Lmuo;->a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_e
    instance-of v0, p0, [J

    .line 240
    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    check-cast p0, [J

    .line 244
    .line 245
    invoke-static {p0}, Lj35;->Z([J)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    sget-object v0, Lp0u0;->l:Lp0u0;

    .line 250
    .line 251
    invoke-static {p0, p1, v0}, Lmuo;->a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :cond_f
    instance-of v0, p0, [C

    .line 257
    .line 258
    if-eqz v0, :cond_13

    .line 259
    .line 260
    check-cast p0, [C

    .line 261
    .line 262
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    array-length v0, p0

    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    if-eq v0, v2, :cond_10

    .line 269
    .line 270
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Ljava/util/ArrayList;

    .line 274
    .line 275
    array-length v1, p0

    .line 276
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    array-length v1, p0

    .line 280
    :goto_2
    if-ge v3, v1, :cond_12

    .line 281
    .line 282
    aget-char v2, p0, v3

    .line 283
    .line 284
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    add-int/lit8 v3, v3, 0x1

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_10
    aget-char p0, p0, v3

    .line 295
    .line 296
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_3

    .line 305
    :cond_11
    sget-object v0, Ld1x;->a:Ld1x;

    .line 306
    .line 307
    :cond_12
    :goto_3
    sget-object p0, Lp0u0;->g:Lp0u0;

    .line 308
    .line 309
    invoke-static {v0, p1, p0}, Lmuo;->a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :cond_13
    instance-of v0, p0, [F

    .line 315
    .line 316
    if-eqz v0, :cond_14

    .line 317
    .line 318
    check-cast p0, [F

    .line 319
    .line 320
    invoke-static {p0}, Lj35;->X([F)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    sget-object v0, Lp0u0;->k:Lp0u0;

    .line 325
    .line 326
    invoke-static {p0, p1, v0}, Lmuo;->a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :cond_14
    instance-of v0, p0, [D

    .line 332
    .line 333
    if-eqz v0, :cond_18

    .line 334
    .line 335
    check-cast p0, [D

    .line 336
    .line 337
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    array-length v0, p0

    .line 341
    if-eqz v0, :cond_16

    .line 342
    .line 343
    if-eq v0, v2, :cond_15

    .line 344
    .line 345
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Ljava/util/ArrayList;

    .line 349
    .line 350
    array-length v1, p0

    .line 351
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    array-length v1, p0

    .line 355
    :goto_4
    if-ge v3, v1, :cond_17

    .line 356
    .line 357
    aget-wide v4, p0, v3

    .line 358
    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_15
    aget-wide v0, p0, v3

    .line 370
    .line 371
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    goto :goto_5

    .line 380
    :cond_16
    sget-object v0, Ld1x;->a:Ld1x;

    .line 381
    .line 382
    :cond_17
    :goto_5
    sget-object p0, Lp0u0;->m:Lp0u0;

    .line 383
    .line 384
    invoke-static {v0, p1, p0}, Lmuo;->a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :cond_18
    instance-of v0, p0, [Z

    .line 390
    .line 391
    if-eqz v0, :cond_19

    .line 392
    .line 393
    check-cast p0, [Z

    .line 394
    .line 395
    invoke-static {p0}, Lj35;->b0([Z)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    sget-object v0, Lp0u0;->f:Lp0u0;

    .line 400
    .line 401
    invoke-static {p0, p1, v0}, Lmuo;->a(Ljava/util/List;Lunh0;Lp0u0;)Ld35;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :cond_19
    if-nez p0, :cond_1a

    .line 407
    .line 408
    new-instance p0, Lf7l0;

    .line 409
    .line 410
    invoke-direct {p0}, Lf7l0;-><init>()V

    .line 411
    .line 412
    .line 413
    return-object p0

    .line 414
    :cond_1a
    const/4 p0, 0x0

    .line 415
    return-object p0
.end method
