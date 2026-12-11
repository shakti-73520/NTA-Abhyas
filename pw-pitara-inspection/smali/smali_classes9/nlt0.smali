.class public final Lnlt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lh990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lh990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lh990;

    .line 2
    .line 3
    sget-object v1, Lj7l0;->b:Lj7l0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lh990;-><init>(Lj7l0;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnlt0;->a:Lh990;

    .line 10
    .line 11
    new-instance v0, Lh990;

    .line 12
    .line 13
    sget-object v1, Lj7l0;->c:Lj7l0;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lh990;-><init>(Lj7l0;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lnlt0;->b:Lh990;

    .line 19
    .line 20
    new-instance v0, Lh990;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v1, v2}, Lh990;-><init>(Lj7l0;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lnlt0;->c:Lh990;

    .line 27
    .line 28
    const-string v0, "Object"

    .line 29
    .line 30
    invoke-static {v0}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Predicate"

    .line 35
    .line 36
    invoke-static {v1}, La351;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "Function"

    .line 41
    .line 42
    invoke-static {v3}, La351;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "Consumer"

    .line 47
    .line 48
    invoke-static {v4}, La351;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "BiFunction"

    .line 53
    .line 54
    invoke-static {v5}, La351;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "BiConsumer"

    .line 59
    .line 60
    invoke-static {v6}, La351;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "UnaryOperator"

    .line 65
    .line 66
    invoke-static {v7}, La351;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "stream/Stream"

    .line 71
    .line 72
    invoke-static {v8}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-string v9, "Optional"

    .line 77
    .line 78
    invoke-static {v9}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v10, Lh351;

    .line 83
    .line 84
    invoke-direct {v10}, Lh351;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v11, "Iterator"

    .line 88
    .line 89
    invoke-static {v11}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    new-instance v12, Lh351$a;

    .line 94
    .line 95
    invoke-direct {v12, v10, v11}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lnlt0$a;

    .line 99
    .line 100
    invoke-direct {v11, v4}, Lnlt0$a;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v13, "forEachRemaining"

    .line 104
    .line 105
    invoke-virtual {v12, v13, v11}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    const-string v11, "Iterable"

    .line 109
    .line 110
    invoke-static {v11}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    new-instance v12, Lh351$a;

    .line 115
    .line 116
    invoke-direct {v12, v10, v11}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Lnlt0$g;

    .line 120
    .line 121
    invoke-direct {v11, v2}, Lg1b0;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const-string v2, "spliterator"

    .line 125
    .line 126
    invoke-virtual {v12, v2, v11}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    const-string v2, "Collection"

    .line 130
    .line 131
    invoke-static {v2}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v11, Lh351$a;

    .line 136
    .line 137
    invoke-direct {v11, v10, v2}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lnlt0$h;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lnlt0$h;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v12, "removeIf"

    .line 146
    .line 147
    invoke-virtual {v11, v12, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lnlt0$i;

    .line 151
    .line 152
    invoke-direct {v2, v8}, Lnlt0$i;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v12, "stream"

    .line 156
    .line 157
    invoke-virtual {v11, v12, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lnlt0$j;

    .line 161
    .line 162
    invoke-direct {v2, v8}, Lnlt0$j;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v8, "parallelStream"

    .line 166
    .line 167
    invoke-virtual {v11, v8, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "List"

    .line 171
    .line 172
    invoke-static {v2}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v8, Lh351$a;

    .line 177
    .line 178
    invoke-direct {v8, v10, v2}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lnlt0$k;

    .line 182
    .line 183
    invoke-direct {v2, v7}, Lnlt0$k;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v7, "replaceAll"

    .line 187
    .line 188
    invoke-virtual {v8, v7, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    const-string v2, "Map"

    .line 192
    .line 193
    invoke-static {v2}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-instance v8, Lh351$a;

    .line 198
    .line 199
    invoke-direct {v8, v10, v2}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lnlt0$l;

    .line 203
    .line 204
    invoke-direct {v2, v6}, Lnlt0$l;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v11, "forEach"

    .line 208
    .line 209
    invoke-virtual {v8, v11, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lnlt0$m;

    .line 213
    .line 214
    invoke-direct {v2, v0}, Lnlt0$m;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v11, "putIfAbsent"

    .line 218
    .line 219
    invoke-virtual {v8, v11, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lnlt0$n;

    .line 223
    .line 224
    invoke-direct {v2, v0}, Lnlt0$n;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v11, "replace"

    .line 228
    .line 229
    invoke-virtual {v8, v11, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lnlt0$o;

    .line 233
    .line 234
    invoke-direct {v2, v0}, Lnlt0$o;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v11, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lnlt0$p;

    .line 241
    .line 242
    invoke-direct {v2, v5}, Lnlt0$p;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v7, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lnlt0$q;

    .line 249
    .line 250
    invoke-direct {v2, v0, v5}, Lnlt0$q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v7, "compute"

    .line 254
    .line 255
    invoke-virtual {v8, v7, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lnlt0$r;

    .line 259
    .line 260
    invoke-direct {v2, v0, v3}, Lnlt0$r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v7, "computeIfAbsent"

    .line 264
    .line 265
    invoke-virtual {v8, v7, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lnlt0$s;

    .line 269
    .line 270
    invoke-direct {v2, v0, v5}, Lnlt0$s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v7, "computeIfPresent"

    .line 274
    .line 275
    invoke-virtual {v8, v7, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lnlt0$t;

    .line 279
    .line 280
    invoke-direct {v2, v0, v5}, Lnlt0$t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v7, "merge"

    .line 284
    .line 285
    invoke-virtual {v8, v7, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lh351$a;

    .line 289
    .line 290
    invoke-direct {v2, v10, v9}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v7, Lnlt0$u;

    .line 294
    .line 295
    invoke-direct {v7, v9}, Lnlt0$u;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v8, "empty"

    .line 299
    .line 300
    invoke-virtual {v2, v8, v7}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Lnlt0$v;

    .line 304
    .line 305
    invoke-direct {v7, v0, v9}, Lnlt0$v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v8, "of"

    .line 309
    .line 310
    invoke-virtual {v2, v8, v7}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    new-instance v7, Lnlt0$w;

    .line 314
    .line 315
    invoke-direct {v7, v0, v9}, Lnlt0$w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v8, "ofNullable"

    .line 319
    .line 320
    invoke-virtual {v2, v8, v7}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Lnlt0$x;

    .line 324
    .line 325
    invoke-direct {v7, v0}, Lnlt0$x;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v8, "get"

    .line 329
    .line 330
    invoke-virtual {v2, v8, v7}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Lnlt0$y;

    .line 334
    .line 335
    invoke-direct {v7, v4}, Lnlt0$y;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v9, "ifPresent"

    .line 339
    .line 340
    invoke-virtual {v2, v9, v7}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    const-string v2, "ref/Reference"

    .line 344
    .line 345
    invoke-static {v2}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v7, Lh351$a;

    .line 350
    .line 351
    invoke-direct {v7, v10, v2}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lnlt0$z;

    .line 355
    .line 356
    invoke-direct {v2, v0}, Lnlt0$z;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v8, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lh351$a;

    .line 363
    .line 364
    invoke-direct {v2, v10, v1}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v1, Lnlt0$a0;

    .line 368
    .line 369
    invoke-direct {v1, v0}, Lnlt0$a0;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v7, "test"

    .line 373
    .line 374
    invoke-virtual {v2, v7, v1}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    const-string v1, "BiPredicate"

    .line 378
    .line 379
    invoke-static {v1}, La351;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v2, Lh351$a;

    .line 384
    .line 385
    invoke-direct {v2, v10, v1}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lnlt0$b0;

    .line 389
    .line 390
    invoke-direct {v1, v0}, Lnlt0$b0;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v7, v1}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lh351$a;

    .line 397
    .line 398
    invoke-direct {v1, v10, v4}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v2, Lnlt0$b;

    .line 402
    .line 403
    invoke-direct {v2, v0}, Lnlt0$b;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v4, "accept"

    .line 407
    .line 408
    invoke-virtual {v1, v4, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lh351$a;

    .line 412
    .line 413
    invoke-direct {v1, v10, v6}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lnlt0$c;

    .line 417
    .line 418
    invoke-direct {v2, v0}, Lnlt0$c;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v4, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lh351$a;

    .line 425
    .line 426
    invoke-direct {v1, v10, v3}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lnlt0$d;

    .line 430
    .line 431
    invoke-direct {v2, v0}, Lnlt0$d;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v3, "apply"

    .line 435
    .line 436
    invoke-virtual {v1, v3, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lh351$a;

    .line 440
    .line 441
    invoke-direct {v1, v10, v5}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lnlt0$e;

    .line 445
    .line 446
    invoke-direct {v2, v0}, Lnlt0$e;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v3, v2}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 450
    .line 451
    .line 452
    const-string v1, "Supplier"

    .line 453
    .line 454
    invoke-static {v1}, La351;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    new-instance v2, Lh351$a;

    .line 459
    .line 460
    invoke-direct {v2, v10, v1}, Lh351$a;-><init>(Lh351;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lnlt0$f;

    .line 464
    .line 465
    invoke-direct {v1, v0}, Lnlt0$f;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v8, v1}, Lh351$a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v10, Lh351;->a:Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    sput-object v0, Lnlt0;->d:Ljava/util/LinkedHashMap;

    .line 474
    .line 475
    return-void
.end method

.method public static final a()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnlt0;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object v0
.end method
