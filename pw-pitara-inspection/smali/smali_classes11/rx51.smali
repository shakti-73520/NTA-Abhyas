.class public Lrx51;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx51$c;,
        Lrx51$a;,
        Lrx51$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lzfj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lrx51$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string/jumbo v0, "removeAll"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "retainAll"

    .line 5
    .line 6
    .line 7
    const-string v2, "containsAll"

    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "elements"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, "BOOLEAN.desc"

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v5, Lfl90;->e:Lfl90;

    .line 54
    .line 55
    invoke-virtual {v5}, Lfl90;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "java/util/Collection"

    .line 63
    .line 64
    const-string v6, "Ljava/util/Collection;"

    .line 65
    .line 66
    invoke-static {v4, v3, v6, v5}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sput-object v1, Lrx51;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lrx51$a$a;

    .line 100
    .line 101
    iget-object v3, v3, Lrx51$a$a;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    sput-object v0, Lrx51;->b:Ljava/util/ArrayList;

    .line 108
    .line 109
    sget-object v0, Lrx51;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lrx51$a$a;

    .line 135
    .line 136
    iget-object v3, v3, Lrx51$a$a;->a:Lzfj0;

    .line 137
    .line 138
    invoke-virtual {v3}, Lzfj0;->d()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const-string v0, "Collection"

    .line 147
    .line 148
    invoke-static {v0}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v3, Lfl90;->e:Lfl90;

    .line 153
    .line 154
    invoke-virtual {v3}, Lfl90;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v6, "contains"

    .line 162
    .line 163
    const-string v7, "Ljava/lang/Object;"

    .line 164
    .line 165
    invoke-static {v1, v6, v7, v5}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v5, Lkotlin/Pair;

    .line 170
    .line 171
    sget-object v6, Lrx51$c;->d:Lrx51$c;

    .line 172
    .line 173
    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v3}, Lfl90;->e()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v8, "remove"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v8, v7, v1}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "Map"

    .line 200
    .line 201
    invoke-static {v0}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v3}, Lfl90;->e()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v11, "containsKey"

    .line 213
    .line 214
    invoke-static {v9, v11, v7, v10}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    new-instance v10, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-direct {v10, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v3}, Lfl90;->e()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v12, "containsValue"

    .line 235
    .line 236
    invoke-static {v9, v12, v7, v11}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    new-instance v11, Lkotlin/Pair;

    .line 241
    .line 242
    invoke-direct {v11, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v3}, Lfl90;->e()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v4, "Ljava/lang/Object;Ljava/lang/Object;"

    .line 257
    .line 258
    invoke-static {v9, v8, v4, v3}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v9, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v9, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string v6, "getOrDefault"

    .line 272
    .line 273
    invoke-static {v3, v6, v4, v7}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v4, Lkotlin/Pair;

    .line 278
    .line 279
    sget-object v6, Lrx51$c;->e:Lrx51$c$a;

    .line 280
    .line 281
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string v6, "get"

    .line 289
    .line 290
    invoke-static {v3, v6, v7, v7}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v12, Lkotlin/Pair;

    .line 295
    .line 296
    sget-object v13, Lrx51$c;->b:Lrx51$c;

    .line 297
    .line 298
    invoke-direct {v12, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v8, v7, v7}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v3, Lkotlin/Pair;

    .line 310
    .line 311
    invoke-direct {v3, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const-string v0, "List"

    .line 315
    .line 316
    invoke-static {v0}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    sget-object v14, Lfl90;->i:Lfl90;

    .line 321
    .line 322
    invoke-virtual {v14}, Lfl90;->e()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    const-string v2, "INT.desc"

    .line 327
    .line 328
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v16, v0

    .line 332
    .line 333
    const-string v0, "indexOf"

    .line 334
    .line 335
    invoke-static {v13, v0, v7, v15}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v13, Lkotlin/Pair;

    .line 340
    .line 341
    sget-object v15, Lrx51$c;->c:Lrx51$c;

    .line 342
    .line 343
    invoke-direct {v13, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static/range {v16 .. v16}, La351;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v14}, Lfl90;->e()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v16, v1

    .line 358
    .line 359
    const-string v1, "lastIndexOf"

    .line 360
    .line 361
    invoke-static {v0, v1, v7, v14}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v1, Lkotlin/Pair;

    .line 366
    .line 367
    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/16 v0, 0xa

    .line 371
    .line 372
    new-array v14, v0, [Lkotlin/Pair;

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    aput-object v5, v14, v0

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    aput-object v16, v14, v5

    .line 379
    .line 380
    const/4 v15, 0x2

    .line 381
    aput-object v10, v14, v15

    .line 382
    .line 383
    const/4 v10, 0x3

    .line 384
    aput-object v11, v14, v10

    .line 385
    .line 386
    const/4 v11, 0x4

    .line 387
    aput-object v9, v14, v11

    .line 388
    .line 389
    const/4 v9, 0x5

    .line 390
    aput-object v4, v14, v9

    .line 391
    .line 392
    const/4 v4, 0x6

    .line 393
    aput-object v12, v14, v4

    .line 394
    .line 395
    const/4 v12, 0x7

    .line 396
    aput-object v3, v14, v12

    .line 397
    .line 398
    const/16 v3, 0x8

    .line 399
    .line 400
    aput-object v13, v14, v3

    .line 401
    .line 402
    const/16 v13, 0x9

    .line 403
    .line 404
    aput-object v1, v14, v13

    .line 405
    .line 406
    invoke-static {v14}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    sput-object v1, Lrx51;->c:Ljava/lang/Object;

    .line 411
    .line 412
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-static {v14}, Lvrf0;->b(I)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-eqz v14, :cond_3

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    check-cast v14, Ljava/util/Map$Entry;

    .line 446
    .line 447
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    move/from16 v17, v0

    .line 452
    .line 453
    move-object/from16 v0, v16

    .line 454
    .line 455
    check-cast v0, Lrx51$a$a;

    .line 456
    .line 457
    iget-object v0, v0, Lrx51$a$a;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    invoke-interface {v13, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move/from16 v0, v17

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_3
    move/from16 v17, v0

    .line 470
    .line 471
    sput-object v13, Lrx51;->d:Ljava/util/LinkedHashMap;

    .line 472
    .line 473
    sget-object v0, Lrx51;->c:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v1, Lrx51;->a:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-static {v0, v1}, Lam41;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/16 v13, 0xa

    .line 488
    .line 489
    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    if-eqz v14, :cond_4

    .line 505
    .line 506
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    check-cast v14, Lrx51$a$a;

    .line 511
    .line 512
    iget-object v14, v14, Lrx51$a$a;->a:Lzfj0;

    .line 513
    .line 514
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sput-object v1, Lrx51;->e:Ljava/util/Set;

    .line 523
    .line 524
    new-instance v1, Ljava/util/ArrayList;

    .line 525
    .line 526
    const/16 v13, 0xa

    .line 527
    .line 528
    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    if-eqz v13, :cond_5

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    check-cast v13, Lrx51$a$a;

    .line 550
    .line 551
    iget-object v13, v13, Lrx51$a$a;->b:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sput-object v0, Lrx51;->f:Ljava/util/Set;

    .line 562
    .line 563
    sget-object v0, Lfl90;->i:Lfl90;

    .line 564
    .line 565
    invoke-virtual {v0}, Lfl90;->e()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v13, "java/util/List"

    .line 573
    .line 574
    const-string/jumbo v14, "removeAt"

    .line 575
    .line 576
    .line 577
    invoke-static {v13, v14, v1, v7}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    sput-object v1, Lrx51;->g:Lrx51$a$a;

    .line 582
    .line 583
    const-string v7, "Number"

    .line 584
    .line 585
    invoke-static {v7}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    sget-object v14, Lfl90;->g:Lfl90;

    .line 590
    .line 591
    invoke-virtual {v14}, Lfl90;->e()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    move/from16 v16, v4

    .line 596
    .line 597
    const-string v4, "BYTE.desc"

    .line 598
    .line 599
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string/jumbo v4, "toByte"

    .line 603
    .line 604
    .line 605
    move/from16 v18, v5

    .line 606
    .line 607
    const-string v5, ""

    .line 608
    .line 609
    invoke-static {v13, v4, v5, v14}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    const-string v13, "byteValue"

    .line 614
    .line 615
    invoke-static {v13}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    new-instance v14, Lkotlin/Pair;

    .line 620
    .line 621
    invoke-direct {v14, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v7}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    sget-object v13, Lfl90;->h:Lfl90;

    .line 629
    .line 630
    invoke-virtual {v13}, Lfl90;->e()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    move/from16 v19, v9

    .line 635
    .line 636
    const-string v9, "SHORT.desc"

    .line 637
    .line 638
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const-string/jumbo v9, "toShort"

    .line 642
    .line 643
    .line 644
    invoke-static {v4, v9, v5, v13}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    const-string/jumbo v9, "shortValue"

    .line 649
    .line 650
    .line 651
    invoke-static {v9}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    new-instance v13, Lkotlin/Pair;

    .line 656
    .line 657
    invoke-direct {v13, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v7}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v0}, Lfl90;->e()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    move/from16 v20, v10

    .line 672
    .line 673
    const-string/jumbo v10, "toInt"

    .line 674
    .line 675
    .line 676
    invoke-static {v4, v10, v5, v9}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    const-string v9, "intValue"

    .line 681
    .line 682
    invoke-static {v9}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    new-instance v10, Lkotlin/Pair;

    .line 687
    .line 688
    invoke-direct {v10, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v7}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    sget-object v9, Lfl90;->k:Lfl90;

    .line 696
    .line 697
    invoke-virtual {v9}, Lfl90;->e()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    move/from16 v21, v11

    .line 702
    .line 703
    const-string v11, "LONG.desc"

    .line 704
    .line 705
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const-string/jumbo v11, "toLong"

    .line 709
    .line 710
    .line 711
    invoke-static {v4, v11, v5, v9}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    const-string v9, "longValue"

    .line 716
    .line 717
    invoke-static {v9}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    new-instance v11, Lkotlin/Pair;

    .line 722
    .line 723
    invoke-direct {v11, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v7}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    sget-object v9, Lfl90;->j:Lfl90;

    .line 731
    .line 732
    invoke-virtual {v9}, Lfl90;->e()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    move/from16 v22, v12

    .line 737
    .line 738
    const-string v12, "FLOAT.desc"

    .line 739
    .line 740
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const-string/jumbo v12, "toFloat"

    .line 744
    .line 745
    .line 746
    invoke-static {v4, v12, v5, v9}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    const-string v9, "floatValue"

    .line 751
    .line 752
    invoke-static {v9}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    new-instance v12, Lkotlin/Pair;

    .line 757
    .line 758
    invoke-direct {v12, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v7}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    sget-object v7, Lfl90;->l:Lfl90;

    .line 766
    .line 767
    invoke-virtual {v7}, Lfl90;->e()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    const-string v9, "DOUBLE.desc"

    .line 772
    .line 773
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    const-string/jumbo v9, "toDouble"

    .line 777
    .line 778
    .line 779
    invoke-static {v4, v9, v5, v7}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    const-string v5, "doubleValue"

    .line 784
    .line 785
    invoke-static {v5}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    new-instance v7, Lkotlin/Pair;

    .line 790
    .line 791
    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v8}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    new-instance v5, Lkotlin/Pair;

    .line 799
    .line 800
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    const-string v1, "CharSequence"

    .line 804
    .line 805
    invoke-static {v1}, La351;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v0}, Lfl90;->e()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    sget-object v2, Lfl90;->f:Lfl90;

    .line 817
    .line 818
    invoke-virtual {v2}, Lfl90;->e()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const-string v4, "CHAR.desc"

    .line 823
    .line 824
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v1, v6, v0, v2}, Lrx51$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrx51$a$a;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const-string v1, "charAt"

    .line 832
    .line 833
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    new-instance v2, Lkotlin/Pair;

    .line 838
    .line 839
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    new-array v0, v3, [Lkotlin/Pair;

    .line 843
    .line 844
    aput-object v14, v0, v17

    .line 845
    .line 846
    aput-object v13, v0, v18

    .line 847
    .line 848
    aput-object v10, v0, v15

    .line 849
    .line 850
    aput-object v11, v0, v20

    .line 851
    .line 852
    aput-object v12, v0, v21

    .line 853
    .line 854
    aput-object v7, v0, v19

    .line 855
    .line 856
    aput-object v5, v0, v16

    .line 857
    .line 858
    aput-object v2, v0, v22

    .line 859
    .line 860
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    sput-object v0, Lrx51;->h:Ljava/lang/Object;

    .line 865
    .line 866
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Ljava/lang/Iterable;

    .line 884
    .line 885
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_6

    .line 894
    .line 895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    check-cast v2, Ljava/util/Map$Entry;

    .line 900
    .line 901
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Lrx51$a$a;

    .line 906
    .line 907
    iget-object v3, v3, Lrx51$a$a;->b:Ljava/lang/String;

    .line 908
    .line 909
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    goto :goto_6

    .line 917
    :cond_6
    sput-object v1, Lrx51;->i:Ljava/util/LinkedHashMap;

    .line 918
    .line 919
    sget-object v0, Lrx51;->h:Ljava/lang/Object;

    .line 920
    .line 921
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Iterable;

    .line 926
    .line 927
    new-instance v1, Ljava/util/ArrayList;

    .line 928
    .line 929
    const/16 v13, 0xa

    .line 930
    .line 931
    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_7

    .line 947
    .line 948
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Lrx51$a$a;

    .line 953
    .line 954
    iget-object v2, v2, Lrx51$a$a;->a:Lzfj0;

    .line 955
    .line 956
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_7

    .line 960
    :cond_7
    sput-object v1, Lrx51;->j:Ljava/util/ArrayList;

    .line 961
    .line 962
    sget-object v0, Lrx51;->h:Ljava/lang/Object;

    .line 963
    .line 964
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Iterable;

    .line 969
    .line 970
    new-instance v1, Ljava/util/ArrayList;

    .line 971
    .line 972
    const/16 v13, 0xa

    .line 973
    .line 974
    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_8

    .line 990
    .line 991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ljava/util/Map$Entry;

    .line 996
    .line 997
    new-instance v3, Lkotlin/Pair;

    .line 998
    .line 999
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Lrx51$a$a;

    .line 1004
    .line 1005
    iget-object v4, v4, Lrx51$a$a;->a:Lzfj0;

    .line 1006
    .line 1007
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    goto :goto_8

    .line 1018
    :cond_8
    const/16 v13, 0xa

    .line 1019
    .line 1020
    invoke-static {v1, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    invoke-static {v0}, Lvrf0;->b(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    const/16 v2, 0x10

    .line 1029
    .line 1030
    if-ge v0, v2, :cond_9

    .line 1031
    .line 1032
    move v0, v2

    .line 1033
    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1034
    .line 1035
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_a

    .line 1047
    .line 1048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, Lkotlin/Pair;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    check-cast v3, Lzfj0;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Lzfj0;

    .line 1065
    .line 1066
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    goto :goto_9

    .line 1070
    :cond_a
    sput-object v2, Lrx51;->k:Ljava/util/LinkedHashMap;

    .line 1071
    .line 1072
    return-void
.end method
