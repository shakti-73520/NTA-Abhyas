.class public final Lb0t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.DescriptionMahapackViewmodel$sendPowerBatchLeadWithUserData$1"
    f = "DescriptionMahapackViewmodel.kt"
    l = {
        0x45f,
        0x460,
        0x461,
        0x462,
        0x463,
        0x3fb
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0t;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Lb0t;->g:Ljava/lang/String;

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
    new-instance p1, Lb0t;

    .line 2
    .line 3
    iget-object v0, p0, Lb0t;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Lb0t;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lb0t;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lb0t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb0t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb0t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lb0t;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lb0t;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :pswitch_1
    iget-object v2, v0, Lb0t;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lb0t;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v0, Lb0t;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v0, Lb0t;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v8, p1

    .line 40
    .line 41
    move-object v14, v2

    .line 42
    move-object v10, v7

    .line 43
    :goto_0
    move-object v13, v5

    .line 44
    move-object v11, v6

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :pswitch_2
    iget-object v2, v0, Lb0t;->d:Ljava/lang/String;

    .line 48
    .line 49
    check-cast v2, Lxhr;

    .line 50
    .line 51
    iget-object v2, v0, Lb0t;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v0, Lb0t;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v0, Lb0t;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v7, v5

    .line 61
    move-object v5, v2

    .line 62
    move-object v2, v6

    .line 63
    move-object v6, v7

    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_3
    iget-object v2, v0, Lb0t;->d:Ljava/lang/String;

    .line 69
    .line 70
    check-cast v2, Lumr;

    .line 71
    .line 72
    iget-object v2, v0, Lb0t;->c:Ljava/lang/String;

    .line 73
    .line 74
    check-cast v2, Lxhr;

    .line 75
    .line 76
    iget-object v2, v0, Lb0t;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, v0, Lb0t;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :pswitch_4
    iget-object v2, v0, Lb0t;->d:Ljava/lang/String;

    .line 88
    .line 89
    check-cast v2, Lcv41$a;

    .line 90
    .line 91
    iget-object v2, v0, Lb0t;->c:Ljava/lang/String;

    .line 92
    .line 93
    check-cast v2, Lumr;

    .line 94
    .line 95
    iget-object v2, v0, Lb0t;->b:Ljava/lang/String;

    .line 96
    .line 97
    check-cast v2, Lxhr;

    .line 98
    .line 99
    iget-object v2, v0, Lb0t;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v5, p1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_5
    iget-object v2, v0, Lb0t;->c:Ljava/lang/String;

    .line 108
    .line 109
    check-cast v2, Lcv41$a;

    .line 110
    .line 111
    iget-object v2, v0, Lb0t;->b:Ljava/lang/String;

    .line 112
    .line 113
    check-cast v2, Lumr;

    .line 114
    .line 115
    iget-object v2, v0, Lb0t;->a:Ljava/lang/String;

    .line 116
    .line 117
    check-cast v2, Lxhr;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, p1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->G:Lehr;

    .line 129
    .line 130
    sget-object v5, Lumr;->a:Lumr;

    .line 131
    .line 132
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 133
    .line 134
    sget-object v5, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Ltnt;->a:Lobs;

    .line 141
    .line 142
    sget-object v6, Lr8s;->b:Lr8s;

    .line 143
    .line 144
    new-instance v7, Lb0t$a;

    .line 145
    .line 146
    invoke-direct {v7, v2, v5, v4}, Lb0t$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 147
    .line 148
    .line 149
    iput-object v4, v0, Lb0t;->a:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v4, v0, Lb0t;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v4, v0, Lb0t;->c:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v4, v0, Lb0t;->d:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    iput v2, v0, Lb0t;->e:I

    .line 159
    .line 160
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-ne v2, v1, :cond_0

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_0
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v5, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->G:Lehr;

    .line 175
    .line 176
    sget-object v6, Lumr;->a:Lumr;

    .line 177
    .line 178
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 179
    .line 180
    sget-object v6, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v7, Ltnt;->a:Lobs;

    .line 187
    .line 188
    sget-object v7, Lr8s;->b:Lr8s;

    .line 189
    .line 190
    new-instance v8, Lb0t$b;

    .line 191
    .line 192
    invoke-direct {v8, v5, v6, v4}, Lb0t$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 193
    .line 194
    .line 195
    iput-object v2, v0, Lb0t;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v4, v0, Lb0t;->b:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v4, v0, Lb0t;->c:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v4, v0, Lb0t;->d:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v5, 0x2

    .line 204
    iput v5, v0, Lb0t;->e:I

    .line 205
    .line 206
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-ne v5, v1, :cond_1

    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_1
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v6, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->G:Lehr;

    .line 221
    .line 222
    sget-object v7, Lumr;->a:Lumr;

    .line 223
    .line 224
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 225
    .line 226
    sget-object v7, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v8, Ltnt;->a:Lobs;

    .line 233
    .line 234
    sget-object v8, Lr8s;->b:Lr8s;

    .line 235
    .line 236
    new-instance v9, Lb0t$c;

    .line 237
    .line 238
    invoke-direct {v9, v6, v7, v4}, Lb0t$c;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 239
    .line 240
    .line 241
    iput-object v2, v0, Lb0t;->a:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v5, v0, Lb0t;->b:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v4, v0, Lb0t;->c:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v4, v0, Lb0t;->d:Ljava/lang/String;

    .line 248
    .line 249
    const/4 v6, 0x3

    .line 250
    iput v6, v0, Lb0t;->e:I

    .line 251
    .line 252
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-ne v6, v1, :cond_2

    .line 257
    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_2
    move-object/from16 v22, v5

    .line 261
    .line 262
    move-object v5, v2

    .line 263
    move-object/from16 v2, v22

    .line 264
    .line 265
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v7, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->G:Lehr;

    .line 272
    .line 273
    sget-object v8, Lumr;->a:Lumr;

    .line 274
    .line 275
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 276
    .line 277
    sget-object v8, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v9, Ltnt;->a:Lobs;

    .line 284
    .line 285
    sget-object v9, Lr8s;->b:Lr8s;

    .line 286
    .line 287
    new-instance v10, Lb0t$d;

    .line 288
    .line 289
    invoke-direct {v10, v7, v8, v4}, Lb0t$d;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 290
    .line 291
    .line 292
    iput-object v5, v0, Lb0t;->a:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v2, v0, Lb0t;->b:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v6, v0, Lb0t;->c:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v4, v0, Lb0t;->d:Ljava/lang/String;

    .line 299
    .line 300
    const/4 v7, 0x4

    .line 301
    iput v7, v0, Lb0t;->e:I

    .line 302
    .line 303
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-ne v7, v1, :cond_3

    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_3
    move-object/from16 v22, v6

    .line 312
    .line 313
    move-object v6, v2

    .line 314
    move-object v2, v5

    .line 315
    move-object/from16 v5, v22

    .line 316
    .line 317
    :goto_4
    check-cast v7, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-object v8, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->G:Lehr;

    .line 324
    .line 325
    sget-object v9, Lumr;->a:Lumr;

    .line 326
    .line 327
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 328
    .line 329
    sget-object v9, Lzx81;->a:Lzx81;

    .line 330
    .line 331
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    sget-object v10, Ltnt;->a:Lobs;

    .line 336
    .line 337
    sget-object v10, Lr8s;->b:Lr8s;

    .line 338
    .line 339
    new-instance v11, Lb0t$e;

    .line 340
    .line 341
    invoke-direct {v11, v8, v9, v4}, Lb0t$e;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v0, Lb0t;->a:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v6, v0, Lb0t;->b:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v5, v0, Lb0t;->c:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v7, v0, Lb0t;->d:Ljava/lang/String;

    .line 351
    .line 352
    const/4 v8, 0x5

    .line 353
    iput v8, v0, Lb0t;->e:I

    .line 354
    .line 355
    invoke-static {v10, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-ne v8, v1, :cond_4

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_4
    move-object v10, v2

    .line 363
    move-object v14, v7

    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :goto_5
    check-cast v8, Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    new-instance v2, Lcom/dashboard/data/remote/dto/PowerBatchLeadPayload;

    .line 373
    .line 374
    new-instance v16, Lcom/dashboard/data/remote/dto/PowerBatchLeadUser;

    .line 375
    .line 376
    const/16 v17, 0x40

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const-string v15, "5eb393ee95fab7468a79d189"

    .line 381
    .line 382
    move-object/from16 v9, v16

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    invoke-direct/range {v9 .. v18}, Lcom/dashboard/data/remote/dto/PowerBatchLeadUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Lcom/dashboard/data/remote/dto/PowerBatchLeadEventAttributes;

    .line 390
    .line 391
    iget-object v6, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->q:Lqqj;

    .line 392
    .line 393
    invoke-interface {v6}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget-object v7, v0, Lb0t;->g:Ljava/lang/String;

    .line 406
    .line 407
    const-string v8, "pw"

    .line 408
    .line 409
    invoke-direct {v5, v7, v4, v8, v6}, Lcom/dashboard/data/remote/dto/PowerBatchLeadEventAttributes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/16 v20, 0x8

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const-string v18, "POWER_BATCH_DOWNLOAD_BROCHURE"

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    move-object v15, v2

    .line 421
    move-object/from16 v17, v5

    .line 422
    .line 423
    move-object/from16 v16, v9

    .line 424
    .line 425
    invoke-direct/range {v15 .. v21}, Lcom/dashboard/data/remote/dto/PowerBatchLeadPayload;-><init>(Lcom/dashboard/data/remote/dto/PowerBatchLeadUser;Lcom/dashboard/data/remote/dto/PowerBatchLeadEventAttributes;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v3, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->T:Ls241;

    .line 429
    .line 430
    iput-object v4, v0, Lb0t;->a:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v4, v0, Lb0t;->b:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v4, v0, Lb0t;->c:Ljava/lang/String;

    .line 435
    .line 436
    iput-object v4, v0, Lb0t;->d:Ljava/lang/String;

    .line 437
    .line 438
    const/4 v3, 0x6

    .line 439
    iput v3, v0, Lb0t;->e:I

    .line 440
    .line 441
    iget-object v2, v2, Ls241;->a:Lxif0;

    .line 442
    .line 443
    invoke-virtual {v2, v15, v0}, Lxif0;->O(Lcom/dashboard/data/remote/dto/PowerBatchLeadPayload;Llap;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-ne v2, v1, :cond_5

    .line 448
    .line 449
    :goto_6
    return-object v1

    .line 450
    :cond_5
    :goto_7
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 451
    .line 452
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 453
    .line 454
    if-eqz v1, :cond_6

    .line 455
    .line 456
    move-object v1, v2

    .line 457
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lkotlin/Unit;

    .line 464
    .line 465
    :cond_6
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 466
    .line 467
    if-eqz v1, :cond_7

    .line 468
    .line 469
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Laal;

    .line 476
    .line 477
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
