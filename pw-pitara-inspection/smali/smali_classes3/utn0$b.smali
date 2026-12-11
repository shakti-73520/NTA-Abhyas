.class public final Lutn0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttContentItemListViewModel$fetchDownloadedVideos$2"
    f = "OttContentItemListViewModel.kt"
    l = {
        0x14c,
        0x14d,
        0x150,
        0x175,
        0x186
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lutn0;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public final synthetic d:Lutn0;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lutn0;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lutn0;",
            "Z",
            "Lhap<",
            "-",
            "Lutn0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lutn0$b;->d:Lutn0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lutn0$b;->e:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lutn0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lutn0$b;->d:Lutn0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lutn0$b;->e:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lutn0$b;-><init>(Lutn0;ZLhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lutn0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lutn0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lutn0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lutn0$b;->d:Lutn0;

    .line 4
    .line 5
    iget-object v2, v1, Lutn0;->H:Lfti0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lutn0$b;->c:I

    .line 10
    .line 11
    iget-boolean v7, v0, Lutn0$b;->e:Z

    .line 12
    .line 13
    const/4 v8, 0x5

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x3

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    if-eq v4, v12, :cond_4

    .line 22
    .line 23
    if-eq v4, v11, :cond_3

    .line 24
    .line 25
    if-eq v4, v10, :cond_2

    .line 26
    .line 27
    if-eq v4, v9, :cond_1

    .line 28
    .line 29
    if-ne v4, v8, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lutn0$b;->a:Ljava/util/List;

    .line 32
    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_f

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-object v1, v0, Lutn0$b;->a:Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_2
    iget-object v4, v0, Lutn0$b;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v8, v0, Lutn0$b;->a:Ljava/util/List;

    .line 60
    .line 61
    check-cast v8, Ljava/util/List;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v10, p1

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v4, p1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v1, Lutn0;->t:Lxh20;

    .line 86
    .line 87
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    iput v12, v0, Lutn0$b;->c:I

    .line 90
    .line 91
    iget-object v4, v4, Lxh20;->a:Ljrc0;

    .line 92
    .line 93
    invoke-interface {v4, v0}, Ljrc0;->i(Llap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-ne v4, v3, :cond_6

    .line 98
    .line 99
    goto/16 :goto_e

    .line 100
    .line 101
    :cond_6
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 102
    .line 103
    iget-object v14, v1, Lutn0;->u:Lwh20;

    .line 104
    .line 105
    iput v11, v0, Lutn0$b;->c:I

    .line 106
    .line 107
    iget-object v11, v14, Lwh20;->a:Ljrc0;

    .line 108
    .line 109
    invoke-interface {v11, v4, v0}, Ljrc0;->d(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ne v4, v3, :cond_7

    .line 114
    .line 115
    goto/16 :goto_e

    .line 116
    .line 117
    :cond_7
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 118
    .line 119
    iget-object v11, v1, Lutn0;->e:Ln6s0;

    .line 120
    .line 121
    sget-object v14, Ln6s0;->d:Ln6s0;

    .line 122
    .line 123
    if-ne v11, v14, :cond_1a

    .line 124
    .line 125
    new-instance v8, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_9

    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lc7u;

    .line 145
    .line 146
    iget-object v12, v12, Lc7u;->d:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v12, :cond_8

    .line 149
    .line 150
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    iget-object v11, v1, Lutn0;->v:Lvh20;

    .line 155
    .line 156
    move-object v12, v4

    .line 157
    check-cast v12, Ljava/util/List;

    .line 158
    .line 159
    iput-object v12, v0, Lutn0$b;->a:Ljava/util/List;

    .line 160
    .line 161
    iput-object v8, v0, Lutn0$b;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    iput v10, v0, Lutn0$b;->c:I

    .line 164
    .line 165
    iget-object v10, v11, Lvh20;->a:Ljrc0;

    .line 166
    .line 167
    invoke-interface {v10, v8, v0}, Ljrc0;->b(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-ne v10, v3, :cond_a

    .line 172
    .line 173
    goto/16 :goto_e

    .line 174
    .line 175
    :cond_a
    move-object/from16 v16, v8

    .line 176
    .line 177
    move-object v8, v4

    .line 178
    move-object/from16 v4, v16

    .line 179
    .line 180
    :goto_3
    check-cast v10, Ljava/util/List;

    .line 181
    .line 182
    new-instance v11, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :cond_b
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-eqz v14, :cond_c

    .line 196
    .line 197
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    move-object v15, v14

    .line 202
    check-cast v15, Lc7u;

    .line 203
    .line 204
    iget-object v15, v15, Lc7u;->d:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v15, :cond_b

    .line 207
    .line 208
    invoke-interface {v4, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_b

    .line 213
    .line 214
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    const/4 v15, 0x0

    .line 228
    :goto_5
    if-ge v15, v12, :cond_e

    .line 229
    .line 230
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    add-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    move-object v5, v14

    .line 237
    check-cast v5, Lc7u;

    .line 238
    .line 239
    iget-object v5, v5, Lc7u;->d:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v6, :cond_d

    .line 249
    .line 250
    invoke-static {v5, v4}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :cond_d
    check-cast v6, Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    :cond_f
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_18

    .line 274
    .line 275
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Lc7u;

    .line 280
    .line 281
    iget-object v11, v8, Lc7u;->d:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v11, :cond_17

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-nez v12, :cond_10

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_11

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    const/4 v12, 0x0

    .line 304
    :cond_12
    if-ge v12, v8, :cond_13

    .line 305
    .line 306
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    add-int/lit8 v12, v12, 0x1

    .line 311
    .line 312
    check-cast v14, Luqn0;

    .line 313
    .line 314
    iget-object v14, v14, Luqn0;->a:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_12

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_13
    :goto_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_15

    .line 332
    .line 333
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    move-object v14, v12

    .line 338
    check-cast v14, Lc7u;

    .line 339
    .line 340
    iget-object v14, v14, Lc7u;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_14

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_15
    move-object v12, v13

    .line 350
    :goto_8
    check-cast v12, Lc7u;

    .line 351
    .line 352
    if-eqz v12, :cond_f

    .line 353
    .line 354
    new-instance v8, Lncl1$b;

    .line 355
    .line 356
    const/16 v14, 0x3fff

    .line 357
    .line 358
    invoke-direct {v8, v13, v14}, Lncl1$b;-><init>(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Ljava/util/List;

    .line 366
    .line 367
    if-eqz v11, :cond_16

    .line 368
    .line 369
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    new-instance v14, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_16
    move-object v14, v13

    .line 380
    :goto_9
    invoke-static {v12, v8, v14}, Le7u;->a(Lc7u;Lncl1;Ljava/lang/Integer;)Luqn0;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_17
    :goto_a
    new-instance v11, Lncl1$e;

    .line 389
    .line 390
    invoke-direct {v11, v13}, Lncl1$e;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v8, v11, v13}, Le7u;->a(Lc7u;Lncl1;Ljava/lang/Integer;)Luqn0;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :cond_18
    new-instance v4, Lxtn0;

    .line 403
    .line 404
    invoke-direct {v4, v5}, Lxtn0;-><init>(Ljava/util/ArrayList;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v4}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    if-eqz v7, :cond_19

    .line 411
    .line 412
    iput-object v13, v0, Lutn0$b;->a:Ljava/util/List;

    .line 413
    .line 414
    iput-object v13, v0, Lutn0$b;->b:Ljava/util/ArrayList;

    .line 415
    .line 416
    iput v9, v0, Lutn0$b;->c:I

    .line 417
    .line 418
    const-wide/16 v4, 0x64

    .line 419
    .line 420
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-ne v1, v3, :cond_19

    .line 425
    .line 426
    goto/16 :goto_e

    .line 427
    .line 428
    :cond_19
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_10

    .line 434
    .line 435
    :cond_1a
    new-instance v5, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    :cond_1b
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_1c

    .line 449
    .line 450
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    move-object v9, v6

    .line 455
    check-cast v9, Lc7u;

    .line 456
    .line 457
    iget-object v10, v1, Lutn0;->b:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v9, v9, Lc7u;->d:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_1b

    .line 466
    .line 467
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_1c
    new-instance v4, Lncl1$e;

    .line 472
    .line 473
    invoke-direct {v4, v13}, Lncl1$e;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v6, "downloadVideoUIDetails"

    .line 477
    .line 478
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v6, "groupType"

    .line 482
    .line 483
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 487
    .line 488
    const/16 v9, 0xa

    .line 489
    .line 490
    invoke-static {v5, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-eqz v9, :cond_1d

    .line 506
    .line 507
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Lc7u;

    .line 512
    .line 513
    invoke-static {v9, v4, v13}, Le7u;->a(Lc7u;Lncl1;Ljava/lang/Integer;)Luqn0;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 518
    .line 519
    .line 520
    goto :goto_d

    .line 521
    :catch_0
    sget-object v6, Ld1x;->a:Ld1x;

    .line 522
    .line 523
    :cond_1d
    new-instance v4, Lenb;

    .line 524
    .line 525
    invoke-direct {v4, v6, v12}, Lenb;-><init>(Ljava/lang/Object;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v4}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 529
    .line 530
    .line 531
    if-eqz v7, :cond_1e

    .line 532
    .line 533
    iput-object v13, v0, Lutn0$b;->a:Ljava/util/List;

    .line 534
    .line 535
    iput-object v13, v0, Lutn0$b;->b:Ljava/util/ArrayList;

    .line 536
    .line 537
    iput v8, v0, Lutn0$b;->c:I

    .line 538
    .line 539
    const-wide/16 v4, 0x64

    .line 540
    .line 541
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-ne v1, v3, :cond_1e

    .line 546
    .line 547
    :goto_e
    return-object v3

    .line 548
    :cond_1e
    :goto_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1
.end method
