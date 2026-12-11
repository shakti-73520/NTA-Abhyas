.class public final Lhic;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lu710;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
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


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Ls161$a;->j:Lv710;

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lv710;->b(Lzfj0;)Lv710;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lv710;->g()Lu710;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "child(Name.identifier(name)).toSafe()"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "ordinal"

    .line 32
    .line 33
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lv710;->b(Lzfj0;)Lv710;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lv710;->g()Lu710;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ls161$a;->B:Lu710;

    .line 58
    .line 59
    const-string v1, "size"

    .line 60
    .line 61
    invoke-static {v0, v1}, Liic;->a(Lu710;Ljava/lang/String;)Lu710;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    invoke-direct {v6, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Ls161$a;->F:Lu710;

    .line 75
    .line 76
    invoke-static {v0, v1}, Liic;->a(Lu710;Ljava/lang/String;)Lu710;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Ls161$a;->e:Lv710;

    .line 90
    .line 91
    const-string v5, "length"

    .line 92
    .line 93
    invoke-static {v5}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v1, v8}, Lv710;->b(Lzfj0;)Lv710;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lv710;->g()Lu710;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v5, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "keys"

    .line 118
    .line 119
    invoke-static {v0, v1}, Liic;->a(Lu710;Ljava/lang/String;)Lu710;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v3, "keySet"

    .line 124
    .line 125
    invoke-static {v3}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v8, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "values"

    .line 135
    .line 136
    invoke-static {v0, v1}, Liic;->a(Lu710;Ljava/lang/String;)Lu710;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v9, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v9, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "entries"

    .line 150
    .line 151
    invoke-static {v0, v1}, Liic;->a(Lu710;Ljava/lang/String;)Lu710;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "entrySet"

    .line 156
    .line 157
    invoke-static {v1}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Lkotlin/Pair;

    .line 162
    .line 163
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x8

    .line 167
    .line 168
    new-array v0, v0, [Lkotlin/Pair;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    aput-object v4, v0, v1

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    aput-object v2, v0, v1

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    aput-object v6, v0, v1

    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    aput-object v7, v0, v1

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    aput-object v5, v0, v1

    .line 184
    .line 185
    const/4 v1, 0x5

    .line 186
    aput-object v8, v0, v1

    .line 187
    .line 188
    const/4 v1, 0x6

    .line 189
    aput-object v9, v0, v1

    .line 190
    .line 191
    const/4 v1, 0x7

    .line 192
    aput-object v3, v0, v1

    .line 193
    .line 194
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lhic;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v1, Ljava/util/ArrayList;

    .line 207
    .line 208
    const/16 v2, 0xa

    .line 209
    .line 210
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_0

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/util/Map$Entry;

    .line 232
    .line 233
    new-instance v4, Lkotlin/Pair;

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lu710;

    .line 240
    .line 241
    invoke-virtual {v5}, Lu710;->f()Lzfj0;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_2

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lzfj0;

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v5, :cond_1

    .line 288
    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 298
    .line 299
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lzfj0;

    .line 304
    .line 305
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-static {v3}, Lvrf0;->b(I)I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Iterable;

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_3

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/util/Map$Entry;

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/Iterable;

    .line 353
    .line 354
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_3
    sput-object v1, Lhic;->b:Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    sget-object v0, Lhic;->a:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sput-object v0, Lhic;->c:Ljava/util/Set;

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Iterable;

    .line 373
    .line 374
    new-instance v1, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_4

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lu710;

    .line 398
    .line 399
    invoke-virtual {v2}, Lu710;->f()Lzfj0;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sput-object v0, Lhic;->d:Ljava/util/Set;

    .line 412
    .line 413
    return-void
.end method
