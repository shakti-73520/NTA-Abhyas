.class public final Llyz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Licr;
.implements Lhcr$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Licr;",
        "Lhcr$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Leyr;

.field public final b:Ldyr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldyr<",
            "*>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Lly90;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokh0<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:I

.field public volatile h:Lokh0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokh0$a<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Ljava/io/File;

.field public j:Lmyz0;


# direct methods
.method public constructor <init>(Ldyr;Leyr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Llyz0;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Llyz0;->b:Ldyr;

    .line 8
    .line 9
    iput-object p2, p0, Llyz0;->a:Leyr;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Failed to find any load path from "

    .line 4
    .line 5
    iget-object v2, v1, Llyz0;->b:Ldyr;

    .line 6
    .line 7
    invoke-virtual {v2}, Ldyr;->a()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v3, v1, Llyz0;->b:Ldyr;

    .line 21
    .line 22
    iget-object v5, v3, Ldyr;->c:Lcom/bumptech/glide/c;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/bumptech/glide/c;->b()Lo6z0;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, v3, Ldyr;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v3, Ldyr;->g:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v3, v3, Ldyr;->k:Ljava/lang/Class;

    .line 37
    .line 38
    iget-object v8, v5, Lo6z0;->h:Ltkh0;

    .line 39
    .line 40
    iget-object v9, v8, Ltkh0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Lnmi0;

    .line 48
    .line 49
    if-nez v9, :cond_1

    .line 50
    .line 51
    new-instance v9, Lnmi0;

    .line 52
    .line 53
    invoke-direct {v9, v6, v7, v3}, Lnmi0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v9, v6, v7, v3}, Lnmi0;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v11, v8, Ltkh0;->b:Lr25;

    .line 61
    .line 62
    monitor-enter v11

    .line 63
    :try_start_0
    iget-object v12, v8, Ltkh0;->b:Lr25;

    .line 64
    .line 65
    invoke-virtual {v12, v9}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    check-cast v12, Ljava/util/List;

    .line 70
    .line 71
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v8, v8, Ltkh0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v12, :cond_5

    .line 78
    .line 79
    new-instance v12, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v8, v5, Lo6z0;->a:Lqkh0;

    .line 85
    .line 86
    invoke-virtual {v8, v6}, Lqkh0;->a(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/lang/Class;

    .line 105
    .line 106
    iget-object v11, v5, Lo6z0;->c:Lqyz0;

    .line 107
    .line 108
    invoke-virtual {v11, v9, v7}, Lqyz0;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Ljava/lang/Class;

    .line 127
    .line 128
    iget-object v13, v5, Lo6z0;->f:Lhbg1;

    .line 129
    .line 130
    invoke-virtual {v13, v11, v3}, Lhbg1;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_3

    .line 139
    .line 140
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_3

    .line 145
    .line 146
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v5, v5, Lo6z0;->h:Ltkh0;

    .line 151
    .line 152
    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v5, v6, v7, v3, v8}, Ltkh0;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    const-class v2, Ljava/io/File;

    .line 166
    .line 167
    iget-object v3, v1, Llyz0;->b:Ldyr;

    .line 168
    .line 169
    iget-object v3, v3, Ldyr;->k:Ljava/lang/Class;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Llyz0;->b:Ldyr;

    .line 187
    .line 188
    iget-object v0, v0, Ldyr;->d:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, " to "

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Llyz0;->b:Ldyr;

    .line 203
    .line 204
    iget-object v0, v0, Ldyr;->k:Ljava/lang/Class;

    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_7
    :goto_2
    iget-object v0, v1, Llyz0;->f:Ljava/util/List;

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iget v5, v1, Llyz0;->g:I

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-ge v5, v0, :cond_a

    .line 229
    .line 230
    iput-object v10, v1, Llyz0;->h:Lokh0$a;

    .line 231
    .line 232
    :cond_8
    :goto_3
    if-nez v4, :cond_9

    .line 233
    .line 234
    iget v0, v1, Llyz0;->g:I

    .line 235
    .line 236
    iget-object v2, v1, Llyz0;->f:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ge v0, v2, :cond_9

    .line 243
    .line 244
    iget-object v0, v1, Llyz0;->f:Ljava/util/List;

    .line 245
    .line 246
    iget v2, v1, Llyz0;->g:I

    .line 247
    .line 248
    add-int/lit8 v5, v2, 0x1

    .line 249
    .line 250
    iput v5, v1, Llyz0;->g:I

    .line 251
    .line 252
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lokh0;

    .line 257
    .line 258
    iget-object v2, v1, Llyz0;->i:Ljava/io/File;

    .line 259
    .line 260
    iget-object v5, v1, Llyz0;->b:Ldyr;

    .line 261
    .line 262
    iget v6, v5, Ldyr;->e:I

    .line 263
    .line 264
    iget v7, v5, Ldyr;->f:I

    .line 265
    .line 266
    iget-object v5, v5, Ldyr;->i:Lvnm0;

    .line 267
    .line 268
    invoke-interface {v0, v2, v6, v7, v5}, Lokh0;->a(Ljava/lang/Object;IILvnm0;)Lokh0$a;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, v1, Llyz0;->h:Lokh0$a;

    .line 273
    .line 274
    iget-object v0, v1, Llyz0;->h:Lokh0$a;

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    iget-object v0, v1, Llyz0;->b:Ldyr;

    .line 279
    .line 280
    iget-object v2, v1, Llyz0;->h:Lokh0$a;

    .line 281
    .line 282
    iget-object v2, v2, Lokh0$a;->c:Lhcr;

    .line 283
    .line 284
    invoke-interface {v2}, Lhcr;->a()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Ldyr;->c(Ljava/lang/Class;)Lasd0;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    iget-object v0, v1, Llyz0;->h:Lokh0$a;

    .line 295
    .line 296
    iget-object v0, v0, Lokh0$a;->c:Lhcr;

    .line 297
    .line 298
    iget-object v2, v1, Llyz0;->b:Ldyr;

    .line 299
    .line 300
    iget-object v2, v2, Ldyr;->o:Lt0u0;

    .line 301
    .line 302
    invoke-interface {v0, v2, v1}, Lhcr;->f(Lt0u0;Lhcr$a;)V

    .line 303
    .line 304
    .line 305
    move v4, v3

    .line 306
    goto :goto_3

    .line 307
    :cond_9
    return v4

    .line 308
    :cond_a
    iget v0, v1, Llyz0;->d:I

    .line 309
    .line 310
    add-int/2addr v0, v3

    .line 311
    iput v0, v1, Llyz0;->d:I

    .line 312
    .line 313
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-lt v0, v5, :cond_c

    .line 318
    .line 319
    iget v0, v1, Llyz0;->c:I

    .line 320
    .line 321
    add-int/2addr v0, v3

    .line 322
    iput v0, v1, Llyz0;->c:I

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-lt v0, v3, :cond_b

    .line 329
    .line 330
    :goto_4
    return v4

    .line 331
    :cond_b
    iput v4, v1, Llyz0;->d:I

    .line 332
    .line 333
    :cond_c
    iget v0, v1, Llyz0;->c:I

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    move-object v15, v0

    .line 340
    check-cast v15, Lly90;

    .line 341
    .line 342
    iget v0, v1, Llyz0;->d:I

    .line 343
    .line 344
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/Class;

    .line 349
    .line 350
    iget-object v3, v1, Llyz0;->b:Ldyr;

    .line 351
    .line 352
    invoke-virtual {v3, v0}, Ldyr;->e(Ljava/lang/Class;)Lscg1;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    new-instance v13, Lmyz0;

    .line 357
    .line 358
    iget-object v3, v1, Llyz0;->b:Ldyr;

    .line 359
    .line 360
    iget-object v5, v3, Ldyr;->c:Lcom/bumptech/glide/c;

    .line 361
    .line 362
    iget-object v14, v5, Lcom/bumptech/glide/c;->a:Lv25;

    .line 363
    .line 364
    iget-object v5, v3, Ldyr;->n:Lly90;

    .line 365
    .line 366
    iget v6, v3, Ldyr;->e:I

    .line 367
    .line 368
    iget v7, v3, Ldyr;->f:I

    .line 369
    .line 370
    iget-object v8, v3, Ldyr;->i:Lvnm0;

    .line 371
    .line 372
    move-object/from16 v20, v0

    .line 373
    .line 374
    move-object/from16 v16, v5

    .line 375
    .line 376
    move/from16 v17, v6

    .line 377
    .line 378
    move/from16 v18, v7

    .line 379
    .line 380
    move-object/from16 v21, v8

    .line 381
    .line 382
    invoke-direct/range {v13 .. v21}, Lmyz0;-><init>(Lv25;Lly90;Lly90;IILscg1;Ljava/lang/Class;Lvnm0;)V

    .line 383
    .line 384
    .line 385
    iput-object v13, v1, Llyz0;->j:Lmyz0;

    .line 386
    .line 387
    iget-object v0, v3, Ldyr;->h:Leyr$c;

    .line 388
    .line 389
    check-cast v0, Lc9x$c;

    .line 390
    .line 391
    invoke-virtual {v0}, Lc9x$c;->a()Lnlt;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v3, v1, Llyz0;->j:Lmyz0;

    .line 396
    .line 397
    invoke-interface {v0, v3}, Lnlt;->a(Lly90;)Ljava/io/File;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, v1, Llyz0;->i:Ljava/io/File;

    .line 402
    .line 403
    if-eqz v0, :cond_7

    .line 404
    .line 405
    iput-object v15, v1, Llyz0;->e:Lly90;

    .line 406
    .line 407
    iget-object v3, v1, Llyz0;->b:Ldyr;

    .line 408
    .line 409
    iget-object v3, v3, Ldyr;->c:Lcom/bumptech/glide/c;

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/bumptech/glide/c;->b()Lo6z0;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3, v0}, Lo6z0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, v1, Llyz0;->f:Ljava/util/List;

    .line 420
    .line 421
    iput v4, v1, Llyz0;->g:I

    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :catchall_0
    move-exception v0

    .line 426
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 427
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Llyz0;->h:Lokh0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lokh0$a;->c:Lhcr;

    .line 6
    .line 7
    invoke-interface {v0}, Lhcr;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llyz0;->a:Leyr;

    .line 2
    .line 3
    iget-object v1, p0, Llyz0;->e:Lly90;

    .line 4
    .line 5
    iget-object v2, p0, Llyz0;->h:Lokh0$a;

    .line 6
    .line 7
    iget-object v3, v2, Lokh0$a;->c:Lhcr;

    .line 8
    .line 9
    sget-object v4, Lrfr;->d:Lrfr;

    .line 10
    .line 11
    iget-object v5, p0, Llyz0;->j:Lmyz0;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Leyr;->d(Lly90;Ljava/lang/Object;Lhcr;Lrfr;Lly90;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Llyz0;->a:Leyr;

    .line 2
    .line 3
    iget-object v1, p0, Llyz0;->j:Lmyz0;

    .line 4
    .line 5
    iget-object v2, p0, Llyz0;->h:Lokh0$a;

    .line 6
    .line 7
    iget-object v2, v2, Lokh0$a;->c:Lhcr;

    .line 8
    .line 9
    sget-object v3, Lrfr;->d:Lrfr;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, v2, v3}, Leyr;->a(Lly90;Ljava/lang/Exception;Lhcr;Lrfr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
