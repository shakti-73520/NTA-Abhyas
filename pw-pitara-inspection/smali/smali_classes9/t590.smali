.class public final Lt590;
.super Lu190;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    new-instance v0, Ljbl0;

    .line 2
    .line 3
    const-string v1, "Object"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljbl0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "size"

    .line 9
    .line 10
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v1, v3}, Ljbl0;->a(Lvb90;Lvb90;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "add"

    .line 27
    .line 28
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "value"

    .line 33
    .line 34
    filled-new-array {v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lt590$h;

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v5, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v4, v5}, Libl0$a;->a(Ljbl0;Lvb90;[Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "clear"

    .line 49
    .line 50
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-array v4, v2, [Lms10;

    .line 55
    .line 56
    new-instance v5, Lt590$i;

    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v4, v5}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "delete"

    .line 65
    .line 66
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v4, Lofm0;

    .line 71
    .line 72
    sget-object v5, Ly2h1;->a:Ly2h1;

    .line 73
    .line 74
    invoke-direct {v4, v5}, Lofm0;-><init>(Lvb90;)V

    .line 75
    .line 76
    .line 77
    const-string v8, "<this>"

    .line 78
    .line 79
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3, v2}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v9, 0x1

    .line 87
    new-array v10, v9, [Lms10;

    .line 88
    .line 89
    aput-object v4, v10, v2

    .line 90
    .line 91
    new-instance v4, Lt590$j;

    .line 92
    .line 93
    invoke-direct {v4, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v10, v4}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "has"

    .line 100
    .line 101
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v4, Lofm0;

    .line 106
    .line 107
    invoke-direct {v4, v5}, Lofm0;-><init>(Lvb90;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v3, v2}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-array v4, v9, [Lms10;

    .line 118
    .line 119
    aput-object v3, v4, v2

    .line 120
    .line 121
    new-instance v3, Lt590$k;

    .line 122
    .line 123
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v4, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "difference"

    .line 130
    .line 131
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lofm0;

    .line 136
    .line 137
    invoke-direct {v3, v5}, Lofm0;-><init>(Lvb90;)V

    .line 138
    .line 139
    .line 140
    const-string v4, "other"

    .line 141
    .line 142
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v4, v2}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-array v10, v9, [Lms10;

    .line 150
    .line 151
    aput-object v3, v10, v2

    .line 152
    .line 153
    new-instance v3, Lt590$l;

    .line 154
    .line 155
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v10, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "symmetricDifference"

    .line 162
    .line 163
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v3, Lofm0;

    .line 168
    .line 169
    invoke-direct {v3, v5}, Lofm0;-><init>(Lvb90;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v4, v2}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-array v10, v9, [Lms10;

    .line 180
    .line 181
    aput-object v3, v10, v2

    .line 182
    .line 183
    new-instance v3, Lt590$m;

    .line 184
    .line 185
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v10, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "union"

    .line 192
    .line 193
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v3, Lofm0;

    .line 198
    .line 199
    invoke-direct {v3, v5}, Lofm0;-><init>(Lvb90;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v4, v2}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-array v10, v9, [Lms10;

    .line 210
    .line 211
    aput-object v3, v10, v2

    .line 212
    .line 213
    new-instance v3, Lt590$n;

    .line 214
    .line 215
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1, v10, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 219
    .line 220
    .line 221
    const-string v1, "intersection"

    .line 222
    .line 223
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v3, Lofm0;

    .line 228
    .line 229
    invoke-direct {v3, v5}, Lofm0;-><init>(Lvb90;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v4, v2}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-array v10, v9, [Lms10;

    .line 240
    .line 241
    aput-object v3, v10, v2

    .line 242
    .line 243
    new-instance v3, Lt590$o;

    .line 244
    .line 245
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, v10, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "isDisjointFrom"

    .line 252
    .line 253
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v3, Lofm0;

    .line 258
    .line 259
    invoke-direct {v3, v5}, Lofm0;-><init>(Lvb90;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4, v2}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    new-array v10, v9, [Lms10;

    .line 270
    .line 271
    aput-object v3, v10, v2

    .line 272
    .line 273
    new-instance v3, Lt590$p;

    .line 274
    .line 275
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1, v10, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 279
    .line 280
    .line 281
    const-string v1, "isSubsetOf"

    .line 282
    .line 283
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v3, Lofm0;

    .line 288
    .line 289
    invoke-direct {v3, v5}, Lofm0;-><init>(Lvb90;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v4, v2}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-array v10, v9, [Lms10;

    .line 300
    .line 301
    aput-object v3, v10, v2

    .line 302
    .line 303
    new-instance v3, Lt590$a;

    .line 304
    .line 305
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1, v10, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 309
    .line 310
    .line 311
    const-string v1, "isSupersetOf"

    .line 312
    .line 313
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-instance v3, Lofm0;

    .line 318
    .line 319
    invoke-direct {v3, v5}, Lofm0;-><init>(Lvb90;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v4, v2}, Lb290;->a(Llry;Ljava/lang/String;Z)Lz451;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    new-array v4, v9, [Lms10;

    .line 330
    .line 331
    aput-object v3, v4, v2

    .line 332
    .line 333
    new-instance v3, Lt590$b;

    .line 334
    .line 335
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1, v4, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 339
    .line 340
    .line 341
    const-string v1, "entries"

    .line 342
    .line 343
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-array v3, v2, [Lms10;

    .line 348
    .line 349
    new-instance v4, Lt590$c;

    .line 350
    .line 351
    invoke-direct {v4, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1, v3, v4}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "keys"

    .line 358
    .line 359
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-array v3, v2, [Lms10;

    .line 364
    .line 365
    new-instance v4, Lt590$d;

    .line 366
    .line 367
    invoke-direct {v4, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1, v3, v4}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 371
    .line 372
    .line 373
    const-string v1, "values"

    .line 374
    .line 375
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-array v3, v2, [Lms10;

    .line 380
    .line 381
    new-instance v4, Lt590$e;

    .line 382
    .line 383
    invoke-direct {v4, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1, v3, v4}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 387
    .line 388
    .line 389
    const-string v1, "forEach"

    .line 390
    .line 391
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-array v3, v2, [Lms10;

    .line 396
    .line 397
    new-instance v4, Lt590$f;

    .line 398
    .line 399
    invoke-direct {v4, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1, v3, v4}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lsd90;

    .line 406
    .line 407
    const-string v3, "Symbol.iterator"

    .line 408
    .line 409
    invoke-direct {v1, v3}, Lsd90;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-array v2, v2, [Lms10;

    .line 413
    .line 414
    new-instance v3, Lt590$g;

    .line 415
    .line 416
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1, v2, v3}, Ljbl0;->c(Lvb90;[Lms10;Lkotlin/jvm/functions/Function3;)V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    const/16 v11, 0xbe

    .line 426
    .line 427
    const-string v3, "Set"

    .line 428
    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v7, 0x0

    .line 433
    const/4 v8, 0x0

    .line 434
    iget-object v9, v0, Ljbl0;->a:Ltc90;

    .line 435
    .line 436
    move-object v2, p0

    .line 437
    invoke-direct/range {v2 .. v11}, Lu190;-><init>(Ljava/lang/String;Ljava/util/List;Llry;ZZLzwo;Loc90;Ljava/util/LinkedHashMap;I)V

    .line 438
    .line 439
    .line 440
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lt590$q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt590$q;

    .line 7
    .line 8
    iget v1, v0, Lt590$q;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt590$q;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt590$q;

    .line 21
    .line 22
    check-cast p3, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lt590$q;-><init>(Lt590;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lt590$q;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lt590$q;->e:I

    .line 32
    .line 33
    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :pswitch_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :pswitch_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p3

    .line 58
    :pswitch_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :pswitch_3
    iget-object p1, v0, Lt590$q;->a:Lpt21;

    .line 64
    .line 65
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_4
    iget-object p1, v0, Lt590$q;->b:Lvb90;

    .line 71
    .line 72
    check-cast p1, Lvb90;

    .line 73
    .line 74
    iget-object p2, v0, Lt590$q;->a:Lpt21;

    .line 75
    .line 76
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :pswitch_5
    iget-object p1, v0, Lt590$q;->b:Lvb90;

    .line 82
    .line 83
    check-cast p1, Lvb90;

    .line 84
    .line 85
    iget-object p2, v0, Lt590$q;->a:Lpt21;

    .line 86
    .line 87
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :pswitch_6
    iget-object p1, v0, Lt590$q;->b:Lvb90;

    .line 92
    .line 93
    check-cast p1, Lvb90;

    .line 94
    .line 95
    iget-object p2, v0, Lt590$q;->a:Lpt21;

    .line 96
    .line 97
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_7
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_1

    .line 109
    .line 110
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lprf0;->g(Ljava/util/Set;)Lvb90;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_1
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lvb90;

    .line 125
    .line 126
    instance-of p3, p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    if-eqz p3, :cond_2

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lprf0;->g(Ljava/util/Set;)Lvb90;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1

    .line 141
    :cond_2
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iput-object p2, v0, Lt590$q;->a:Lpt21;

    .line 144
    .line 145
    move-object p3, p1

    .line 146
    check-cast p3, Lvb90;

    .line 147
    .line 148
    iput-object p3, v0, Lt590$q;->b:Lvb90;

    .line 149
    .line 150
    iput v4, v0, Lt590$q;->e:I

    .line 151
    .line 152
    invoke-static {p1, p2, v0}, Lj290;->d(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-ne p3, v1, :cond_3

    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-ne p3, v4, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move v4, v5

    .line 170
    :goto_2
    if-eqz v4, :cond_b

    .line 171
    .line 172
    const-string p3, "toArray"

    .line 173
    .line 174
    invoke-static {p3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iput-object p2, v0, Lt590$q;->a:Lpt21;

    .line 179
    .line 180
    move-object v2, p1

    .line 181
    check-cast v2, Lvb90;

    .line 182
    .line 183
    iput-object v2, v0, Lt590$q;->b:Lvb90;

    .line 184
    .line 185
    const/4 v2, 0x2

    .line 186
    iput v2, v0, Lt590$q;->e:I

    .line 187
    .line 188
    invoke-interface {p1, p3, p2, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    if-ne p3, v1, :cond_5

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_5
    :goto_3
    check-cast p3, Lvb90;

    .line 197
    .line 198
    iput-object p2, v0, Lt590$q;->a:Lpt21;

    .line 199
    .line 200
    move-object v2, p1

    .line 201
    check-cast v2, Lvb90;

    .line 202
    .line 203
    iput-object v2, v0, Lt590$q;->b:Lvb90;

    .line 204
    .line 205
    const/4 v2, 0x3

    .line 206
    iput v2, v0, Lt590$q;->e:I

    .line 207
    .line 208
    invoke-static {p3, p2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-ne p3, v1, :cond_6

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_6
    :goto_4
    check-cast p3, Lnid;

    .line 217
    .line 218
    sget-object v2, Ld1x;->a:Ld1x;

    .line 219
    .line 220
    iput-object p2, v0, Lt590$q;->a:Lpt21;

    .line 221
    .line 222
    iput-object v6, v0, Lt590$q;->b:Lvb90;

    .line 223
    .line 224
    const/4 v4, 0x4

    .line 225
    iput v4, v0, Lt590$q;->e:I

    .line 226
    .line 227
    invoke-interface {p3, p1, v2, p2, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    if-ne p3, v1, :cond_7

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_7
    move-object p1, p2

    .line 236
    :goto_5
    check-cast p3, Lvb90;

    .line 237
    .line 238
    instance-of p2, p3, Ljava/lang/Iterable;

    .line 239
    .line 240
    if-nez p2, :cond_9

    .line 241
    .line 242
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2}, Lb590;->j()Lc690;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v4, "Failed to cast "

    .line 253
    .line 254
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p3, " to array-like"

    .line 261
    .line 262
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-static {p3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    sget-object v2, Ld690;->a:Lofm0;

    .line 274
    .line 275
    new-instance v2, Li651;

    .line 276
    .line 277
    invoke-direct {v2, p3}, Li651;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iput-object v6, v0, Lt590$q;->a:Lpt21;

    .line 281
    .line 282
    const/4 p3, 0x5

    .line 283
    iput p3, v0, Lt590$q;->e:I

    .line 284
    .line 285
    invoke-static {p2, v2, p1, v0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    if-ne p3, v1, :cond_8

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_8
    :goto_6
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    check-cast p3, Ljava/lang/Throwable;

    .line 296
    .line 297
    throw p3

    .line 298
    :cond_9
    sget-object p2, Ld690;->a:Lofm0;

    .line 299
    .line 300
    new-instance p2, Li651;

    .line 301
    .line 302
    invoke-direct {p2, p3}, Li651;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput-object v6, v0, Lt590$q;->a:Lpt21;

    .line 306
    .line 307
    const/4 p3, 0x6

    .line 308
    iput p3, v0, Lt590$q;->e:I

    .line 309
    .line 310
    invoke-virtual {p0, p2, p1, v0}, Lt590;->B(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-ne p1, v1, :cond_a

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_a
    return-object p1

    .line 318
    :cond_b
    invoke-static {p2}, Lkyr;->c(Lpt21;)Lb590;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-virtual {p3}, Lb590;->j()Lc690;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string p1, " is not iterable"

    .line 335
    .line 336
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    sget-object v2, Ld690;->a:Lofm0;

    .line 348
    .line 349
    new-instance v2, Li651;

    .line 350
    .line 351
    invoke-direct {v2, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iput-object v6, v0, Lt590$q;->a:Lpt21;

    .line 355
    .line 356
    iput-object v6, v0, Lt590$q;->b:Lvb90;

    .line 357
    .line 358
    const/4 p1, 0x7

    .line 359
    iput p1, v0, Lt590$q;->e:I

    .line 360
    .line 361
    invoke-static {p3, v2, p2, v0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    if-ne p3, v1, :cond_c

    .line 366
    .line 367
    :goto_7
    return-object v1

    .line 368
    :cond_c
    :goto_8
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    check-cast p3, Ljava/lang/Throwable;

    .line 372
    .line 373
    throw p3

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of p1, p3, Lt590$r;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lt590$r;

    .line 7
    .line 8
    iget v0, p1, Lt590$r;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lt590$r;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lt590$r;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lt590$r;-><init>(Lt590;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p1, Lt590$r;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v1, p1, Lt590$r;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkyr;->c(Lpt21;)Lb590;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Lb590;->j()Lc690;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string v1, "Constructor Set requires \'new\'"

    .line 60
    .line 61
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Ld690;->a:Lofm0;

    .line 66
    .line 67
    new-instance v3, Li651;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v2, p1, Lt590$r;->c:I

    .line 73
    .line 74
    invoke-static {p3, v3, p2, p1}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_1
    const-string p1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 82
    .line 83
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p3, Ljava/lang/Throwable;

    .line 87
    .line 88
    throw p3
.end method
