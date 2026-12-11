.class public final Labs;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.DefaultRequest$Plugin$install$1"
    f = "DefaultRequest.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljuq0<",
        "Ljava/lang/Object;",
        "Lpz50;",
        ">;",
        "Ljava/lang/Object;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljuq0;

.field public final synthetic b:Lzas;


# direct methods
.method public constructor <init>(Lzas;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzas;",
            "Lhap<",
            "-",
            "Labs;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Labs;->b:Lzas;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljuq0;

    .line 2
    .line 3
    check-cast p3, Lhap;

    .line 4
    .line 5
    new-instance p2, Labs;

    .line 6
    .line 7
    iget-object v0, p0, Labs;->b:Lzas;

    .line 8
    .line 9
    invoke-direct {p2, v0, p3}, Labs;-><init>(Lzas;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p2, Labs;->a:Ljuq0;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Labs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Labs;->a:Ljuq0;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Ljuq0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lpz50;

    .line 11
    .line 12
    iget-object p1, p1, Lpz50;->a:Lio/ktor/http/g;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/ktor/http/g;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lzas$a;

    .line 19
    .line 20
    invoke-direct {v1}, Lzas$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ljuq0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lpz50;

    .line 26
    .line 27
    iget-object v2, v0, Lpz50;->c:Lls40;

    .line 28
    .line 29
    iget-object v3, v1, Lzas$a;->a:Lls40;

    .line 30
    .line 31
    invoke-static {v3, v2}, Le091;->a(La091;La091;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lls40;->l()Los40;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v4, p0, Labs;->b:Lzas;

    .line 39
    .line 40
    iget-object v4, v4, Lzas;->a:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ld091;->b()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Lc091;->a(Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    check-cast v4, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Lc091;->d(Ljava/lang/Iterable;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_0

    .line 96
    .line 97
    sget-object v7, Lqy50;->a:Ljava/util/List;

    .line 98
    .line 99
    const-string v7, "Cookie"

    .line 100
    .line 101
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v3, v5}, Lc091;->remove(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v4, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-virtual {v3, v4, v5}, Lc091;->d(Ljava/lang/Iterable;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v6, Ljava/lang/Iterable;

    .line 117
    .line 118
    const-string v4, "name"

    .line 119
    .line 120
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "values"

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v3, Lc091;->b:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/util/List;

    .line 136
    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    check-cast v4, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    :cond_3
    sget-object v4, Lr1x;->a:Lr1x;

    .line 148
    .line 149
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v9, v8

    .line 169
    check-cast v9, Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_5

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-virtual {v3, v7, v5}, Lc091;->d(Ljava/lang/Iterable;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_7
    iget-object v2, v1, Lzas$a;->b:Lio/ktor/http/g;

    .line 187
    .line 188
    invoke-virtual {v2}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v4, Lzas;->b:Lzas$b;

    .line 193
    .line 194
    iget-object v4, v0, Lpz50;->a:Lio/ktor/http/g;

    .line 195
    .line 196
    iget-object v5, v4, Lio/ktor/http/g;->d:Lio/ktor/http/URLProtocol;

    .line 197
    .line 198
    if-nez v5, :cond_8

    .line 199
    .line 200
    iget-object v5, v2, Lio/ktor/http/j;->i:Lio/ktor/http/URLProtocol;

    .line 201
    .line 202
    iput-object v5, v4, Lio/ktor/http/g;->d:Lio/ktor/http/URLProtocol;

    .line 203
    .line 204
    :cond_8
    iget-object v5, v4, Lio/ktor/http/g;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-lez v5, :cond_9

    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_9
    invoke-static {v2}, Ltwg1;->a(Lio/ktor/http/j;)Lio/ktor/http/g;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object v5, v4, Lio/ktor/http/g;->d:Lio/ktor/http/URLProtocol;

    .line 219
    .line 220
    iput-object v5, v2, Lio/ktor/http/g;->d:Lio/ktor/http/URLProtocol;

    .line 221
    .line 222
    iget v5, v4, Lio/ktor/http/g;->c:I

    .line 223
    .line 224
    if-eqz v5, :cond_a

    .line 225
    .line 226
    invoke-virtual {v2, v5}, Lio/ktor/http/g;->g(I)V

    .line 227
    .line 228
    .line 229
    :cond_a
    iget-object v5, v2, Lio/ktor/http/g;->h:Ljava/util/List;

    .line 230
    .line 231
    iget-object v6, v4, Lio/ktor/http/g;->h:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_c

    .line 245
    .line 246
    :goto_2
    move-object v5, v6

    .line 247
    goto :goto_4

    .line 248
    :cond_c
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ljava/lang/CharSequence;

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_d

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    add-int/2addr v8, v7

    .line 270
    add-int/lit8 v8, v8, -0x1

    .line 271
    .line 272
    new-instance v7, Lj4d0;

    .line 273
    .line 274
    invoke-direct {v7, v8}, Lj4d0;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    add-int/lit8 v8, v8, -0x1

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    :goto_3
    if-ge v9, v8, :cond_e

    .line 285
    .line 286
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v7, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v9, v9, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_e
    check-cast v6, Ljava/util/Collection;

    .line 297
    .line 298
    invoke-virtual {v7, v6}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 299
    .line 300
    .line 301
    invoke-static {v7}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    :goto_4
    invoke-virtual {v2, v5}, Lio/ktor/http/g;->e(Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    iget-object v5, v4, Lio/ktor/http/g;->g:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-lez v5, :cond_f

    .line 315
    .line 316
    iget-object v5, v4, Lio/ktor/http/g;->g:Ljava/lang/String;

    .line 317
    .line 318
    const-string v6, "<set-?>"

    .line 319
    .line 320
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iput-object v5, v2, Lio/ktor/http/g;->g:Ljava/lang/String;

    .line 324
    .line 325
    :cond_f
    invoke-static {}, Lio/ktor/http/d;->a()Ldap0;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-object v6, v2, Lio/ktor/http/g;->i:Lcap0;

    .line 330
    .line 331
    invoke-static {v5, v6}, Le091;->a(La091;La091;)V

    .line 332
    .line 333
    .line 334
    iget-object v6, v4, Lio/ktor/http/g;->i:Lcap0;

    .line 335
    .line 336
    const-string/jumbo v7, "value"

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iput-object v6, v2, Lio/ktor/http/g;->i:Lcap0;

    .line 343
    .line 344
    new-instance v7, Lwoh1;

    .line 345
    .line 346
    invoke-direct {v7, v6}, Lwoh1;-><init>(Lcap0;)V

    .line 347
    .line 348
    .line 349
    iput-object v7, v2, Lio/ktor/http/g;->j:Lwoh1;

    .line 350
    .line 351
    invoke-virtual {v5}, Lc091;->b()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/lang/Iterable;

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    :cond_10
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_11

    .line 366
    .line 367
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    check-cast v6, Ljava/util/Map$Entry;

    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Ljava/lang/String;

    .line 378
    .line 379
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Ljava/util/List;

    .line 384
    .line 385
    iget-object v8, v2, Lio/ktor/http/g;->i:Lcap0;

    .line 386
    .line 387
    invoke-interface {v8, v7}, La091;->contains(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-nez v8, :cond_10

    .line 392
    .line 393
    iget-object v8, v2, Lio/ktor/http/g;->i:Lcap0;

    .line 394
    .line 395
    check-cast v6, Ljava/lang/Iterable;

    .line 396
    .line 397
    invoke-interface {v8, v6, v7}, La091;->d(Ljava/lang/Iterable;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_11
    invoke-static {v4, v2}, Ltwg1;->d(Lio/ktor/http/g;Lio/ktor/http/g;)V

    .line 402
    .line 403
    .line 404
    :goto_6
    iget-object v1, v1, Lzas$a;->c:Lyko;

    .line 405
    .line 406
    invoke-virtual {v1}, Lyko;->b()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Ljava/lang/Iterable;

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    :cond_12
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_13

    .line 421
    .line 422
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lio/ktor/util/AttributeKey;

    .line 427
    .line 428
    iget-object v5, v0, Lpz50;->f:Lyko;

    .line 429
    .line 430
    invoke-virtual {v5, v4}, Lyko;->d(Lio/ktor/util/AttributeKey;)Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_12

    .line 435
    .line 436
    iget-object v5, v0, Lpz50;->f:Lyko;

    .line 437
    .line 438
    invoke-virtual {v1, v4}, Lyko;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v5, v4, v6}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_13
    iget-object v1, v0, Lpz50;->c:Lls40;

    .line 447
    .line 448
    invoke-virtual {v1}, Lc091;->clear()V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lpz50;->c:Lls40;

    .line 452
    .line 453
    invoke-virtual {v3}, Lls40;->l()Los40;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Lc091;->f(Lzz81;)V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lbbs;->a:Ljae0;

    .line 461
    .line 462
    const-string v2, "Applied DefaultRequest to "

    .line 463
    .line 464
    const-string v3, ". New url: "

    .line 465
    .line 466
    invoke-static {v2, p1, v3}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iget-object v0, v0, Lpz50;->a:Lio/ktor/http/g;

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-interface {v1, p1}, Ljae0;->e(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object p1
.end method
