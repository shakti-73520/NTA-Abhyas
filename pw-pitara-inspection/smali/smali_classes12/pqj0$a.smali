.class public final Lpqj0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpqj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/battleground/navigation/c;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/battleground/navigation/c;Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/navigation/c;",
            "Ltoj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpqj0$a;->a:Lcom/battleground/navigation/c;

    .line 5
    .line 6
    iput-object p2, p0, Lpqj0$a;->b:Ltoj0;

    .line 7
    .line 8
    iput-object p3, p0, Lpqj0$a;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/battleground/navigation/NavAction;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/navigation/NavAction;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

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
    instance-of v3, v2, Lpqj0$a$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpqj0$a$a;

    .line 13
    .line 14
    iget v4, v3, Lpqj0$a$a;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpqj0$a$a;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpqj0$a$a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lpqj0$a$a;-><init>(Lpqj0$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lpqj0$a$a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lpqj0$a$a;->e:I

    .line 36
    .line 37
    const-string v6, "default-route"

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v9, v0, Lpqj0$a;->b:Ltoj0;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget v1, v3, Lpqj0$a$a;->b:I

    .line 48
    .line 49
    iget-object v5, v3, Lpqj0$a$a;->a:Lcom/battleground/navigation/NavAction;

    .line 50
    .line 51
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lpqj0$a;->a:Lcom/battleground/navigation/c;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/battleground/navigation/c;->a:Lot41;

    .line 69
    .line 70
    invoke-virtual {v2}, Lot41;->e()V

    .line 71
    .line 72
    .line 73
    instance-of v2, v1, Lcom/battleground/navigation/NavAction$Navigate;

    .line 74
    .line 75
    if-eqz v2, :cond_8

    .line 76
    .line 77
    iget-object v2, v9, Ldlj0;->b:Lzlj0;

    .line 78
    .line 79
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v2, v8

    .line 95
    :goto_1
    const/4 v5, 0x0

    .line 96
    :goto_2
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    const/16 v10, 0x28

    .line 103
    .line 104
    if-ge v5, v10, :cond_6

    .line 105
    .line 106
    iput-object v1, v3, Lpqj0$a$a;->a:Lcom/battleground/navigation/NavAction;

    .line 107
    .line 108
    iput v5, v3, Lpqj0$a$a;->b:I

    .line 109
    .line 110
    iput v7, v3, Lpqj0$a$a;->e:I

    .line 111
    .line 112
    const-wide/16 v10, 0x32

    .line 113
    .line 114
    invoke-static {v10, v11, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v4, :cond_4

    .line 119
    .line 120
    return-object v4

    .line 121
    :cond_4
    move/from16 v16, v5

    .line 122
    .line 123
    move-object v5, v1

    .line 124
    move/from16 v1, v16

    .line 125
    .line 126
    :goto_3
    iget-object v2, v9, Ldlj0;->b:Lzlj0;

    .line 127
    .line 128
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object v2, v8

    .line 144
    :goto_4
    add-int/2addr v1, v7

    .line 145
    move-object/from16 v16, v5

    .line 146
    .line 147
    move v5, v1

    .line 148
    move-object/from16 v1, v16

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 158
    .line 159
    new-instance v6, Loqj0;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-direct {v6, v1, v2}, Loqj0;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x3

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_7
    move-object v2, v1

    .line 176
    check-cast v2, Lcom/battleground/navigation/NavAction$Navigate;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/battleground/navigation/NavAction$Navigate;->getDestination()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v3, Lgc40;

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-direct {v3, v4, v1, v9}, Lgc40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :try_start_0
    invoke-virtual {v9, v2, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :catch_0
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 194
    .line 195
    new-instance v13, Lrcn;

    .line 196
    .line 197
    invoke-direct {v13, v2}, Lrcn;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v14, 0x3

    .line 201
    const/4 v15, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :catch_1
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 210
    .line 211
    new-instance v4, Ldc40;

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-direct {v4, v2, v3}, Ldc40;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    const/4 v5, 0x3

    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_8
    instance-of v2, v1, Lcom/battleground/navigation/NavAction$BackUpTo;

    .line 227
    .line 228
    iget-object v3, v0, Lpqj0$a;->c:Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    if-eqz v2, :cond_e

    .line 231
    .line 232
    iget-object v2, v9, Ldlj0;->b:Lzlj0;

    .line 233
    .line 234
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 241
    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_5

    .line 249
    :cond_9
    move-object v2, v8

    .line 250
    :goto_5
    check-cast v1, Lcom/battleground/navigation/NavAction$BackUpTo;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/battleground/navigation/NavAction$BackUpTo;->getCurrentDestination()Lhqj0;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v4}, Lhqj0;->getRoute()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_15

    .line 265
    .line 266
    iget-object v2, v9, Ldlj0;->b:Lzlj0;

    .line 267
    .line 268
    iget-object v2, v2, Lzlj0;->h:Lkvx0;

    .line 269
    .line 270
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 271
    .line 272
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object v5, v4

    .line 293
    check-cast v5, Lzjj0;

    .line 294
    .line 295
    iget-object v5, v5, Lzjj0;->b:Lwmj0;

    .line 296
    .line 297
    instance-of v5, v5, Lfoj0;

    .line 298
    .line 299
    if-nez v5, :cond_a

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    move-object v4, v8

    .line 303
    :goto_6
    check-cast v4, Lzjj0;

    .line 304
    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    iget-object v2, v4, Lzjj0;->b:Lwmj0;

    .line 308
    .line 309
    if-eqz v2, :cond_c

    .line 310
    .line 311
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    :cond_c
    invoke-virtual {v1}, Lcom/battleground/navigation/NavAction$BackUpTo;->getDestination()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/battleground/navigation/NavAction$BackUpTo;->getInclusive()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_d

    .line 330
    .line 331
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_9

    .line 335
    .line 336
    :cond_d
    invoke-virtual {v1}, Lcom/battleground/navigation/NavAction$BackUpTo;->getDestination()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v1}, Lcom/battleground/navigation/NavAction$BackUpTo;->getInclusive()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v9, v2, v1}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    goto/16 :goto_9

    .line 348
    .line 349
    :cond_e
    instance-of v2, v1, Lcom/battleground/navigation/NavAction$Back;

    .line 350
    .line 351
    if-eqz v2, :cond_16

    .line 352
    .line 353
    iget-object v2, v9, Ldlj0;->b:Lzlj0;

    .line 354
    .line 355
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_f

    .line 360
    .line 361
    iget-object v2, v2, Lzjj0;->b:Lwmj0;

    .line 362
    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_7

    .line 370
    :cond_f
    move-object v2, v8

    .line 371
    :goto_7
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_10

    .line 376
    .line 377
    invoke-virtual {v9}, Ldlj0;->j()V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_10
    check-cast v1, Lcom/battleground/navigation/NavAction$Back;

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/battleground/navigation/NavAction$Back;->getCurrentDestination()Lhqj0;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v4}, Lhqj0;->getRoute()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_15

    .line 396
    .line 397
    iget-object v2, v9, Ldlj0;->b:Lzlj0;

    .line 398
    .line 399
    iget-object v2, v2, Lzlj0;->h:Lkvx0;

    .line 400
    .line 401
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 402
    .line 403
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Iterable;

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_12

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object v5, v4

    .line 424
    check-cast v5, Lzjj0;

    .line 425
    .line 426
    iget-object v5, v5, Lzjj0;->b:Lwmj0;

    .line 427
    .line 428
    instance-of v5, v5, Lfoj0;

    .line 429
    .line 430
    if-nez v5, :cond_11

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_12
    move-object v4, v8

    .line 434
    :goto_8
    check-cast v4, Lzjj0;

    .line 435
    .line 436
    if-eqz v4, :cond_13

    .line 437
    .line 438
    iget-object v2, v4, Lzjj0;->b:Lwmj0;

    .line 439
    .line 440
    if-eqz v2, :cond_13

    .line 441
    .line 442
    invoke-virtual {v2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    :cond_13
    invoke-virtual {v1}, Lcom/battleground/navigation/NavAction$Back;->getCurrentDestination()Lhqj0;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v1}, Lhqj0;->getRoute()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_14

    .line 459
    .line 460
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_14
    invoke-virtual {v9}, Ldlj0;->i()Z

    .line 465
    .line 466
    .line 467
    :cond_15
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object v1

    .line 470
    :cond_16
    new-instance v1, Ltok0;

    .line 471
    .line 472
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 473
    .line 474
    .line 475
    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/navigation/NavAction;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpqj0$a;->a(Lcom/battleground/navigation/NavAction;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
