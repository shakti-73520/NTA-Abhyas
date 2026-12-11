.class public final Lfx50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.engine.HttpClientEngine$install$1"
    f = "HttpClientEngine.kt"
    l = {
        0x9a,
        0xa6
    }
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
.field public a:Lqz50;

.field public b:I

.field public synthetic c:Ljuq0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Low50;

.field public final synthetic f:Ljx50;


# direct methods
.method public constructor <init>(Low50;Ljx50;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx50;->e:Low50;

    .line 2
    .line 3
    iput-object p2, p0, Lfx50;->f:Ljx50;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljuq0;

    .line 2
    .line 3
    check-cast p3, Lhap;

    .line 4
    .line 5
    new-instance v0, Lfx50;

    .line 6
    .line 7
    iget-object v1, p0, Lfx50;->e:Low50;

    .line 8
    .line 9
    iget-object v2, p0, Lfx50;->f:Ljx50;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p3}, Lfx50;-><init>(Low50;Ljx50;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lfx50;->c:Ljuq0;

    .line 15
    .line 16
    iput-object p2, v0, Lfx50;->d:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lfx50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfx50;->e:Low50;

    .line 4
    .line 5
    iget-object v2, v1, Low50;->j:Lqxx;

    .line 6
    .line 7
    iget-object v3, v0, Lfx50;->c:Ljuq0;

    .line 8
    .line 9
    iget-object v4, v0, Lfx50;->d:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, v0, Lfx50;->b:I

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const-string v9, "<set-?>"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    if-eq v6, v8, :cond_1

    .line 23
    .line 24
    if-ne v6, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v4, v0, Lfx50;->a:Lqz50;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v11, v4

    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lpz50;

    .line 53
    .line 54
    invoke-direct {v6}, Lpz50;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v11, v3, Ljuq0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, Lpz50;

    .line 60
    .line 61
    invoke-virtual {v6, v11}, Lpz50;->d(Lpz50;)V

    .line 62
    .line 63
    .line 64
    const-class v11, Ljava/lang/Object;

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    sget-object v4, Lr6l0;->a:Lr6l0;

    .line 69
    .line 70
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v6, Lpz50;->d:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 76
    .line 77
    invoke-virtual {v4, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :try_start_0
    invoke-static {v11}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 82
    .line 83
    .line 84
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-object v11, v10

    .line 87
    :goto_0
    invoke-static {v4, v11, v6}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    instance-of v12, v4, Loao0;

    .line 92
    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v6, Lpz50;->d:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v6, v10}, Lpz50;->a(Lqrg1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v6, Lpz50;->d:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 110
    .line 111
    invoke-virtual {v4, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :try_start_1
    invoke-static {v11}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 116
    .line 117
    .line 118
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-object v11, v10

    .line 121
    :goto_1
    invoke-static {v4, v11, v6}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v4, Lh3p1;->c:Laqx;

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lqxx;->a(Laqx;)V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lqz50;

    .line 130
    .line 131
    iget-object v4, v6, Lpz50;->a:Lio/ktor/http/g;

    .line 132
    .line 133
    invoke-virtual {v4}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    iget-object v13, v6, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 138
    .line 139
    iget-object v4, v6, Lpz50;->c:Lls40;

    .line 140
    .line 141
    invoke-virtual {v4}, Lls40;->l()Los40;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iget-object v4, v6, Lpz50;->d:Ljava/lang/Object;

    .line 146
    .line 147
    instance-of v15, v4, Loao0;

    .line 148
    .line 149
    if-eqz v15, :cond_5

    .line 150
    .line 151
    check-cast v4, Loao0;

    .line 152
    .line 153
    move-object v15, v4

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object v15, v10

    .line 156
    :goto_3
    if-eqz v15, :cond_e

    .line 157
    .line 158
    iget-object v4, v6, Lpz50;->e:Lh7b1;

    .line 159
    .line 160
    iget-object v6, v6, Lpz50;->f:Lyko;

    .line 161
    .line 162
    move-object/from16 v16, v4

    .line 163
    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    invoke-direct/range {v11 .. v17}, Lqz50;-><init>(Lio/ktor/http/j;Lio/ktor/http/HttpMethod;Los40;Loao0;Lkotlinx/coroutines/i;Llf5;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v4, v17

    .line 170
    .line 171
    sget-object v6, Lpx50;->b:Lio/ktor/util/AttributeKey;

    .line 172
    .line 173
    iget-object v12, v1, Low50;->k:Lbx50;

    .line 174
    .line 175
    invoke-virtual {v4, v6, v12}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v14, Ld091;->d:Ljava/util/Map;

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-string v6, "<this>"

    .line 185
    .line 186
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string/jumbo v6, "unmodifiableSet(...)"

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v4, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v6, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_7

    .line 215
    .line 216
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    move-object v13, v12

    .line 221
    check-cast v13, Ljava/lang/String;

    .line 222
    .line 223
    sget-object v14, Lqy50;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_6

    .line 230
    .line 231
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_d

    .line 240
    .line 241
    iget-object v4, v11, Lqz50;->g:Ljava/util/Set;

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iget-object v12, v0, Lfx50;->f:Ljx50;

    .line 252
    .line 253
    if-eqz v6, :cond_9

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lkx50;

    .line 260
    .line 261
    invoke-interface {v12}, Lgx50;->L1()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_8

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, "Engine doesn\'t support "

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v2

    .line 296
    :cond_9
    iput-object v3, v0, Lfx50;->c:Ljuq0;

    .line 297
    .line 298
    iput-object v10, v0, Lfx50;->d:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v11, v0, Lfx50;->a:Lqz50;

    .line 301
    .line 302
    iput v8, v0, Lfx50;->b:I

    .line 303
    .line 304
    invoke-static {v12, v11, v0}, Lcx50;->a(Ljx50;Lqz50;Llap;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-ne v4, v5, :cond_a

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    :goto_6
    check-cast v4, Ll060;

    .line 312
    .line 313
    new-instance v6, Lqw50;

    .line 314
    .line 315
    const-string v8, "client"

    .line 316
    .line 317
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v8, "requestData"

    .line 321
    .line 322
    .line 323
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v8, "responseData"

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v6, v1}, Lqw50;-><init>(Low50;)V

    .line 333
    .line 334
    .line 335
    new-instance v8, Lj8s;

    .line 336
    .line 337
    invoke-direct {v8, v6, v11}, Lj8s;-><init>(Lqw50;Lqz50;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-object v8, v6, Lqw50;->b:Lnz50;

    .line 344
    .line 345
    new-instance v8, Lk8s;

    .line 346
    .line 347
    invoke-direct {v8, v6, v4}, Lk8s;-><init>(Lqw50;Ll060;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iput-object v8, v6, Lqw50;->c:Lj060;

    .line 354
    .line 355
    invoke-virtual {v6}, Lqw50;->getAttributes()Llf5;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    sget-object v9, Lqw50;->e:Lio/ktor/util/AttributeKey;

    .line 360
    .line 361
    invoke-interface {v8, v9}, Llf5;->c(Lio/ktor/util/AttributeKey;)V

    .line 362
    .line 363
    .line 364
    iget-object v4, v4, Ll060;->e:Ljava/lang/Object;

    .line 365
    .line 366
    instance-of v8, v4, Lh7d;

    .line 367
    .line 368
    if-nez v8, :cond_b

    .line 369
    .line 370
    invoke-virtual {v6}, Lqw50;->getAttributes()Llf5;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v8, v9, v4}, Llf5;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    invoke-virtual {v6}, Lqw50;->e()Lj060;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v8, Lh3p1;->d:Laqx;

    .line 382
    .line 383
    invoke-virtual {v2, v8}, Lqxx;->a(Laqx;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v4}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v2}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-instance v8, Lwv8;

    .line 395
    .line 396
    invoke-direct {v8, v1, v4}, Lwv8;-><init>(Low50;Lj060;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v8}, Lkotlinx/coroutines/i;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 400
    .line 401
    .line 402
    iput-object v10, v0, Lfx50;->c:Ljuq0;

    .line 403
    .line 404
    iput-object v10, v0, Lfx50;->d:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v10, v0, Lfx50;->a:Lqz50;

    .line 407
    .line 408
    iput v7, v0, Lfx50;->b:I

    .line 409
    .line 410
    invoke-virtual {v3, v0, v6}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-ne v1, v5, :cond_c

    .line 415
    .line 416
    :goto_7
    return-object v5

    .line 417
    :cond_c
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v1

    .line 420
    :cond_d
    new-instance v1, Lo9h1;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-direct {v1, v2}, Lo9h1;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v1

    .line 430
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 431
    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v3, "No request transformation found: "

    .line 435
    .line 436
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, v6, Lpz50;->d:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1
.end method
