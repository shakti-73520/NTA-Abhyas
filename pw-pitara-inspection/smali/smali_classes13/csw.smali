.class public final Lcsw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.EditAddressActivity$checkAndUpdateAddress$1"
    f = "EditAddressActivity.kt"
    l = {
        0x1e7,
        0x225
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

.field public final synthetic b:Lcom/dashboard/khazana/EditAddressActivity;

.field public final synthetic c:Lcom/penpencil/network/models/Address1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcsw;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcsw;->c:Lcom/penpencil/network/models/Address1;

    .line 4
    .line 5
    iput-object p4, p0, Lcsw;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcsw;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcsw;

    .line 2
    .line 3
    iget-object v4, p0, Lcsw;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcsw;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcsw;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 8
    .line 9
    iget-object v3, p0, Lcsw;->c:Lcom/penpencil/network/models/Address1;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcsw;-><init>(Lhap;Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcsw;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcsw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcsw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcsw;->a:I

    .line 6
    .line 7
    const/4 v10, 0x2

    .line 8
    const/4 v11, 0x1

    .line 9
    iget-object v14, v0, Lcsw;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v11, :cond_1

    .line 14
    .line 15
    if-ne v2, v10, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    move/from16 v23, v10

    .line 36
    .line 37
    const/16 v17, 0x8

    .line 38
    .line 39
    const/16 v18, 0x7

    .line 40
    .line 41
    const/16 v19, 0x6

    .line 42
    .line 43
    const/16 v20, 0x5

    .line 44
    .line 45
    const/16 v21, 0x4

    .line 46
    .line 47
    const/16 v22, 0x3

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14}, Lcom/dashboard/khazana/EditAddressActivity;->getDataStoreDefault()Lehr;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v12, Ltmr;

    .line 61
    .line 62
    sget-object v13, Lumr;->a:Lumr;

    .line 63
    .line 64
    sget-object v15, Lcv41$a;->n3:Lcv41$a;

    .line 65
    .line 66
    sget-object v16, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    const/16 v17, 0x8

    .line 69
    .line 70
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v12, v13, v15, v3}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ltmr;

    .line 78
    .line 79
    sget-object v15, Lcv41$a;->c:Lcv41$a;

    .line 80
    .line 81
    const/16 v18, 0x7

    .line 82
    .line 83
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v3, v13, v15, v4}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ltmr;

    .line 91
    .line 92
    sget-object v15, Lcv41$a;->d:Lcv41$a;

    .line 93
    .line 94
    const/16 v19, 0x6

    .line 95
    .line 96
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v4, v13, v15, v5}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Ltmr;

    .line 104
    .line 105
    sget-object v15, Lcv41$a;->j:Lcv41$a;

    .line 106
    .line 107
    const/16 v20, 0x5

    .line 108
    .line 109
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-direct {v5, v13, v15, v6}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ltmr;

    .line 117
    .line 118
    sget-object v15, Lcv41$a;->i3:Lcv41$a;

    .line 119
    .line 120
    const/16 v21, 0x4

    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v6, v13, v15, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Ltmr;

    .line 130
    .line 131
    sget-object v15, Lcv41$a;->p3:Lcv41$a;

    .line 132
    .line 133
    const/16 v22, 0x3

    .line 134
    .line 135
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct {v7, v13, v15, v8}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Ltmr;

    .line 143
    .line 144
    sget-object v15, Lcv41$a;->f3:Lcv41$a;

    .line 145
    .line 146
    move/from16 v23, v10

    .line 147
    .line 148
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-direct {v8, v13, v15, v10}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Ltmr;

    .line 156
    .line 157
    sget-object v15, Lcv41$a;->t3:Lcv41$a;

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-direct {v10, v13, v15, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v9, Ltmr;

    .line 169
    .line 170
    sget-object v15, Lcv41$a;->e3:Lcv41$a;

    .line 171
    .line 172
    move/from16 v25, v11

    .line 173
    .line 174
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-direct {v9, v13, v15, v11}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/16 v11, 0x9

    .line 182
    .line 183
    new-array v11, v11, [Ltmr;

    .line 184
    .line 185
    aput-object v12, v11, v24

    .line 186
    .line 187
    aput-object v3, v11, v25

    .line 188
    .line 189
    aput-object v4, v11, v23

    .line 190
    .line 191
    aput-object v5, v11, v22

    .line 192
    .line 193
    aput-object v6, v11, v21

    .line 194
    .line 195
    aput-object v7, v11, v20

    .line 196
    .line 197
    aput-object v8, v11, v19

    .line 198
    .line 199
    aput-object v10, v11, v18

    .line 200
    .line 201
    aput-object v9, v11, v17

    .line 202
    .line 203
    move/from16 v3, v25

    .line 204
    .line 205
    iput v3, v0, Lcsw;->a:I

    .line 206
    .line 207
    invoke-virtual {v2, v11, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v1, :cond_3

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_3
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 216
    .line 217
    iget-object v15, v0, Lcsw;->c:Lcom/penpencil/network/models/Address1;

    .line 218
    .line 219
    invoke-virtual {v15}, Lcom/penpencil/network/models/Address1;->getCity()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v4, v14, Lcom/dashboard/khazana/EditAddressActivity;->v:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iget-object v4, v0, Lcsw;->d:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    invoke-virtual {v15}, Lcom/penpencil/network/models/Address1;->getLandmark()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move/from16 v5, v24

    .line 238
    .line 239
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    invoke-virtual {v15}, Lcom/penpencil/network/models/Address1;->getLine1()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v5, 0x1

    .line 254
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_6

    .line 263
    .line 264
    invoke-virtual {v15}, Lcom/penpencil/network/models/Address1;->getLine2()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move/from16 v5, v23

    .line 269
    .line 270
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_6

    .line 279
    .line 280
    invoke-virtual {v15}, Lcom/penpencil/network/models/Address1;->getAlternateNumber()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move/from16 v5, v22

    .line 285
    .line 286
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_6

    .line 295
    .line 296
    move/from16 v3, v21

    .line 297
    .line 298
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    iget-object v3, v0, Lcsw;->e:Ljava/lang/String;

    .line 309
    .line 310
    move/from16 v5, v20

    .line 311
    .line 312
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_6

    .line 321
    .line 322
    iget-object v3, v14, Lcom/dashboard/khazana/EditAddressActivity;->o:Ljava/lang/String;

    .line 323
    .line 324
    move/from16 v5, v19

    .line 325
    .line 326
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_6

    .line 335
    .line 336
    invoke-virtual {v15}, Lcom/penpencil/network/models/Address1;->getPincode()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move/from16 v5, v18

    .line 341
    .line 342
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_6

    .line 351
    .line 352
    invoke-virtual {v15}, Lcom/penpencil/network/models/Address1;->getDistrict()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    move/from16 v5, v17

    .line 357
    .line 358
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_6

    .line 367
    .line 368
    invoke-virtual {v15}, Lcom/penpencil/network/models/Address1;->getState()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v3, v14, Lcom/dashboard/khazana/EditAddressActivity;->w:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_4

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_4
    invoke-virtual {v14}, Lcom/dashboard/khazana/EditAddressActivity;->getDataStoreDefault()Lehr;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    sget-object v3, Lcv41$a;->b:Lcv41$a;

    .line 386
    .line 387
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 388
    .line 389
    const/4 v5, 0x2

    .line 390
    iput v5, v0, Lcsw;->a:I

    .line 391
    .line 392
    invoke-virtual {v2, v3, v4, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-ne v2, v1, :cond_5

    .line 397
    .line 398
    :goto_1
    return-object v1

    .line 399
    :cond_5
    :goto_2
    invoke-static {v14}, Lcom/dashboard/khazana/EditAddressActivity;->d1(Lcom/dashboard/khazana/EditAddressActivity;)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_6
    :goto_3
    invoke-static {v14}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v12, Lcom/dashboard/khazana/b;

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    iget-object v2, v0, Lcsw;->e:Ljava/lang/String;

    .line 411
    .line 412
    move-object/from16 v17, v2

    .line 413
    .line 414
    move-object/from16 v16, v4

    .line 415
    .line 416
    invoke-direct/range {v12 .. v17}, Lcom/dashboard/khazana/b;-><init>(Lhap;Lcom/dashboard/khazana/EditAddressActivity;Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v12}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 420
    .line 421
    .line 422
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v1
.end method
