.class public final Lrw11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SarthiHomeFragment$showPlan$1"
    f = "SarthiHomeFragment.kt"
    l = {
        0x5a4
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lhap;)V
    .locals 1

    .line 1
    sget-object v0, Lgfk$a;->b:Lgfk$a;

    .line 2
    .line 3
    iput-object p1, p0, Lrw11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lrw11;

    .line 2
    .line 3
    sget-object v0, Lgfk$a;->b:Lgfk$a;

    .line 4
    .line 5
    iget-object v0, p0, Lrw11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, p2}, Lrw11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrw11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrw11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrw11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lrw11;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lrw11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->P:Lkvx0;

    .line 36
    .line 37
    iput v3, v0, Lrw11;->a:I

    .line 38
    .line 39
    invoke-static {v2, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;

    .line 47
    .line 48
    const-string v14, "Saarthi"

    .line 49
    .line 50
    const/16 p1, 0xa

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v2, :cond_14

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiDetail;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_14

    .line 60
    .line 61
    const/16 v16, 0x9

    .line 62
    .line 63
    sget-object v5, Lgfk$a;->b:Lgfk$a;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/16 v17, 0x8

    .line 69
    .line 70
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/16 v18, 0x7

    .line 75
    .line 76
    new-instance v7, Lvw11;

    .line 77
    .line 78
    invoke-direct {v7, v4, v5, v1}, Lvw11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lgfk$a;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ne v5, v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/response/BatchData;->getConfig()Lcom/penpencil/sarthi/network/response/Configs;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/response/Configs;->isPremium()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/4 v5, 0x0

    .line 126
    :goto_1
    if-eqz v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/response/BatchData;->getPlan()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v5, v1

    .line 140
    :goto_2
    sget-object v6, Lp2p0;->a:[Lp2p0;

    .line 141
    .line 142
    const-string v6, "PREMIUM"

    .line 143
    .line 144
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->C0()Lir11;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Lir11;->b()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->z0()Lxw11;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v5, v2}, Lxw11;->f(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    xor-int/2addr v5, v3

    .line 183
    if-ne v5, v3, :cond_7

    .line 184
    .line 185
    move v5, v3

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    const/4 v5, 0x0

    .line 188
    :goto_3
    if-eqz v5, :cond_8

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->C0()Lir11;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2}, Lir11;->b()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->z0()Lxw11;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v5, v2}, Lxw11;->f(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    iget-object v2, v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->e:Lddh0;

    .line 206
    .line 207
    if-eqz v2, :cond_13

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->y0()Lpqj;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lnqj;

    .line 214
    .line 215
    invoke-virtual {v5}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v6, v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->D:Lkotlin/Lazy;

    .line 224
    .line 225
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->D0()Lyn31;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iget-object v7, v7, Lyn31;->a:Ljava/lang/String;

    .line 236
    .line 237
    move-object/from16 v19, v1

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->D0()Lyn31;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v1, v1, Lyn31;->b:Ljava/lang/String;

    .line 244
    .line 245
    move/from16 v20, v3

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->D0()Lyn31;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget-object v3, v3, Lyn31;->c:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 252
    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getStartTimeToEndTime()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_5
    const/16 v21, 0x6

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    move-object/from16 v3, v19

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iget-object v8, v8, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->T:Lkvx0;

    .line 270
    .line 271
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 272
    .line 273
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v8, :cond_a

    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    const/16 v22, 0x5

    .line 286
    .line 287
    new-instance v9, Ljava/lang/Float;

    .line 288
    .line 289
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    const/16 v22, 0x5

    .line 294
    .line 295
    move-object/from16 v9, v19

    .line 296
    .line 297
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    iget-object v8, v8, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->T:Lkvx0;

    .line 302
    .line 303
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 304
    .line 305
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v8, :cond_b

    .line 312
    .line 313
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    const/16 v23, 0x4

    .line 318
    .line 319
    new-instance v10, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-direct {v10, v8}, Ljava/lang/Float;-><init>(F)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_b
    const/16 v23, 0x4

    .line 326
    .line 327
    move-object/from16 v10, v19

    .line 328
    .line 329
    :goto_8
    iget-object v8, v2, Lddh0;->a:Llt4;

    .line 330
    .line 331
    const/16 v24, 0x3

    .line 332
    .line 333
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    const/16 v25, 0x2

    .line 338
    .line 339
    new-instance v12, Lkotlin/Pair;

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    const-string v15, "user_id"

    .line 344
    .line 345
    invoke-direct {v12, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v8}, Llt4;->f()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    new-instance v15, Lkotlin/Pair;

    .line 353
    .line 354
    const-string v13, "username"

    .line 355
    .line 356
    invoke-direct {v15, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v8}, Llt4;->e()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    new-instance v11, Lkotlin/Pair;

    .line 364
    .line 365
    const-string v13, "phone_number"

    .line 366
    .line 367
    invoke-direct {v11, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    if-nez v5, :cond_c

    .line 371
    .line 372
    sget-object v5, Lzx81;->a:Lzx81;

    .line 373
    .line 374
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    :cond_c
    new-instance v8, Lkotlin/Pair;

    .line 379
    .line 380
    const-string v13, "cohort_name"

    .line 381
    .line 382
    invoke-direct {v8, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    if-nez v6, :cond_d

    .line 386
    .line 387
    sget-object v5, Lzx81;->a:Lzx81;

    .line 388
    .line 389
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    :cond_d
    new-instance v5, Lkotlin/Pair;

    .line 394
    .line 395
    const-string v13, "origin"

    .line 396
    .line 397
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    if-nez v7, :cond_e

    .line 401
    .line 402
    sget-object v6, Lzx81;->a:Lzx81;

    .line 403
    .line 404
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    :cond_e
    new-instance v6, Lkotlin/Pair;

    .line 409
    .line 410
    const-string v13, "class"

    .line 411
    .line 412
    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    if-nez v1, :cond_f

    .line 416
    .line 417
    sget-object v1, Lzx81;->a:Lzx81;

    .line 418
    .line 419
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :cond_f
    new-instance v7, Lkotlin/Pair;

    .line 424
    .line 425
    const-string v13, "exam"

    .line 426
    .line 427
    invoke-direct {v7, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    if-nez v3, :cond_10

    .line 431
    .line 432
    sget-object v1, Lzx81;->a:Lzx81;

    .line 433
    .line 434
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :cond_10
    new-instance v1, Lkotlin/Pair;

    .line 439
    .line 440
    const-string v13, "time_slot"

    .line 441
    .line 442
    invoke-direct {v1, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Lkotlin/Pair;

    .line 446
    .line 447
    const-string v13, "plan_name"

    .line 448
    .line 449
    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    if-nez v9, :cond_11

    .line 453
    .line 454
    sget-object v9, Lzx81;->a:Lzx81;

    .line 455
    .line 456
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    :cond_11
    new-instance v13, Lkotlin/Pair;

    .line 461
    .line 462
    const-string v0, "price"

    .line 463
    .line 464
    invoke-direct {v13, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    if-nez v10, :cond_12

    .line 468
    .line 469
    sget-object v0, Lzx81;->a:Lzx81;

    .line 470
    .line 471
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    :cond_12
    new-instance v0, Lkotlin/Pair;

    .line 476
    .line 477
    const-string v9, "discounted_price"

    .line 478
    .line 479
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const/16 v9, 0xb

    .line 483
    .line 484
    new-array v10, v9, [Lkotlin/Pair;

    .line 485
    .line 486
    aput-object v12, v10, v26

    .line 487
    .line 488
    aput-object v15, v10, v20

    .line 489
    .line 490
    aput-object v11, v10, v25

    .line 491
    .line 492
    aput-object v8, v10, v24

    .line 493
    .line 494
    aput-object v5, v10, v23

    .line 495
    .line 496
    aput-object v6, v10, v22

    .line 497
    .line 498
    aput-object v7, v10, v21

    .line 499
    .line 500
    aput-object v1, v10, v18

    .line 501
    .line 502
    aput-object v3, v10, v17

    .line 503
    .line 504
    aput-object v13, v10, v16

    .line 505
    .line 506
    aput-object v0, v10, p1

    .line 507
    .line 508
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v1, "saarthi_subscribe_click"

    .line 513
    .line 514
    invoke-virtual {v2, v0, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_13
    move-object/from16 v19, v1

    .line 519
    .line 520
    const-string v0, "moEngageEvents"

    .line 521
    .line 522
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v19

    .line 526
    :cond_14
    move-object/from16 v19, v1

    .line 527
    .line 528
    move/from16 v20, v3

    .line 529
    .line 530
    const/16 v16, 0x9

    .line 531
    .line 532
    const/16 v17, 0x8

    .line 533
    .line 534
    const/16 v18, 0x7

    .line 535
    .line 536
    const/16 v21, 0x6

    .line 537
    .line 538
    const/16 v22, 0x5

    .line 539
    .line 540
    const/16 v23, 0x4

    .line 541
    .line 542
    const/16 v24, 0x3

    .line 543
    .line 544
    const/16 v25, 0x2

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    :goto_9
    iget-object v0, v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->y:Lkotlin/Lazy;

    .line 549
    .line 550
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_1b

    .line 561
    .line 562
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->A0()Lp311;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_15

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    goto :goto_a

    .line 577
    :cond_15
    move-object/from16 v1, v19

    .line 578
    .line 579
    :goto_a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_16

    .line 588
    .line 589
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/response/BatchData;->getName()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    goto :goto_b

    .line 594
    :cond_16
    move-object/from16 v2, v19

    .line 595
    .line 596
    :goto_b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-eqz v3, :cond_17

    .line 605
    .line 606
    invoke-virtual {v3}, Lcom/penpencil/sarthi/network/response/BatchData;->getType()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    goto :goto_c

    .line 611
    :cond_17
    move-object/from16 v3, v19

    .line 612
    .line 613
    :goto_c
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    if-eqz v5, :cond_18

    .line 622
    .line 623
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/response/BatchData;->getFee()Lcom/penpencil/sarthi/network/response/Fee;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    if-eqz v5, :cond_18

    .line 628
    .line 629
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/response/Fee;->getTotal()F

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    new-instance v6, Ljava/lang/Float;

    .line 634
    .line 635
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_18
    move-object/from16 v6, v19

    .line 640
    .line 641
    :goto_d
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->x0()Lcom/penpencil/sarthi/network/response/BatchData;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-eqz v4, :cond_19

    .line 646
    .line 647
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/response/BatchData;->isPurchased()Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    goto :goto_e

    .line 656
    :cond_19
    move-object/from16 v4, v19

    .line 657
    .line 658
    :goto_e
    iget-object v5, v0, Lp311;->a:Llt4;

    .line 659
    .line 660
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    new-instance v7, Lkotlin/Pair;

    .line 665
    .line 666
    const-string v8, "user_Id"

    .line 667
    .line 668
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object v5, v0, Lp311;->b:Lnqj;

    .line 672
    .line 673
    invoke-virtual {v5}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v5}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    new-instance v8, Lkotlin/Pair;

    .line 686
    .line 687
    const-string v9, "cohort_id"

    .line 688
    .line 689
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget-object v5, v0, Lp311;->c:Lzr41;

    .line 693
    .line 694
    iget-object v5, v5, Lzr41;->a:Lyu41;

    .line 695
    .line 696
    invoke-virtual {v5}, Lyu41;->a()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    new-instance v9, Lkotlin/Pair;

    .line 701
    .line 702
    const-string v10, "user_segment"

    .line 703
    .line 704
    invoke-direct {v9, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    new-instance v5, Lkotlin/Pair;

    .line 712
    .line 713
    const-string v10, "batch_id"

    .line 714
    .line 715
    invoke-direct {v5, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-instance v2, Lkotlin/Pair;

    .line 723
    .line 724
    const-string v10, "batch_name"

    .line 725
    .line 726
    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    new-instance v1, Lkotlin/Pair;

    .line 730
    .line 731
    const-string v10, "page_name"

    .line 732
    .line 733
    invoke-direct {v1, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    new-instance v10, Lkotlin/Pair;

    .line 737
    .line 738
    const-string v11, "source"

    .line 739
    .line 740
    const-string v12, "Study Page"

    .line 741
    .line 742
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    new-instance v11, Lkotlin/Pair;

    .line 746
    .line 747
    const-string v12, "platform"

    .line 748
    .line 749
    const-string v13, "app"

    .line 750
    .line 751
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    new-instance v12, Lkotlin/Pair;

    .line 759
    .line 760
    const-string v13, "batch_type"

    .line 761
    .line 762
    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    new-instance v3, Lkotlin/Pair;

    .line 766
    .line 767
    const-string v13, "cta_text"

    .line 768
    .line 769
    const-string v14, "subscribe_now"

    .line 770
    .line 771
    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    if-eqz v6, :cond_1a

    .line 775
    .line 776
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    goto :goto_f

    .line 781
    :cond_1a
    const/4 v6, 0x0

    .line 782
    :goto_f
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    new-instance v13, Lkotlin/Pair;

    .line 787
    .line 788
    const-string v14, "amount"

    .line 789
    .line 790
    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    new-instance v6, Lkotlin/Pair;

    .line 804
    .line 805
    const-string v14, "is_batch_purchased"

    .line 806
    .line 807
    invoke-direct {v6, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    const/16 v4, 0xc

    .line 811
    .line 812
    new-array v4, v4, [Lkotlin/Pair;

    .line 813
    .line 814
    aput-object v7, v4, v26

    .line 815
    .line 816
    aput-object v8, v4, v20

    .line 817
    .line 818
    aput-object v9, v4, v25

    .line 819
    .line 820
    aput-object v5, v4, v24

    .line 821
    .line 822
    aput-object v2, v4, v23

    .line 823
    .line 824
    aput-object v1, v4, v22

    .line 825
    .line 826
    aput-object v10, v4, v21

    .line 827
    .line 828
    aput-object v11, v4, v18

    .line 829
    .line 830
    aput-object v12, v4, v17

    .line 831
    .line 832
    aput-object v3, v4, v16

    .line 833
    .line 834
    aput-object v13, v4, p1

    .line 835
    .line 836
    const/16 v27, 0xb

    .line 837
    .line 838
    aput-object v6, v4, v27

    .line 839
    .line 840
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const-string v2, "subscribe_now_clicked"

    .line 845
    .line 846
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 850
    .line 851
    return-object v0
.end method
