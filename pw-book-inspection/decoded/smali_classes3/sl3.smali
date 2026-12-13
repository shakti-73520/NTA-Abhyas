.class public final Lsl3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lel3;
.implements Lqpg;


# static fields
.field public static final i:Lql3;

.field public static final j:[B

.field public static final k:[B

.field public static final l:[B


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lql3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lql3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsl3;->i:Lql3;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lsl3;->j:[B

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Lsl3;->k:[B

    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    sput-object v0, Lsl3;->l:[B

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 381
    const/4 v0, 0x2

    iput-byte v0, p0, Lsl3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Leyh;Lku7;Lsj7;Lj6c;Lbqg;Laq3;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsl3;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 402
    iput-object p1, p0, Lsl3;->b:Ljava/lang/Object;

    .line 403
    iput-object p2, p0, Lsl3;->c:Ljava/lang/Object;

    .line 404
    iput-object p3, p0, Lsl3;->d:Ljava/lang/Object;

    .line 405
    iput-object p4, p0, Lsl3;->e:Ljava/lang/Object;

    .line 406
    iput-object p5, p0, Lsl3;->f:Ljava/lang/Object;

    .line 407
    iput-object p6, p0, Lsl3;->g:Ljava/lang/Object;

    .line 408
    sget-object p1, Lrt7;->a:Lax0;

    .line 409
    invoke-virtual {p6, p1}, Laq3;->e(Lax0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_1

    .line 410
    :cond_0
    sget-object p1, Lgu5;->a:Lgu5;

    .line 411
    :cond_1
    iput-object p1, p0, Lsl3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ly77;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsl3;->a:B

    .line 3
    .line 4
    sget-object v1, Lzsh;->a:Lzsh;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lsl3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lsl3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lsl3;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lsl3;->e:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lsl3;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Llz5;

    .line 45
    .line 46
    invoke-direct {v1}, Llz5;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lsl3;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p3, p0, Lsl3;->h:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    const-class v2, Llz5;

    .line 59
    .line 60
    const-class v3, Lapg;

    .line 61
    .line 62
    const-class v4, Lnld;

    .line 63
    .line 64
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v2, v3}, Lok3;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lok3;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const-class v1, Lsl3;

    .line 76
    .line 77
    new-array v2, v0, [Ljava/lang/Class;

    .line 78
    .line 79
    invoke-static {p0, v1, v2}, Lok3;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lok3;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    move v2, v0

    .line 91
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    check-cast v3, Lok3;

    .line 100
    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    move v2, v0

    .line 117
    :goto_1
    if-ge v2, v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    monitor-enter p0

    .line 135
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lvkd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :try_start_1
    invoke-interface {v1}, Lvkd;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/google/firebase/components/ComponentRegistrar;

    .line 156
    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    iget-object v2, p0, Lsl3;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ly77;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ly77;->l(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Lcom/google/firebase/components/InvalidRegistrarException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :catch_0
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lok3;

    .line 196
    .line 197
    iget-object v1, v1, Lok3;->b:Ljava/util/Set;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    array-length v2, v1

    .line 204
    move v3, v0

    .line 205
    :goto_4
    if-ge v3, v2, :cond_5

    .line 206
    .line 207
    aget-object v4, v1, v3

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string v6, "kotlinx.coroutines.CoroutineDispatcher"

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    iget-object v5, p0, Lsl3;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Ljava/util/HashSet;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_6

    .line 234
    .line 235
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    iget-object v5, p0, Lsl3;->e:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    iget-object p2, p0, Lsl3;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_9

    .line 262
    .line 263
    invoke-static {p3}, Lec7;->I(Ljava/util/ArrayList;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-object v1, p0, Lsl3;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-static {p2}, Lec7;->I(Ljava/util/ArrayList;)V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    move v1, v0

    .line 291
    :goto_6
    if-ge v1, p2, :cond_a

    .line 292
    .line 293
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    check-cast v2, Lok3;

    .line 300
    .line 301
    new-instance v3, Lud9;

    .line 302
    .line 303
    new-instance v4, Lrl3;

    .line 304
    .line 305
    invoke-direct {v4, p0, v2, v0}, Lrl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v3, v4}, Lud9;-><init>(Lvkd;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, p0, Lsl3;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    invoke-virtual {p0, p3}, Lsl3;->v(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lsl3;->w()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lsl3;->u()V

    .line 334
    .line 335
    .line 336
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    :goto_7
    if-ge v0, p2, :cond_b

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    add-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    check-cast p3, Ljava/lang/Runnable;

    .line 350
    .line 351
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_b
    iget-object p1, p0, Lsl3;->g:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Ljava/lang/Boolean;

    .line 364
    .line 365
    if-eqz p1, :cond_c

    .line 366
    .line 367
    iget-object p2, p0, Lsl3;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p2, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    invoke-virtual {p0, p2, p1}, Lsl3;->k(Ljava/util/HashMap;Z)V

    .line 376
    .line 377
    .line 378
    :cond_c
    return-void

    .line 379
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 380
    throw p1
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x1

    iput-byte v0, p0, Lsl3;->a:B

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 383
    new-instance v0, Lpic;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lpic;-><init>([B)V

    .line 384
    invoke-virtual {v0}, Lpic;->D()I

    move-result p1

    .line 385
    invoke-virtual {v0}, Lpic;->D()I

    move-result v0

    .line 386
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lsl3;->b:Ljava/lang/Object;

    .line 387
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 388
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    .line 389
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 390
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lsl3;->c:Ljava/lang/Object;

    .line 391
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 392
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 393
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 394
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Lsl3;->d:Ljava/lang/Object;

    .line 395
    new-instance v3, Lep5;

    const/4 v8, 0x0

    const/16 v9, 0x23f

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    invoke-direct/range {v3 .. v9}, Lep5;-><init>(IIIIII)V

    iput-object v3, p0, Lsl3;->e:Ljava/lang/Object;

    .line 396
    new-instance v2, Ldp5;

    const/high16 v3, -0x1000000

    const v4, -0x808081

    const/4 v5, -0x1

    .line 397
    filled-new-array {v1, v5, v3, v4}, [I

    move-result-object v3

    .line 398
    invoke-static {}, Lsl3;->l()[I

    move-result-object v4

    .line 399
    invoke-static {}, Lsl3;->n()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Ldp5;-><init>(I[I[I[I)V

    iput-object v2, p0, Lsl3;->f:Ljava/lang/Object;

    .line 400
    new-instance v1, Ljp5;

    invoke-direct {v1, p1, v0}, Ljp5;-><init>(II)V

    iput-object v1, p0, Lsl3;->g:Ljava/lang/Object;

    return-void
.end method

.method public static j(IILwv2;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lwv2;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static l()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lsl3;->q(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lsl3;->q(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static n()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 38
    .line 39
    invoke-static {v7, v4, v6, v5}, Lsl3;->q(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 48
    .line 49
    const/16 v7, 0xaa

    .line 50
    .line 51
    const/16 v8, 0x55

    .line 52
    .line 53
    if-eqz v6, :cond_19

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-eq v6, v4, :cond_12

    .line 58
    .line 59
    const/16 v4, 0x80

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x88

    .line 66
    .line 67
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lsl3;->q(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 119
    .line 120
    goto/16 :goto_1c

    .line 121
    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_11

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lsl3;->q(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 184
    .line 185
    if-eqz v5, :cond_14

    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 192
    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_18

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lsl3;->q(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_1a

    .line 229
    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_1b

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 242
    .line 243
    if-eqz v6, :cond_1c

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 249
    .line 250
    if-eqz v9, :cond_1d

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 257
    .line 258
    if-eqz v9, :cond_1e

    .line 259
    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 263
    .line 264
    if-eqz v9, :cond_1f

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lsl3;->q(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 274
    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_20
    return-object v1
.end method

.method public static q(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static r([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lwv2;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v2, v0}, Lwv2;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v9, p4

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lwv2;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v13, 0x8

    .line 27
    .line 28
    invoke-virtual {v8, v13}, Lwv2;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x4

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    packed-switch v3, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    goto/16 :goto_15

    .line 47
    .line 48
    :pswitch_0
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-static {v3, v13, v8}, Lsl3;->j(IILwv2;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    goto/16 :goto_15

    .line 55
    .line 56
    :pswitch_1
    invoke-static {v6, v13, v8}, Lsl3;->j(IILwv2;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto/16 :goto_15

    .line 61
    .line 62
    :pswitch_2
    invoke-static {v6, v6, v8}, Lsl3;->j(IILwv2;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    goto/16 :goto_15

    .line 67
    .line 68
    :pswitch_3
    const/4 v3, 0x0

    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lwv2;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    move/from16 v17, v15

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v8}, Lwv2;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x7

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Lwv2;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v15

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v8, v5}, Lwv2;->i(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v8, v13}, Lwv2;->i(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    move/from16 v16, v3

    .line 114
    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    move v4, v5

    .line 118
    :goto_2
    if-eqz v17, :cond_3

    .line 119
    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    aget v3, p1, v4

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    int-to-float v3, v2

    .line 128
    int-to-float v4, v9

    .line 129
    add-int v5, v2, v17

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    add-int/lit8 v6, v9, 0x1

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    move/from16 v18, v2

    .line 136
    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v18, v2

    .line 144
    .line 145
    :goto_3
    add-int v2, v18, v17

    .line 146
    .line 147
    if-eqz v16, :cond_4

    .line 148
    .line 149
    goto/16 :goto_15

    .line 150
    .line 151
    :cond_4
    move/from16 v3, v16

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_4
    if-ne v1, v4, :cond_6

    .line 155
    .line 156
    if-nez v11, :cond_5

    .line 157
    .line 158
    sget-object v3, Lsl3;->l:[B

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object v3, v11

    .line 162
    :goto_4
    move-object/from16 v16, v3

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_5
    const/4 v3, 0x0

    .line 168
    :goto_6
    invoke-virtual {v8, v6}, Lwv2;->i(I)I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_7

    .line 173
    .line 174
    move v0, v3

    .line 175
    move/from16 v18, v17

    .line 176
    .line 177
    move/from16 v17, v15

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_7
    invoke-virtual {v8}, Lwv2;->h()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-nez v17, :cond_9

    .line 185
    .line 186
    invoke-virtual {v8, v4}, Lwv2;->i(I)I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_8

    .line 191
    .line 192
    add-int/lit8 v17, v17, 0x2

    .line 193
    .line 194
    move v0, v3

    .line 195
    :goto_7
    const/16 v18, 0x0

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_8
    move v0, v15

    .line 199
    :goto_8
    const/16 v17, 0x0

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v8}, Lwv2;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-nez v17, :cond_a

    .line 207
    .line 208
    invoke-virtual {v8, v5}, Lwv2;->i(I)I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    add-int/lit8 v17, v17, 0x4

    .line 213
    .line 214
    invoke-virtual {v8, v6}, Lwv2;->i(I)I

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    :goto_9
    move v0, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    invoke-virtual {v8, v5}, Lwv2;->i(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    if-eq v0, v15, :cond_d

    .line 227
    .line 228
    if-eq v0, v5, :cond_c

    .line 229
    .line 230
    if-eq v0, v4, :cond_b

    .line 231
    .line 232
    move v0, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    invoke-virtual {v8, v13}, Lwv2;->i(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    add-int/lit8 v17, v0, 0x19

    .line 239
    .line 240
    invoke-virtual {v8, v6}, Lwv2;->i(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :goto_a
    move/from16 v18, v0

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    invoke-virtual {v8, v6}, Lwv2;->i(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/lit8 v17, v0, 0x9

    .line 252
    .line 253
    invoke-virtual {v8, v6}, Lwv2;->i(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    goto :goto_a

    .line 258
    :cond_d
    move v0, v3

    .line 259
    move/from16 v17, v5

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    move v0, v3

    .line 263
    move/from16 v17, v15

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_b
    if-eqz v17, :cond_10

    .line 267
    .line 268
    if-eqz v7, :cond_10

    .line 269
    .line 270
    if-eqz v16, :cond_f

    .line 271
    .line 272
    aget-byte v18, v16, v18

    .line 273
    .line 274
    :cond_f
    aget v3, p1, v18

    .line 275
    .line 276
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    int-to-float v3, v2

    .line 280
    move/from16 v18, v4

    .line 281
    .line 282
    int-to-float v4, v9

    .line 283
    add-int v5, v2, v17

    .line 284
    .line 285
    int-to-float v5, v5

    .line 286
    add-int/lit8 v6, v9, 0x1

    .line 287
    .line 288
    int-to-float v6, v6

    .line 289
    move/from16 v13, v18

    .line 290
    .line 291
    const/4 v14, 0x2

    .line 292
    move/from16 v18, v2

    .line 293
    .line 294
    move-object/from16 v2, p6

    .line 295
    .line 296
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_10
    move/from16 v18, v2

    .line 301
    .line 302
    move v13, v4

    .line 303
    move v14, v5

    .line 304
    :goto_c
    add-int v2, v18, v17

    .line 305
    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    invoke-virtual {v8}, Lwv2;->c()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_15

    .line 312
    .line 313
    :cond_11
    move v3, v0

    .line 314
    move v4, v13

    .line 315
    move v5, v14

    .line 316
    const/4 v6, 0x4

    .line 317
    const/16 v13, 0x8

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :pswitch_5
    move v13, v4

    .line 322
    move v14, v5

    .line 323
    if-ne v1, v13, :cond_13

    .line 324
    .line 325
    if-nez v10, :cond_12

    .line 326
    .line 327
    sget-object v0, Lsl3;->k:[B

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_12
    move-object v0, v10

    .line 331
    goto :goto_d

    .line 332
    :cond_13
    if-ne v1, v14, :cond_15

    .line 333
    .line 334
    if-nez v12, :cond_14

    .line 335
    .line 336
    sget-object v0, Lsl3;->j:[B

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_14
    move-object v0, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v0, 0x0

    .line 342
    :goto_d
    const/4 v3, 0x0

    .line 343
    :goto_e
    invoke-virtual {v8, v14}, Lwv2;->i(I)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_16

    .line 348
    .line 349
    move/from16 v16, v3

    .line 350
    .line 351
    move v6, v4

    .line 352
    move/from16 v17, v15

    .line 353
    .line 354
    :goto_f
    const/16 v4, 0x8

    .line 355
    .line 356
    :goto_10
    const/4 v5, 0x4

    .line 357
    goto/16 :goto_13

    .line 358
    .line 359
    :cond_16
    invoke-virtual {v8}, Lwv2;->h()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_17

    .line 364
    .line 365
    invoke-virtual {v8, v13}, Lwv2;->i(I)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/lit8 v5, v4, 0x3

    .line 370
    .line 371
    invoke-virtual {v8, v14}, Lwv2;->i(I)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    move/from16 v16, v3

    .line 376
    .line 377
    move v6, v4

    .line 378
    move/from16 v17, v5

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_17
    invoke-virtual {v8}, Lwv2;->h()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_18

    .line 386
    .line 387
    move/from16 v16, v3

    .line 388
    .line 389
    move/from16 v17, v15

    .line 390
    .line 391
    const/16 v4, 0x8

    .line 392
    .line 393
    const/4 v5, 0x4

    .line 394
    :goto_11
    const/4 v6, 0x0

    .line 395
    goto :goto_13

    .line 396
    :cond_18
    invoke-virtual {v8, v14}, Lwv2;->i(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_1c

    .line 401
    .line 402
    if-eq v4, v15, :cond_1b

    .line 403
    .line 404
    if-eq v4, v14, :cond_1a

    .line 405
    .line 406
    if-eq v4, v13, :cond_19

    .line 407
    .line 408
    move/from16 v16, v3

    .line 409
    .line 410
    const/16 v4, 0x8

    .line 411
    .line 412
    const/4 v5, 0x4

    .line 413
    :goto_12
    const/4 v6, 0x0

    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_19
    const/16 v4, 0x8

    .line 418
    .line 419
    invoke-virtual {v8, v4}, Lwv2;->i(I)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    add-int/lit8 v5, v5, 0x1d

    .line 424
    .line 425
    invoke-virtual {v8, v14}, Lwv2;->i(I)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    move/from16 v16, v3

    .line 430
    .line 431
    move/from16 v17, v5

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_1a
    const/16 v4, 0x8

    .line 435
    .line 436
    const/4 v5, 0x4

    .line 437
    invoke-virtual {v8, v5}, Lwv2;->i(I)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    add-int/lit8 v6, v6, 0xc

    .line 442
    .line 443
    invoke-virtual {v8, v14}, Lwv2;->i(I)I

    .line 444
    .line 445
    .line 446
    move-result v16

    .line 447
    move/from16 v17, v6

    .line 448
    .line 449
    move/from16 v6, v16

    .line 450
    .line 451
    move/from16 v16, v3

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_1b
    const/16 v4, 0x8

    .line 455
    .line 456
    const/4 v5, 0x4

    .line 457
    move/from16 v16, v3

    .line 458
    .line 459
    move/from16 v17, v14

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_1c
    const/16 v4, 0x8

    .line 463
    .line 464
    const/4 v5, 0x4

    .line 465
    move/from16 v16, v15

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :goto_13
    if-eqz v17, :cond_1e

    .line 469
    .line 470
    if-eqz v7, :cond_1e

    .line 471
    .line 472
    if-eqz v0, :cond_1d

    .line 473
    .line 474
    aget-byte v6, v0, v6

    .line 475
    .line 476
    :cond_1d
    aget v3, p1, v6

    .line 477
    .line 478
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    .line 480
    .line 481
    int-to-float v3, v2

    .line 482
    move v6, v4

    .line 483
    int-to-float v4, v9

    .line 484
    add-int v5, v2, v17

    .line 485
    .line 486
    int-to-float v5, v5

    .line 487
    add-int/lit8 v6, v9, 0x1

    .line 488
    .line 489
    int-to-float v6, v6

    .line 490
    move/from16 v18, v2

    .line 491
    .line 492
    const/16 v19, 0x4

    .line 493
    .line 494
    const/16 v20, 0x8

    .line 495
    .line 496
    move-object/from16 v2, p6

    .line 497
    .line 498
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_1e
    move/from16 v18, v2

    .line 503
    .line 504
    move/from16 v20, v4

    .line 505
    .line 506
    move/from16 v19, v5

    .line 507
    .line 508
    :goto_14
    add-int v2, v18, v17

    .line 509
    .line 510
    if-eqz v16, :cond_1f

    .line 511
    .line 512
    invoke-virtual {v8}, Lwv2;->c()V

    .line 513
    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_1f
    move-object/from16 v7, p5

    .line 517
    .line 518
    move/from16 v3, v16

    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 523
    .line 524
    move/from16 v2, p3

    .line 525
    .line 526
    :goto_15
    move-object/from16 v7, p5

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_21
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Lwv2;I)Ldp5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwv2;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lwv2;->t(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    const v6, -0x808081

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lsl3;->l()[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lsl3;->n()[I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lwv2;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lwv2;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 45
    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lwv2;->i(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lwv2;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lwv2;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lwv2;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lwv2;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lwv2;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lwv2;->i(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lwv2;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 103
    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 111
    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 121
    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v17, v17, v1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 140
    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v19, v19, v7

    .line 153
    .line 154
    sub-double v19, v3, v19

    .line 155
    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v1, v1, v21

    .line 162
    .line 163
    sub-double v1, v19, v1

    .line 164
    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v7, v7, v19

    .line 172
    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Lx1i;->i(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Lx1i;->i(III)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Lx1i;->i(III)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lsl3;->q(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 193
    .line 194
    move/from16 v4, p1

    .line 195
    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    move/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    new-instance v0, Ldp5;

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Ldp5;-><init>(I[I[I[I)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static t(Lwv2;)Lfp5;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwv2;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lwv2;->t(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lwv2;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lwv2;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lwv2;->t(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lx1i;->b:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lwv2;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lwv2;->t(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lwv2;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lwv2;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v2, v5}, Lwv2;->l(I[B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lwv2;->l(I[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lfp5;

    .line 66
    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Lfp5;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public declared-synchronized d(Lrxd;)Lvkd;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lsl3;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lnh9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :cond_0
    :try_start_1
    sget-object p1, Lsl3;->i:Lql3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw p1
.end method

.method public e(Lrxd;)Ls2c;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lsl3;->g(Lrxd;)Lvkd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ls2c;

    .line 8
    .line 9
    sget-object p1, Ls2c;->c:Lox9;

    .line 10
    .line 11
    sget-object v0, Ls2c;->d:Lql3;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Ls2c;-><init>(Lox9;Lvkd;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of p1, p0, Ls2c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p0, Ls2c;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p1, Ls2c;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0, p0}, Ls2c;-><init>(Lox9;Lvkd;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public declared-synchronized g(Lrxd;)Lvkd;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "Null interface requested."

    .line 3
    .line 4
    invoke-static {p1, v0}, Li8c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsl3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lvkd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public k(Ljava/util/HashMap;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lok3;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lvkd;

    .line 32
    .line 33
    iget-byte v1, v1, Lok3;->d:B

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x2

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    :goto_1
    invoke-interface {v0}, Lvkd;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p0, Lsl3;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Llz5;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-object p1, p0, Llz5;->b:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iput-object p2, p0, Llz5;->b:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    move-object p1, p2

    .line 64
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0

    .line 83
    :cond_5
    :goto_3
    return-void

    .line 84
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public m([BIILppg;Lmw3;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lwv2;

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lwv2;-><init>(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lwv2;->q(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lsl3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    check-cast v8, Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v1, v0, Lsl3;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v15, v1

    .line 25
    check-cast v15, Landroid/graphics/Canvas;

    .line 26
    .line 27
    iget-object v1, v0, Lsl3;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljp5;

    .line 30
    .line 31
    iget-object v3, v1, Ljp5;->f:Landroid/util/SparseArray;

    .line 32
    .line 33
    iget-object v4, v1, Ljp5;->g:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget v5, v1, Ljp5;->b:I

    .line 36
    .line 37
    iget-object v6, v1, Ljp5;->c:Landroid/util/SparseArray;

    .line 38
    .line 39
    iget-object v7, v1, Ljp5;->d:Landroid/util/SparseArray;

    .line 40
    .line 41
    iget-object v9, v1, Ljp5;->e:Landroid/util/SparseArray;

    .line 42
    .line 43
    iget v10, v1, Ljp5;->a:I

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2}, Lwv2;->b()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/16 v12, 0x30

    .line 50
    .line 51
    if-lt v11, v12, :cond_d

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    invoke-virtual {v2, v11}, Lwv2;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    const/16 v14, 0xf

    .line 60
    .line 61
    if-ne v12, v14, :cond_d

    .line 62
    .line 63
    invoke-virtual {v2, v11}, Lwv2;->i(I)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const/16 v14, 0x10

    .line 68
    .line 69
    invoke-virtual {v2, v14}, Lwv2;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v2, v14}, Lwv2;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v2}, Lwv2;->f()I

    .line 78
    .line 79
    .line 80
    move-result v17

    .line 81
    add-int v17, v17, v11

    .line 82
    .line 83
    mul-int/lit8 v14, v11, 0x8

    .line 84
    .line 85
    move/from16 v19, v12

    .line 86
    .line 87
    invoke-virtual {v2}, Lwv2;->b()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-le v14, v12, :cond_0

    .line 92
    .line 93
    const-string v11, "Data field length exceeds limit"

    .line 94
    .line 95
    invoke-static {v11}, Lnfj;->P(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lwv2;->b()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v2, v11}, Lwv2;->t(I)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v32, v4

    .line 106
    .line 107
    move/from16 v30, v5

    .line 108
    .line 109
    move-object/from16 v31, v8

    .line 110
    .line 111
    move/from16 v18, v10

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_0
    const/4 v12, 0x4

    .line 116
    packed-switch v19, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    move-object/from16 v32, v4

    .line 120
    .line 121
    move/from16 v30, v5

    .line 122
    .line 123
    move-object/from16 v31, v8

    .line 124
    .line 125
    :cond_2
    :goto_2
    move/from16 v18, v10

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :pswitch_0
    if-ne v13, v10, :cond_1

    .line 130
    .line 131
    invoke-virtual {v2, v12}, Lwv2;->t(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const/4 v12, 0x3

    .line 139
    invoke-virtual {v2, v12}, Lwv2;->t(I)V

    .line 140
    .line 141
    .line 142
    const/16 v12, 0x10

    .line 143
    .line 144
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    if-eqz v11, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    move/from16 v22, v11

    .line 171
    .line 172
    move/from16 v24, v12

    .line 173
    .line 174
    move/from16 v23, v13

    .line 175
    .line 176
    move/from16 v21, v14

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    move/from16 v22, v19

    .line 180
    .line 181
    move/from16 v24, v20

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    :goto_3
    new-instance v18, Lep5;

    .line 188
    .line 189
    invoke-direct/range {v18 .. v24}, Lep5;-><init>(IIIIII)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v11, v18

    .line 193
    .line 194
    iput-object v11, v1, Ljp5;->h:Lep5;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_1
    if-ne v13, v10, :cond_4

    .line 198
    .line 199
    invoke-static {v2}, Lsl3;->t(Lwv2;)Lfp5;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    iget v12, v11, Lfp5;->a:I

    .line 204
    .line 205
    invoke-virtual {v9, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    if-ne v13, v5, :cond_1

    .line 210
    .line 211
    invoke-static {v2}, Lsl3;->t(Lwv2;)Lfp5;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget v12, v11, Lfp5;->a:I

    .line 216
    .line 217
    invoke-virtual {v4, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_2
    if-ne v13, v10, :cond_5

    .line 222
    .line 223
    invoke-static {v2, v11}, Lsl3;->s(Lwv2;I)Ldp5;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget v12, v11, Ldp5;->a:I

    .line 228
    .line 229
    invoke-virtual {v7, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    if-ne v13, v5, :cond_1

    .line 234
    .line 235
    invoke-static {v2, v11}, Lsl3;->s(Lwv2;I)Ldp5;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget v12, v11, Ldp5;->a:I

    .line 240
    .line 241
    invoke-virtual {v3, v12, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :pswitch_3
    iget-object v14, v1, Ljp5;->i:Lnrb;

    .line 246
    .line 247
    if-ne v13, v10, :cond_1

    .line 248
    .line 249
    if-eqz v14, :cond_1

    .line 250
    .line 251
    const/16 v13, 0x8

    .line 252
    .line 253
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 254
    .line 255
    .line 256
    move-result v20

    .line 257
    invoke-virtual {v2, v12}, Lwv2;->t(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lwv2;->h()Z

    .line 261
    .line 262
    .line 263
    move-result v21

    .line 264
    const/4 v12, 0x3

    .line 265
    invoke-virtual {v2, v12}, Lwv2;->t(I)V

    .line 266
    .line 267
    .line 268
    const/16 v13, 0x10

    .line 269
    .line 270
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 271
    .line 272
    .line 273
    move-result v22

    .line 274
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 275
    .line 276
    .line 277
    move-result v23

    .line 278
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 282
    .line 283
    .line 284
    move-result v24

    .line 285
    const/4 v12, 0x2

    .line 286
    invoke-virtual {v2, v12}, Lwv2;->t(I)V

    .line 287
    .line 288
    .line 289
    const/16 v13, 0x8

    .line 290
    .line 291
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 292
    .line 293
    .line 294
    move-result v25

    .line 295
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 296
    .line 297
    .line 298
    move-result v26

    .line 299
    const/4 v13, 0x4

    .line 300
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 301
    .line 302
    .line 303
    move-result v27

    .line 304
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 305
    .line 306
    .line 307
    move-result v28

    .line 308
    invoke-virtual {v2, v12}, Lwv2;->t(I)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v11, v11, -0xa

    .line 312
    .line 313
    new-instance v13, Landroid/util/SparseArray;

    .line 314
    .line 315
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 316
    .line 317
    .line 318
    :goto_4
    if-lez v11, :cond_8

    .line 319
    .line 320
    move/from16 v30, v5

    .line 321
    .line 322
    move/from16 p2, v11

    .line 323
    .line 324
    const/16 v5, 0x10

    .line 325
    .line 326
    invoke-virtual {v2, v5}, Lwv2;->i(I)I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 335
    .line 336
    .line 337
    const/16 v12, 0xc

    .line 338
    .line 339
    move-object/from16 v31, v8

    .line 340
    .line 341
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    move-object/from16 v32, v4

    .line 346
    .line 347
    const/4 v4, 0x4

    .line 348
    invoke-virtual {v2, v4}, Lwv2;->t(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    add-int/lit8 v12, p2, -0x6

    .line 356
    .line 357
    move/from16 v29, v12

    .line 358
    .line 359
    const/4 v12, 0x1

    .line 360
    if-eq v5, v12, :cond_6

    .line 361
    .line 362
    const/4 v12, 0x2

    .line 363
    if-ne v5, v12, :cond_7

    .line 364
    .line 365
    :cond_6
    const/16 v5, 0x8

    .line 366
    .line 367
    invoke-virtual {v2, v5}, Lwv2;->i(I)I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v5}, Lwv2;->i(I)I

    .line 371
    .line 372
    .line 373
    add-int/lit8 v5, p2, -0x8

    .line 374
    .line 375
    move/from16 v29, v5

    .line 376
    .line 377
    :cond_7
    new-instance v5, Lip5;

    .line 378
    .line 379
    invoke-direct {v5, v8, v4}, Lip5;-><init>(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    move/from16 v11, v29

    .line 386
    .line 387
    move/from16 v5, v30

    .line 388
    .line 389
    move-object/from16 v8, v31

    .line 390
    .line 391
    move-object/from16 v4, v32

    .line 392
    .line 393
    const/4 v12, 0x2

    .line 394
    goto :goto_4

    .line 395
    :cond_8
    move-object/from16 v32, v4

    .line 396
    .line 397
    move/from16 v30, v5

    .line 398
    .line 399
    move-object/from16 v31, v8

    .line 400
    .line 401
    new-instance v19, Lhp5;

    .line 402
    .line 403
    move-object/from16 v29, v13

    .line 404
    .line 405
    invoke-direct/range {v19 .. v29}, Lhp5;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v5, v19

    .line 409
    .line 410
    move/from16 v4, v20

    .line 411
    .line 412
    iget v8, v14, Lnrb;->b:I

    .line 413
    .line 414
    if-nez v8, :cond_9

    .line 415
    .line 416
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lhp5;

    .line 421
    .line 422
    if-eqz v4, :cond_9

    .line 423
    .line 424
    iget-object v4, v4, Lhp5;->j:Landroid/util/SparseArray;

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-ge v14, v8, :cond_9

    .line 432
    .line 433
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    check-cast v11, Lip5;

    .line 442
    .line 443
    iget-object v12, v5, Lhp5;->j:Landroid/util/SparseArray;

    .line 444
    .line 445
    invoke-virtual {v12, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    add-int/lit8 v14, v14, 0x1

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_9
    iget v4, v5, Lhp5;->a:I

    .line 452
    .line 453
    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :pswitch_4
    move-object/from16 v32, v4

    .line 459
    .line 460
    move/from16 v30, v5

    .line 461
    .line 462
    move-object/from16 v31, v8

    .line 463
    .line 464
    if-ne v13, v10, :cond_2

    .line 465
    .line 466
    iget-object v4, v1, Ljp5;->i:Lnrb;

    .line 467
    .line 468
    const/16 v13, 0x8

    .line 469
    .line 470
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 471
    .line 472
    .line 473
    const/4 v5, 0x4

    .line 474
    invoke-virtual {v2, v5}, Lwv2;->i(I)I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    const/4 v12, 0x2

    .line 479
    invoke-virtual {v2, v12}, Lwv2;->i(I)I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    invoke-virtual {v2, v12}, Lwv2;->t(I)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v11, v11, -0x2

    .line 487
    .line 488
    new-instance v12, Landroid/util/SparseArray;

    .line 489
    .line 490
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 491
    .line 492
    .line 493
    :goto_6
    if-lez v11, :cond_a

    .line 494
    .line 495
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    invoke-virtual {v2, v13}, Lwv2;->t(I)V

    .line 500
    .line 501
    .line 502
    move/from16 v18, v10

    .line 503
    .line 504
    const/16 v13, 0x10

    .line 505
    .line 506
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    move/from16 p1, v11

    .line 511
    .line 512
    invoke-virtual {v2, v13}, Lwv2;->i(I)I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    add-int/lit8 v19, p1, -0x6

    .line 517
    .line 518
    new-instance v13, Lgp5;

    .line 519
    .line 520
    invoke-direct {v13, v10, v11}, Lgp5;-><init>(II)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    move/from16 v10, v18

    .line 527
    .line 528
    move/from16 v11, v19

    .line 529
    .line 530
    const/16 v13, 0x8

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_a
    move/from16 v18, v10

    .line 534
    .line 535
    new-instance v10, Lnrb;

    .line 536
    .line 537
    invoke-direct {v10, v5, v8, v12}, Lnrb;-><init>(IILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    if-eqz v8, :cond_b

    .line 541
    .line 542
    iput-object v10, v1, Ljp5;->i:Lnrb;

    .line 543
    .line 544
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_b
    if-eqz v4, :cond_c

    .line 555
    .line 556
    iget v4, v4, Lnrb;->a:I

    .line 557
    .line 558
    if-eq v4, v5, :cond_c

    .line 559
    .line 560
    iput-object v10, v1, Ljp5;->i:Lnrb;

    .line 561
    .line 562
    :cond_c
    :goto_7
    invoke-virtual {v2}, Lwv2;->f()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    sub-int v4, v17, v4

    .line 567
    .line 568
    invoke-virtual {v2, v4}, Lwv2;->u(I)V

    .line 569
    .line 570
    .line 571
    :goto_8
    move/from16 v10, v18

    .line 572
    .line 573
    move/from16 v5, v30

    .line 574
    .line 575
    move-object/from16 v8, v31

    .line 576
    .line 577
    move-object/from16 v4, v32

    .line 578
    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :cond_d
    move-object/from16 v32, v4

    .line 582
    .line 583
    move-object/from16 v31, v8

    .line 584
    .line 585
    iget-object v2, v1, Ljp5;->i:Lnrb;

    .line 586
    .line 587
    if-nez v2, :cond_e

    .line 588
    .line 589
    new-instance v16, Luf4;

    .line 590
    .line 591
    sget-object v0, Lx48;->b:Lt48;

    .line 592
    .line 593
    sget-object v21, Ltoe;->e:Ltoe;

    .line 594
    .line 595
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    invoke-direct/range {v16 .. v21}, Luf4;-><init>(JJLjava/util/List;)V

    .line 606
    .line 607
    .line 608
    :goto_9
    move-object/from16 v1, p5

    .line 609
    .line 610
    move-object/from16 v0, v16

    .line 611
    .line 612
    goto/16 :goto_15

    .line 613
    .line 614
    :cond_e
    iget-object v1, v1, Ljp5;->h:Lep5;

    .line 615
    .line 616
    if-eqz v1, :cond_f

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_f
    iget-object v1, v0, Lsl3;->e:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Lep5;

    .line 622
    .line 623
    :goto_a
    iget v4, v1, Lep5;->b:I

    .line 624
    .line 625
    iget v5, v1, Lep5;->a:I

    .line 626
    .line 627
    iget-object v8, v0, Lsl3;->h:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v8, Landroid/graphics/Bitmap;

    .line 630
    .line 631
    if-eqz v8, :cond_10

    .line 632
    .line 633
    add-int/lit8 v10, v5, 0x1

    .line 634
    .line 635
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-ne v10, v8, :cond_10

    .line 640
    .line 641
    add-int/lit8 v8, v4, 0x1

    .line 642
    .line 643
    iget-object v10, v0, Lsl3;->h:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v10, Landroid/graphics/Bitmap;

    .line 646
    .line 647
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    if-eq v8, v10, :cond_11

    .line 652
    .line 653
    :cond_10
    add-int/lit8 v8, v5, 0x1

    .line 654
    .line 655
    add-int/lit8 v10, v4, 0x1

    .line 656
    .line 657
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 658
    .line 659
    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    iput-object v8, v0, Lsl3;->h:Ljava/lang/Object;

    .line 664
    .line 665
    invoke-virtual {v15, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 666
    .line 667
    .line 668
    :cond_11
    new-instance v21, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 671
    .line 672
    .line 673
    iget-object v2, v2, Lnrb;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Landroid/util/SparseArray;

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    :goto_b
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-ge v8, v10, :cond_1c

    .line 683
    .line 684
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    check-cast v10, Lgp5;

    .line 692
    .line 693
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    check-cast v11, Lhp5;

    .line 702
    .line 703
    iget v12, v10, Lgp5;->a:I

    .line 704
    .line 705
    iget v13, v1, Lep5;->c:I

    .line 706
    .line 707
    add-int/2addr v12, v13

    .line 708
    iget v10, v10, Lgp5;->b:I

    .line 709
    .line 710
    iget v13, v1, Lep5;->e:I

    .line 711
    .line 712
    add-int/2addr v10, v13

    .line 713
    iget v13, v11, Lhp5;->c:I

    .line 714
    .line 715
    iget v14, v11, Lhp5;->f:I

    .line 716
    .line 717
    move-object/from16 v16, v2

    .line 718
    .line 719
    iget v2, v11, Lhp5;->d:I

    .line 720
    .line 721
    move/from16 v17, v4

    .line 722
    .line 723
    add-int v4, v12, v13

    .line 724
    .line 725
    move/from16 v18, v5

    .line 726
    .line 727
    iget v5, v1, Lep5;->d:I

    .line 728
    .line 729
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    move-object/from16 v19, v6

    .line 734
    .line 735
    add-int v6, v10, v2

    .line 736
    .line 737
    move/from16 v20, v8

    .line 738
    .line 739
    iget v8, v1, Lep5;->f:I

    .line 740
    .line 741
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    invoke-virtual {v15, v12, v10, v5, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 746
    .line 747
    .line 748
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Ldp5;

    .line 753
    .line 754
    if-nez v5, :cond_12

    .line 755
    .line 756
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Ldp5;

    .line 761
    .line 762
    if-nez v5, :cond_12

    .line 763
    .line 764
    iget-object v5, v0, Lsl3;->f:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v5, Ldp5;

    .line 767
    .line 768
    :cond_12
    iget-object v8, v5, Ldp5;->b:[I

    .line 769
    .line 770
    iget-object v14, v5, Ldp5;->c:[I

    .line 771
    .line 772
    iget-object v5, v5, Ldp5;->d:[I

    .line 773
    .line 774
    move-object/from16 v22, v1

    .line 775
    .line 776
    iget-object v1, v11, Lhp5;->j:Landroid/util/SparseArray;

    .line 777
    .line 778
    move-object/from16 v23, v3

    .line 779
    .line 780
    move-object/from16 v24, v5

    .line 781
    .line 782
    const/4 v3, 0x0

    .line 783
    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-ge v3, v5, :cond_18

    .line 788
    .line 789
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v25

    .line 797
    move-object/from16 v26, v1

    .line 798
    .line 799
    move-object/from16 v1, v25

    .line 800
    .line 801
    check-cast v1, Lip5;

    .line 802
    .line 803
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v25

    .line 807
    check-cast v25, Lfp5;

    .line 808
    .line 809
    move/from16 v27, v3

    .line 810
    .line 811
    move-object/from16 v3, v32

    .line 812
    .line 813
    if-nez v25, :cond_13

    .line 814
    .line 815
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    move-object/from16 v25, v5

    .line 820
    .line 821
    check-cast v25, Lfp5;

    .line 822
    .line 823
    :cond_13
    move-object/from16 v5, v25

    .line 824
    .line 825
    if-eqz v5, :cond_17

    .line 826
    .line 827
    move-object/from16 v32, v3

    .line 828
    .line 829
    iget-boolean v3, v5, Lfp5;->b:Z

    .line 830
    .line 831
    if-eqz v3, :cond_14

    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    :goto_d
    move-object/from16 v25, v3

    .line 835
    .line 836
    move-object v3, v11

    .line 837
    goto :goto_e

    .line 838
    :cond_14
    iget-object v3, v0, Lsl3;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v3, Landroid/graphics/Paint;

    .line 841
    .line 842
    goto :goto_d

    .line 843
    :goto_e
    iget v11, v3, Lhp5;->e:I

    .line 844
    .line 845
    move-object/from16 v28, v3

    .line 846
    .line 847
    iget v3, v1, Lip5;->a:I

    .line 848
    .line 849
    add-int/2addr v3, v12

    .line 850
    iget v1, v1, Lip5;->b:I

    .line 851
    .line 852
    add-int/2addr v1, v10

    .line 853
    move/from16 v29, v1

    .line 854
    .line 855
    const/4 v1, 0x3

    .line 856
    if-ne v11, v1, :cond_15

    .line 857
    .line 858
    move-object/from16 v33, v9

    .line 859
    .line 860
    move/from16 v30, v10

    .line 861
    .line 862
    move-object/from16 v10, v24

    .line 863
    .line 864
    const/4 v1, 0x2

    .line 865
    goto :goto_f

    .line 866
    :cond_15
    const/4 v1, 0x2

    .line 867
    if-ne v11, v1, :cond_16

    .line 868
    .line 869
    move-object/from16 v33, v9

    .line 870
    .line 871
    move/from16 v30, v10

    .line 872
    .line 873
    move-object v10, v14

    .line 874
    goto :goto_f

    .line 875
    :cond_16
    move-object/from16 v33, v9

    .line 876
    .line 877
    move/from16 v30, v10

    .line 878
    .line 879
    move-object v10, v8

    .line 880
    :goto_f
    iget-object v9, v5, Lfp5;->c:[B

    .line 881
    .line 882
    move v1, v12

    .line 883
    move/from16 v34, v13

    .line 884
    .line 885
    move/from16 v13, v29

    .line 886
    .line 887
    const/4 v0, 0x3

    .line 888
    const/16 v29, 0x1

    .line 889
    .line 890
    move v12, v3

    .line 891
    move-object/from16 v3, v28

    .line 892
    .line 893
    move-object/from16 v28, v14

    .line 894
    .line 895
    move-object/from16 v14, v25

    .line 896
    .line 897
    move/from16 v25, v2

    .line 898
    .line 899
    move/from16 v2, v30

    .line 900
    .line 901
    invoke-static/range {v9 .. v15}, Lsl3;->r([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 902
    .line 903
    .line 904
    iget-object v9, v5, Lfp5;->d:[B

    .line 905
    .line 906
    add-int/lit8 v13, v13, 0x1

    .line 907
    .line 908
    invoke-static/range {v9 .. v15}, Lsl3;->r([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 909
    .line 910
    .line 911
    goto :goto_10

    .line 912
    :cond_17
    move/from16 v25, v2

    .line 913
    .line 914
    move-object/from16 v32, v3

    .line 915
    .line 916
    move-object/from16 v33, v9

    .line 917
    .line 918
    move v2, v10

    .line 919
    move-object v3, v11

    .line 920
    move v1, v12

    .line 921
    move/from16 v34, v13

    .line 922
    .line 923
    move-object/from16 v28, v14

    .line 924
    .line 925
    const/4 v0, 0x3

    .line 926
    const/16 v29, 0x1

    .line 927
    .line 928
    :goto_10
    add-int/lit8 v5, v27, 0x1

    .line 929
    .line 930
    move-object/from16 v0, p0

    .line 931
    .line 932
    move v12, v1

    .line 933
    move v10, v2

    .line 934
    move-object v11, v3

    .line 935
    move v3, v5

    .line 936
    move/from16 v2, v25

    .line 937
    .line 938
    move-object/from16 v1, v26

    .line 939
    .line 940
    move-object/from16 v14, v28

    .line 941
    .line 942
    move-object/from16 v9, v33

    .line 943
    .line 944
    move/from16 v13, v34

    .line 945
    .line 946
    goto/16 :goto_c

    .line 947
    .line 948
    :cond_18
    move/from16 v25, v2

    .line 949
    .line 950
    move-object/from16 v33, v9

    .line 951
    .line 952
    move v2, v10

    .line 953
    move-object v3, v11

    .line 954
    move v1, v12

    .line 955
    move/from16 v34, v13

    .line 956
    .line 957
    move-object/from16 v28, v14

    .line 958
    .line 959
    const/4 v0, 0x3

    .line 960
    const/16 v29, 0x1

    .line 961
    .line 962
    iget-boolean v5, v3, Lhp5;->b:Z

    .line 963
    .line 964
    if-eqz v5, :cond_1b

    .line 965
    .line 966
    iget v5, v3, Lhp5;->e:I

    .line 967
    .line 968
    if-ne v5, v0, :cond_19

    .line 969
    .line 970
    iget v3, v3, Lhp5;->g:I

    .line 971
    .line 972
    aget v3, v24, v3

    .line 973
    .line 974
    move-object/from16 v8, v31

    .line 975
    .line 976
    const/4 v12, 0x2

    .line 977
    goto :goto_12

    .line 978
    :cond_19
    const/4 v12, 0x2

    .line 979
    if-ne v5, v12, :cond_1a

    .line 980
    .line 981
    iget v3, v3, Lhp5;->h:I

    .line 982
    .line 983
    aget v3, v28, v3

    .line 984
    .line 985
    :goto_11
    move-object/from16 v8, v31

    .line 986
    .line 987
    goto :goto_12

    .line 988
    :cond_1a
    iget v3, v3, Lhp5;->i:I

    .line 989
    .line 990
    aget v3, v8, v3

    .line 991
    .line 992
    goto :goto_11

    .line 993
    :goto_12
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 994
    .line 995
    .line 996
    int-to-float v3, v1

    .line 997
    int-to-float v5, v2

    .line 998
    int-to-float v4, v4

    .line 999
    int-to-float v6, v6

    .line 1000
    move-object v9, v7

    .line 1001
    move/from16 v10, v17

    .line 1002
    .line 1003
    move/from16 v11, v18

    .line 1004
    .line 1005
    move-object/from16 v13, v21

    .line 1006
    .line 1007
    move v7, v6

    .line 1008
    move v6, v4

    .line 1009
    move v4, v3

    .line 1010
    move-object v3, v15

    .line 1011
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_13
    move-object/from16 v3, p0

    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_1b
    move-object v9, v7

    .line 1018
    move/from16 v10, v17

    .line 1019
    .line 1020
    move/from16 v11, v18

    .line 1021
    .line 1022
    move-object/from16 v13, v21

    .line 1023
    .line 1024
    move-object/from16 v8, v31

    .line 1025
    .line 1026
    const/4 v12, 0x2

    .line 1027
    goto :goto_13

    .line 1028
    :goto_14
    iget-object v4, v3, Lsl3;->h:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v4, Landroid/graphics/Bitmap;

    .line 1031
    .line 1032
    move/from16 v6, v25

    .line 1033
    .line 1034
    move/from16 v5, v34

    .line 1035
    .line 1036
    invoke-static {v4, v1, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v39

    .line 1040
    int-to-float v1, v1

    .line 1041
    int-to-float v4, v11

    .line 1042
    div-float v43, v1, v4

    .line 1043
    .line 1044
    int-to-float v1, v2

    .line 1045
    int-to-float v2, v10

    .line 1046
    div-float v40, v1, v2

    .line 1047
    .line 1048
    int-to-float v1, v5

    .line 1049
    div-float v47, v1, v4

    .line 1050
    .line 1051
    int-to-float v1, v6

    .line 1052
    div-float v48, v1, v2

    .line 1053
    .line 1054
    new-instance v35, Lrf4;

    .line 1055
    .line 1056
    const/16 v36, 0x0

    .line 1057
    .line 1058
    const/16 v37, 0x0

    .line 1059
    .line 1060
    const/16 v41, 0x0

    .line 1061
    .line 1062
    const/16 v42, 0x0

    .line 1063
    .line 1064
    const/16 v44, 0x0

    .line 1065
    .line 1066
    const/high16 v45, -0x80000000

    .line 1067
    .line 1068
    const v46, -0x800001

    .line 1069
    .line 1070
    .line 1071
    const/16 v49, 0x0

    .line 1072
    .line 1073
    const/high16 v50, -0x1000000

    .line 1074
    .line 1075
    const/16 v52, 0x0

    .line 1076
    .line 1077
    const/16 v53, 0x0

    .line 1078
    .line 1079
    move-object/from16 v38, v37

    .line 1080
    .line 1081
    move/from16 v51, v45

    .line 1082
    .line 1083
    invoke-direct/range {v35 .. v53}, Lrf4;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v1, v35

    .line 1087
    .line 1088
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1092
    .line 1093
    const/4 v2, 0x0

    .line 1094
    invoke-virtual {v15, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 1098
    .line 1099
    .line 1100
    add-int/lit8 v1, v20, 0x1

    .line 1101
    .line 1102
    move-object v0, v3

    .line 1103
    move-object/from16 v31, v8

    .line 1104
    .line 1105
    move-object v7, v9

    .line 1106
    move v4, v10

    .line 1107
    move v5, v11

    .line 1108
    move-object/from16 v21, v13

    .line 1109
    .line 1110
    move-object/from16 v2, v16

    .line 1111
    .line 1112
    move-object/from16 v6, v19

    .line 1113
    .line 1114
    move-object/from16 v3, v23

    .line 1115
    .line 1116
    move-object/from16 v9, v33

    .line 1117
    .line 1118
    move v8, v1

    .line 1119
    move-object/from16 v1, v22

    .line 1120
    .line 1121
    goto/16 :goto_b

    .line 1122
    .line 1123
    :cond_1c
    move-object/from16 v13, v21

    .line 1124
    .line 1125
    new-instance v16, Luf4;

    .line 1126
    .line 1127
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    invoke-direct/range {v16 .. v21}, Luf4;-><init>(JJLjava/util/List;)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_9

    .line 1141
    .line 1142
    :goto_15
    invoke-interface {v1, v0}, Lmw3;->accept(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    nop

    .line 1147
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lsl3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laq3;

    .line 4
    .line 5
    sget-object v0, Lrt7;->a:Lax0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lhw7;->a:Lhw7;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public p()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsl3;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljp5;

    .line 4
    .line 5
    iget-object v0, p0, Ljp5;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljp5;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljp5;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljp5;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp5;->g:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Ljp5;->h:Lep5;

    .line 32
    .line 33
    iput-object v0, p0, Ljp5;->i:Lnrb;

    .line 34
    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsl3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "HttpRequestData(url="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsl3;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Leyh;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", method="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lsl3;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lku7;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x29

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsl3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lsl3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lsl3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lok3;

    .line 32
    .line 33
    iget-object v3, v2, Lok3;->c:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lq15;

    .line 50
    .line 51
    iget-byte v5, v4, Lq15;->b:B

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x2

    .line 55
    if-ne v5, v7, :cond_2

    .line 56
    .line 57
    move v5, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_1
    iget-object v8, v4, Lq15;->a:Lrxd;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 71
    .line 72
    check-cast v4, Ljava/util/Set;

    .line 73
    .line 74
    new-instance v5, Lnh9;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    iput-object v6, v5, Lnh9;->b:Ljava/util/Set;

    .line 81
    .line 82
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, v5, Lnh9;->a:Ljava/util/Set;

    .line 92
    .line 93
    iget-object v6, v5, Lnh9;->a:Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    iget-byte v4, v4, Lq15;->b:B

    .line 109
    .line 110
    if-eq v4, v6, :cond_5

    .line 111
    .line 112
    if-ne v4, v7, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    new-instance v4, Ls2c;

    .line 116
    .line 117
    sget-object v5, Ls2c;->c:Lox9;

    .line 118
    .line 119
    sget-object v6, Ls2c;->d:Lql3;

    .line 120
    .line 121
    invoke-direct {v4, v5, v6}, Ls2c;-><init>(Lox9;Lvkd;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    new-instance p0, Lcom/google/firebase/components/MissingDependencyException;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "Unsatisfied dependency for component "

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ": "

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_6
    return-void
.end method

.method public v(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lsl3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Lok3;

    .line 24
    .line 25
    iget-boolean v5, v4, Lok3;->e:Z

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v5, p0, Lsl3;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lvkd;

    .line 39
    .line 40
    iget-object v4, v4, Lok3;->b:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lrxd;

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lvkd;

    .line 73
    .line 74
    check-cast v6, Ls2c;

    .line 75
    .line 76
    new-instance v7, Lr4;

    .line 77
    .line 78
    const/16 v8, 0x1b

    .line 79
    .line 80
    invoke-direct {v7, v6, v5, v8}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v1
.end method

.method public w()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lsl3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsl3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lok3;

    .line 44
    .line 45
    iget-boolean v5, v4, Lok3;->e:Z

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lvkd;

    .line 55
    .line 56
    iget-object v4, v4, Lok3;->b:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lrxd;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    new-instance v6, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lrxd;

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/util/Collection;

    .line 139
    .line 140
    check-cast v2, Ljava/util/Set;

    .line 141
    .line 142
    new-instance v4, Lnh9;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    iput-object v5, v4, Lnh9;->b:Ljava/util/Set;

    .line 149
    .line 150
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v5, v4, Lnh9;->a:Ljava/util/Set;

    .line 160
    .line 161
    iget-object v5, v4, Lnh9;->a:Ljava/util/Set;

    .line 162
    .line 163
    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lnh9;

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lvkd;

    .line 201
    .line 202
    new-instance v5, Lr4;

    .line 203
    .line 204
    const/16 v6, 0x1c

    .line 205
    .line 206
    invoke-direct {v5, v3, v4, v6}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    return-object v1
.end method
