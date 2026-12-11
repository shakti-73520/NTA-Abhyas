.class public final Lkst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0f0;


# instance fields
.field public final a:Lh1m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwop0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh1m1;Lwop0;)V
    .locals 1
    .param p1    # Lh1m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "zipFileSystem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkst;->a:Lh1m1;

    .line 11
    .line 12
    iput-object p2, p0, Lkst;->b:Lwop0;

    .line 13
    .line 14
    new-instance p1, Lavi0;

    .line 15
    .line 16
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lkst;->c:Lavi0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lm3f0;Lhap;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lm3f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3f0;",
            "Lhap<",
            "-",
            "Lk370;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "i"

    .line 6
    .line 7
    const-string v3, "images"

    .line 8
    .line 9
    iget-object v4, v1, Lkst;->a:Lh1m1;

    .line 10
    .line 11
    instance-of v5, v0, Lkst$a;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lkst$a;

    .line 17
    .line 18
    iget v6, v5, Lkst$a;->i:I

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
    iput v6, v5, Lkst$a;->i:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lkst$a;

    .line 31
    .line 32
    check-cast v0, Llap;

    .line 33
    .line 34
    invoke-direct {v5, v1, v0}, Lkst$a;-><init>(Lkst;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v5, Lkst$a;->g:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v6, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v7, v5, Lkst$a;->i:I

    .line 42
    .line 43
    const-string v8, "bytes"

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x3

    .line 47
    const/4 v11, 0x2

    .line 48
    const/4 v12, 0x1

    .line 49
    const-string v13, "/"

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    if-eq v7, v12, :cond_3

    .line 55
    .line 56
    if-eq v7, v11, :cond_2

    .line 57
    .line 58
    if-ne v7, v10, :cond_1

    .line 59
    .line 60
    iget-object v2, v5, Lkst$a;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v5, Lkst$a;->b:Lxui0;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_f

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget v9, v5, Lkst$a;->f:I

    .line 81
    .line 82
    iget v7, v5, Lkst$a;->e:I

    .line 83
    .line 84
    iget-object v11, v5, Lkst$a;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v12, v5, Lkst$a;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v15, v5, Lkst$a;->b:Lxui0;

    .line 89
    .line 90
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    move/from16 v18, v9

    .line 94
    .line 95
    move v9, v7

    .line 96
    move-object v7, v15

    .line 97
    move-object v15, v12

    .line 98
    move-object v12, v11

    .line 99
    :goto_1
    move/from16 v11, v18

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v3, v15

    .line 105
    goto/16 :goto_f

    .line 106
    .line 107
    :cond_3
    iget v7, v5, Lkst$a;->e:I

    .line 108
    .line 109
    iget-object v12, v5, Lkst$a;->b:Lxui0;

    .line 110
    .line 111
    iget-object v15, v5, Lkst$a;->a:Lm3f0;

    .line 112
    .line 113
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move v0, v7

    .line 117
    move-object v7, v12

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    iput-object v0, v5, Lkst$a;->a:Lm3f0;

    .line 125
    .line 126
    iget-object v7, v1, Lkst;->c:Lavi0;

    .line 127
    .line 128
    iput-object v7, v5, Lkst$a;->b:Lxui0;

    .line 129
    .line 130
    iput v9, v5, Lkst$a;->e:I

    .line 131
    .line 132
    iput v12, v5, Lkst$a;->i:I

    .line 133
    .line 134
    invoke-virtual {v7, v5, v14}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    if-ne v12, v6, :cond_5

    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :cond_5
    move-object v15, v0

    .line 143
    move v0, v9

    .line 144
    :goto_2
    :try_start_2
    iget-object v12, v15, Lm3f0;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v13, v12}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-lez v16, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move-object v12, v14

    .line 162
    :goto_3
    iget-object v15, v15, Lm3f0;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v13, v15}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v15, v13}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-lez v16, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move-object v15, v14

    .line 180
    :goto_4
    iput-object v14, v5, Lkst$a;->a:Lm3f0;

    .line 181
    .line 182
    iput-object v7, v5, Lkst$a;->b:Lxui0;

    .line 183
    .line 184
    iput-object v15, v5, Lkst$a;->c:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v12, v5, Lkst$a;->d:Ljava/lang/String;

    .line 187
    .line 188
    iput v0, v5, Lkst$a;->e:I

    .line 189
    .line 190
    iput v9, v5, Lkst$a;->f:I

    .line 191
    .line 192
    iput v11, v5, Lkst$a;->i:I

    .line 193
    .line 194
    invoke-virtual {v1, v14, v12, v15, v5}, Lkst;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-ne v11, v6, :cond_8

    .line 199
    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :cond_8
    move/from16 v18, v9

    .line 203
    .line 204
    move v9, v0

    .line 205
    move-object v0, v11

    .line 206
    goto :goto_1

    .line 207
    :goto_5
    check-cast v0, [B

    .line 208
    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lk370$a;

    .line 215
    .line 216
    invoke-direct {v2, v0}, Lk370$a;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    .line 218
    .line 219
    invoke-interface {v7, v14}, Lxui0;->k(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :goto_6
    move-object v3, v7

    .line 224
    goto/16 :goto_f

    .line 225
    .line 226
    :catchall_2
    move-exception v0

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    :try_start_3
    iget-object v0, v4, Lh1m1;->a:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    if-eqz v16, :cond_a

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-eqz v16, :cond_c

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    check-cast v16, Ljava/util/Map$Entry;

    .line 256
    .line 257
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    check-cast v17, Lwop0;

    .line 262
    .line 263
    invoke-virtual/range {v17 .. v17}, Lwop0;->e()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_b

    .line 272
    .line 273
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 278
    .line 279
    invoke-virtual {v10}, Lio/github/alexzhirkevich/compottie/ZipEntry;->isDirectory()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_b

    .line 284
    .line 285
    move-object v2, v3

    .line 286
    goto :goto_a

    .line 287
    :cond_b
    const/4 v10, 0x3

    .line 288
    goto :goto_7

    .line 289
    :cond_c
    :goto_8
    iget-object v0, v4, Lh1m1;->a:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_11

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_11

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/util/Map$Entry;

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lwop0;

    .line 322
    .line 323
    invoke-virtual {v4}, Lwop0;->e()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_10

    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 338
    .line 339
    invoke-virtual {v3}, Lio/github/alexzhirkevich/compottie/ZipEntry;->isDirectory()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v14, v5, Lkst$a;->a:Lm3f0;

    .line 361
    .line 362
    iput-object v7, v5, Lkst$a;->b:Lxui0;

    .line 363
    .line 364
    iput-object v15, v5, Lkst$a;->c:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v14, v5, Lkst$a;->d:Ljava/lang/String;

    .line 367
    .line 368
    iput v9, v5, Lkst$a;->e:I

    .line 369
    .line 370
    iput v11, v5, Lkst$a;->f:I

    .line 371
    .line 372
    const/4 v3, 0x3

    .line 373
    iput v3, v5, Lkst$a;->i:I

    .line 374
    .line 375
    invoke-virtual {v1, v0, v12, v15, v5}, Lkst;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;

    .line 376
    .line 377
    .line 378
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 379
    if-ne v0, v6, :cond_d

    .line 380
    .line 381
    :goto_b
    return-object v6

    .line 382
    :cond_d
    move-object v3, v7

    .line 383
    move-object v2, v15

    .line 384
    :goto_c
    :try_start_4
    check-cast v0, [B

    .line 385
    .line 386
    if-eqz v0, :cond_e

    .line 387
    .line 388
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string v4, "Failed to decode dotLottie asset "

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v2, "message"

    .line 410
    .line 411
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string/jumbo v4, "\u26a0\ufe0f [Compottie] "

    .line 417
    .line 418
    .line 419
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 430
    .line 431
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object v0, v14

    .line 435
    :goto_d
    if-eqz v0, :cond_f

    .line 436
    .line 437
    new-instance v2, Lk370$a;

    .line 438
    .line 439
    invoke-direct {v2, v0}, Lk370$a;-><init>([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 440
    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_f
    move-object v2, v14

    .line 444
    :goto_e
    invoke-interface {v3, v14}, Lxui0;->k(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-object v2

    .line 448
    :cond_10
    const/4 v3, 0x3

    .line 449
    goto/16 :goto_9

    .line 450
    .line 451
    :cond_11
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    const-string v2, "Failed to decode .lottie file: unrecognized format"

    .line 454
    .line 455
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 459
    :goto_f
    invoke-interface {v3, v14}, Lxui0;->k(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p4, Llst;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Llst;

    .line 7
    .line 8
    iget v1, v0, Llst;->c:I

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
    iput v1, v0, Llst;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llst;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Llst;-><init>(Lkst;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Llst;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llst;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "elements"

    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "/"

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x3e

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lkst;->b:Lwop0;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    sget-object p2, Lwop0;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string p2, "/"

    .line 83
    .line 84
    invoke-static {p2, p3}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_3
    iget-object p4, p0, Lkst;->a:Lh1m1;

    .line 89
    .line 90
    sget-object v2, Lwop0;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, v3}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v2, "child"

    .line 97
    .line 98
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1, p3}, Ll;->b(Lwop0;Lwop0;Z)Lwop0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput v3, v0, Llst;->c:I

    .line 106
    .line 107
    invoke-virtual {p4, p1}, Lh1m1;->a(Lwop0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v1, :cond_4

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_4
    :goto_1
    check-cast p4, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    return-object p4

    .line 117
    :catchall_0
    const/4 p1, 0x0

    .line 118
    return-object p1
.end method
