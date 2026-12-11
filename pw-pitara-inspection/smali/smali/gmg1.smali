.class public final Lgmg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhmg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lylk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lrq51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhif1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-string/jumbo p1, "time.google.com"

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lhmg1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lhmg1;-><init>(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ltnt;->a:Lobs;

    .line 18
    .line 19
    sget-object p1, Lr8s;->b:Lr8s;

    .line 20
    .line 21
    const-string v1, "params"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "dispatcher"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "listener"

    .line 32
    .line 33
    sget-object v2, Lylk0;->a:Lylk0;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lgmg1;->a:Lhmg1;

    .line 42
    .line 43
    iput-object v2, p0, Lgmg1;->b:Lylk0;

    .line 44
    .line 45
    new-instance v0, Lrq51;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lgmg1;->c:Lrq51;

    .line 51
    .line 52
    new-instance v1, Lhif1;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lhif1;-><init>(Lrq51;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lgmg1;->d:Lhif1;

    .line 58
    .line 59
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p1}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lemg1;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lemg1;-><init>(Lgmg1;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lgmg1;->e:Ll9p;

    .line 81
    .line 82
    return-void
.end method

.method public static final a(Lgmg1;Lhmg1;Llap;)Ljava/io/Serializable;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lgmg1;->a:Lhmg1;

    .line 8
    .line 9
    iget-object v4, v0, Lgmg1;->b:Lylk0;

    .line 10
    .line 11
    instance-of v5, v2, Lcmg1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lcmg1;

    .line 17
    .line 18
    iget v6, v5, Lcmg1;->d:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcmg1;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcmg1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lcmg1;-><init>(Lgmg1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lcmg1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lcmg1;->d:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-ne v7, v8, :cond_1

    .line 45
    .line 46
    iget-object v0, v5, Lcmg1;->a:Lgmg1;

    .line 47
    .line 48
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v2, "params"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Lhmg1;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v7, "getAllByName(ntpHostAddress)"

    .line 85
    .line 86
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lj35;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v7, "ntpHost"

    .line 94
    .line 95
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "ipList"

    .line 99
    .line 100
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v4, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    move-object v9, v7

    .line 125
    check-cast v9, Ljava/net/InetAddress;

    .line 126
    .line 127
    iget-boolean v10, v3, Lhmg1;->h:Z

    .line 128
    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    instance-of v9, v9, Ljava/net/Inet6Address;

    .line 132
    .line 133
    if-nez v9, :cond_3

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-boolean v3, v3, Lhmg1;->i:Z

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    if-eqz v3, :cond_d

    .line 143
    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v5, 0xa

    .line 147
    .line 148
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/4 v7, 0x2

    .line 164
    const/4 v9, 0x5

    .line 165
    if-eqz v6, :cond_c

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ljava/net/InetAddress;

    .line 172
    .line 173
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 174
    .line 175
    invoke-direct {v10, v8, v9, v8}, Lkotlin/ranges/c;-><init>(III)V

    .line 176
    .line 177
    .line 178
    new-instance v9, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v10, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    :goto_3
    move-object v11, v10

    .line 192
    check-cast v11, Li980;

    .line 193
    .line 194
    iget-boolean v11, v11, Li980;->c:Z

    .line 195
    .line 196
    if-eqz v11, :cond_6

    .line 197
    .line 198
    move-object v11, v10

    .line 199
    check-cast v11, La980;

    .line 200
    .line 201
    invoke-virtual {v11}, La980;->nextInt()I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v6}, Lgmg1;->b(Lhmg1;Ljava/net/InetAddress;)[J

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-object v9, v0, Lgmg1;->c:Lrq51;

    .line 217
    .line 218
    check-cast v6, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_7

    .line 229
    .line 230
    move-object v10, v4

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-nez v11, :cond_8

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    move-object v11, v10

    .line 244
    check-cast v11, [J

    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/4 v12, 0x3

    .line 250
    aget-wide v13, v11, v12

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    aget-wide v16, v11, v15

    .line 254
    .line 255
    sub-long v13, v13, v16

    .line 256
    .line 257
    aget-wide v16, v11, v7

    .line 258
    .line 259
    aget-wide v18, v11, v8

    .line 260
    .line 261
    sub-long v16, v16, v18

    .line 262
    .line 263
    sub-long v13, v13, v16

    .line 264
    .line 265
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    move-object v11, v9

    .line 270
    check-cast v11, [J

    .line 271
    .line 272
    aget-wide v16, v11, v12

    .line 273
    .line 274
    aget-wide v18, v11, v15

    .line 275
    .line 276
    sub-long v16, v16, v18

    .line 277
    .line 278
    aget-wide v18, v11, v7

    .line 279
    .line 280
    aget-wide v20, v11, v8

    .line 281
    .line 282
    sub-long v18, v18, v20

    .line 283
    .line 284
    sub-long v16, v16, v18

    .line 285
    .line 286
    cmp-long v11, v13, v16

    .line 287
    .line 288
    if-lez v11, :cond_a

    .line 289
    .line 290
    move-object v10, v9

    .line 291
    move-wide/from16 v13, v16

    .line 292
    .line 293
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-nez v9, :cond_9

    .line 298
    .line 299
    :goto_4
    check-cast v10, [J

    .line 300
    .line 301
    if-eqz v10, :cond_b

    .line 302
    .line 303
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v1, "Could not find any results from requestingTime"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_c
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/Iterable;

    .line 321
    .line 322
    new-instance v2, Lbmg1;

    .line 323
    .line 324
    invoke-direct {v2, v0}, Lbmg1;-><init>(Lgmg1;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    div-int/2addr v2, v7

    .line 336
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, [J

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_d
    new-instance v3, Ldmg1;

    .line 344
    .line 345
    invoke-direct {v3, v2, v0, v1, v4}, Ldmg1;-><init>(Ljava/util/ArrayList;Lgmg1;Lhmg1;Lhap;)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v5, Lcmg1;->a:Lgmg1;

    .line 349
    .line 350
    iput v8, v5, Lcmg1;->d:I

    .line 351
    .line 352
    invoke-static {v3, v5}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-ne v2, v6, :cond_e

    .line 357
    .line 358
    return-object v6

    .line 359
    :cond_e
    :goto_5
    move-object v1, v2

    .line 360
    check-cast v1, [J

    .line 361
    .line 362
    :goto_6
    iget-object v2, v0, Lgmg1;->b:Lylk0;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    const-string v2, "ntpResult"

    .line 368
    .line 369
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v0, Lgmg1;->d:Lhif1;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const-string v2, "ntpResult"

    .line 378
    .line 379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v0, Lhif1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v1
.end method


# virtual methods
.method public final b(Lhmg1;Ljava/net/InetAddress;)[J
    .locals 4

    .line 1
    iget v0, p1, Lhmg1;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lgmg1;->b:Lylk0;

    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lgmg1;->c(Lhmg1;Ljava/net/InetAddress;)[J

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception v3

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "e"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "ipHost"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lgmg1;->c(Lhmg1;Ljava/net/InetAddress;)[J

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final c(Lhmg1;Ljava/net/InetAddress;)[J
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lgmg1;->c:Lrq51;

    .line 8
    .line 9
    iget v4, v0, Lhmg1;->d:F

    .line 10
    .line 11
    iget v5, v0, Lhmg1;->e:F

    .line 12
    .line 13
    iget v6, v0, Lhmg1;->f:I

    .line 14
    .line 15
    iget v0, v0, Lhmg1;->a:I

    .line 16
    .line 17
    iget-object v7, v1, Lgmg1;->b:Lylk0;

    .line 18
    .line 19
    const-string/jumbo v8, "untrusted stratum value for TrueTime: "

    .line 20
    .line 21
    .line 22
    const-string v9, "Request was sent more than 10 seconds back "

    .line 23
    .line 24
    const-string/jumbo v10, "untrusted mode value for TrueTime: "

    .line 25
    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v7, "address"

    .line 32
    .line 33
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    :try_start_1
    new-instance v11, Ljava/net/DatagramSocket;

    .line 38
    .line 39
    invoke-direct {v11}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v11, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x30

    .line 46
    .line 47
    new-array v7, v0, [B

    .line 48
    .line 49
    new-instance v12, Ljava/net/DatagramPacket;

    .line 50
    .line 51
    const/16 v13, 0x7b

    .line 52
    .line 53
    invoke-direct {v12, v7, v0, v2, v13}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 54
    .line 55
    .line 56
    const/16 v13, 0x1b

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    aput-byte v13, v7, v14

    .line 60
    .line 61
    move/from16 p1, v14

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v16

    .line 71
    invoke-static {v14, v15, v7}, Lrq51;->d(J[B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v12}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 75
    .line 76
    .line 77
    const/16 v12, 0x8

    .line 78
    .line 79
    new-array v13, v12, [J

    .line 80
    .line 81
    new-instance v12, Ljava/net/DatagramPacket;

    .line 82
    .line 83
    invoke-direct {v12, v7, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v18

    .line 93
    const/4 v0, 0x7

    .line 94
    aput-wide v18, v13, v0

    .line 95
    .line 96
    const/16 v0, 0x18

    .line 97
    .line 98
    invoke-static {v0, v7}, Lrq51;->c(I[B)J

    .line 99
    .line 100
    .line 101
    move-result-wide v20

    .line 102
    const/16 v0, 0x20

    .line 103
    .line 104
    invoke-static {v0, v7}, Lrq51;->c(I[B)J

    .line 105
    .line 106
    .line 107
    move-result-wide v22

    .line 108
    const/16 v0, 0x28

    .line 109
    .line 110
    invoke-static {v0, v7}, Lrq51;->c(I[B)J

    .line 111
    .line 112
    .line 113
    move-result-wide v24

    .line 114
    sub-long v18, v18, v16

    .line 115
    .line 116
    add-long v18, v18, v14

    .line 117
    .line 118
    aput-wide v20, v13, p1

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    aput-wide v22, v13, v0

    .line 122
    .line 123
    const/4 v12, 0x2

    .line 124
    aput-wide v24, v13, v12

    .line 125
    .line 126
    const/4 v12, 0x3

    .line 127
    aput-wide v18, v13, v12

    .line 128
    .line 129
    const/4 v14, 0x4

    .line 130
    move/from16 v16, v12

    .line 131
    .line 132
    move-object v15, v13

    .line 133
    invoke-static {v14, v7}, Lrq51;->b(I[B)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    aput-wide v12, v15, v14

    .line 138
    .line 139
    long-to-double v12, v12

    .line 140
    const-wide v26, 0x4050624dd2f1a9fcL    # 65.536

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    div-double v12, v12, v26

    .line 146
    .line 147
    move/from16 v17, v0

    .line 148
    .line 149
    float-to-double v0, v4

    .line 150
    cmpl-double v0, v12, v0

    .line 151
    .line 152
    if-gtz v0, :cond_7

    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    invoke-static {v0, v7}, Lrq51;->b(I[B)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    const/4 v4, 0x5

    .line 161
    aput-wide v0, v15, v4

    .line 162
    .line 163
    long-to-double v0, v0

    .line 164
    div-double v0, v0, v26

    .line 165
    .line 166
    float-to-double v12, v5

    .line 167
    cmpl-double v12, v0, v12

    .line 168
    .line 169
    if-gtz v12, :cond_6

    .line 170
    .line 171
    aget-byte v0, v7, p1

    .line 172
    .line 173
    and-int/lit8 v1, v0, 0x7

    .line 174
    .line 175
    int-to-byte v1, v1

    .line 176
    if-eq v1, v14, :cond_1

    .line 177
    .line 178
    if-ne v1, v4, :cond_0

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    new-instance v0, Lpf80;

    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Lpf80;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object v7, v11

    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object v7, v11

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_1
    :goto_0
    aget-byte v1, v7, v17

    .line 208
    .line 209
    and-int/lit16 v1, v1, 0xff

    .line 210
    .line 211
    int-to-long v4, v1

    .line 212
    const/4 v7, 0x6

    .line 213
    aput-wide v4, v15, v7

    .line 214
    .line 215
    move/from16 v4, v17

    .line 216
    .line 217
    if-lt v1, v4, :cond_5

    .line 218
    .line 219
    const/16 v4, 0xf

    .line 220
    .line 221
    if-gt v1, v4, :cond_5

    .line 222
    .line 223
    shr-int/2addr v0, v7

    .line 224
    and-int/lit8 v0, v0, 0x3

    .line 225
    .line 226
    int-to-byte v0, v0

    .line 227
    move/from16 v1, v16

    .line 228
    .line 229
    if-eq v0, v1, :cond_4

    .line 230
    .line 231
    sub-long v18, v18, v20

    .line 232
    .line 233
    sub-long v24, v24, v22

    .line 234
    .line 235
    sub-long v18, v18, v24

    .line 236
    .line 237
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    long-to-double v0, v0

    .line 242
    int-to-double v4, v6

    .line 243
    cmpl-double v4, v0, v4

    .line 244
    .line 245
    if-gez v4, :cond_3

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    sub-long v20, v20, v0

    .line 252
    .line 253
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    const-wide/16 v4, 0x2710

    .line 258
    .line 259
    cmp-long v4, v0, v4

    .line 260
    .line 261
    if-gez v4, :cond_2

    .line 262
    .line 263
    const-string v0, "address"

    .line 264
    .line 265
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    .line 267
    .line 268
    :try_start_3
    invoke-virtual {v11}, Ljava/net/DatagramSocket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    .line 270
    .line 271
    monitor-exit v3

    .line 272
    return-object v15

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    goto :goto_3

    .line 275
    :cond_2
    :try_start_4
    new-instance v4, Lpf80;

    .line 276
    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v4, v0}, Lpf80;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v4

    .line 293
    :cond_3
    new-instance v4, Lpf80;

    .line 294
    .line 295
    const-string v5, "%s too large for comfort %f [actual] >= %f [expected]"

    .line 296
    .line 297
    const-string v7, "server_response_delay"

    .line 298
    .line 299
    double-to-float v0, v0

    .line 300
    int-to-float v1, v6

    .line 301
    invoke-direct {v4, v5, v7, v0, v1}, Lpf80;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 302
    .line 303
    .line 304
    throw v4

    .line 305
    :cond_4
    new-instance v0, Lpf80;

    .line 306
    .line 307
    const-string/jumbo v1, "unsynchronized server responded for TrueTime"

    .line 308
    .line 309
    .line 310
    invoke-direct {v0, v1}, Lpf80;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_5
    new-instance v0, Lpf80;

    .line 315
    .line 316
    new-instance v4, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v0, v1}, Lpf80;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_6
    new-instance v4, Lpf80;

    .line 333
    .line 334
    const-string v6, "Invalid response from NTP server. %s violation. %f [actual] > %f [expected]"

    .line 335
    .line 336
    const-string v7, "root_dispersion"

    .line 337
    .line 338
    double-to-float v0, v0

    .line 339
    invoke-direct {v4, v6, v7, v0, v5}, Lpf80;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 340
    .line 341
    .line 342
    throw v4

    .line 343
    :cond_7
    new-instance v0, Lpf80;

    .line 344
    .line 345
    const-string v1, "Invalid response from NTP server. %s violation. %f [actual] > %f [expected]"

    .line 346
    .line 347
    const-string v5, "root_delay"

    .line 348
    .line 349
    double-to-float v6, v12

    .line 350
    invoke-direct {v0, v1, v5, v6, v4}, Lpf80;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 351
    .line 352
    .line 353
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    goto :goto_2

    .line 356
    :catch_1
    move-exception v0

    .line 357
    :goto_1
    :try_start_5
    const-string v1, "address"

    .line 358
    .line 359
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v1, "e"

    .line 363
    .line 364
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 368
    :goto_2
    if-eqz v7, :cond_8

    .line 369
    .line 370
    :try_start_6
    invoke-virtual {v7}, Ljava/net/DatagramSocket;->close()V

    .line 371
    .line 372
    .line 373
    :cond_8
    throw v0

    .line 374
    :goto_3
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 375
    throw v0
.end method
