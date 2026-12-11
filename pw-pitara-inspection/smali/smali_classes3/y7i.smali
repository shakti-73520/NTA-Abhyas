.class public final Ly7i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.checkoutOrderSummaryHelper.CheckoutRollOutManager$getCheckoutGroup$2"
    f = "CheckoutRollOutManager.kt"
    l = {
        0x114,
        0x117,
        0x119,
        0x60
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
        "Lzyh;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lxui0;

.field public b:Lw7i;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lrry0;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Lw7i;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw7i;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7i;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ly7i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly7i;->k:Lw7i;

    .line 2
    .line 3
    iput-object p2, p0, Ly7i;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ly7i;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ly7i;

    .line 2
    .line 3
    iget-object v0, p0, Ly7i;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ly7i;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ly7i;->k:Lw7i;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ly7i;-><init>(Lw7i;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ly7i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly7i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly7i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "cohortId"

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v1, Ly7i;->j:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eq v3, v6, :cond_3

    .line 18
    .line 19
    if-eq v3, v7, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Ly7i;->e:Lrry0;

    .line 26
    .line 27
    iget-object v2, v1, Ly7i;->b:Lw7i;

    .line 28
    .line 29
    iget-object v3, v1, Ly7i;->a:Lxui0;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v13, v0

    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object v4, v9

    .line 41
    goto/16 :goto_d

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget v3, v1, Ly7i;->i:I

    .line 52
    .line 53
    iget v10, v1, Ly7i;->h:I

    .line 54
    .line 55
    iget-object v11, v1, Ly7i;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, v1, Ly7i;->f:Ljava/lang/String;

    .line 58
    .line 59
    check-cast v12, Lumr;

    .line 60
    .line 61
    iget-object v12, v1, Ly7i;->e:Lrry0;

    .line 62
    .line 63
    check-cast v12, Lxhr;

    .line 64
    .line 65
    iget-object v12, v1, Ly7i;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v1, Ly7i;->b:Lw7i;

    .line 68
    .line 69
    iget-object v14, v1, Ly7i;->a:Lxui0;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    move/from16 v16, v6

    .line 75
    .line 76
    move/from16 v17, v8

    .line 77
    .line 78
    move-object/from16 v8, p1

    .line 79
    .line 80
    move v6, v3

    .line 81
    move-object v3, v13

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v4, v9

    .line 86
    move-object v2, v13

    .line 87
    :goto_0
    move-object v3, v14

    .line 88
    goto/16 :goto_d

    .line 89
    .line 90
    :cond_2
    iget v3, v1, Ly7i;->i:I

    .line 91
    .line 92
    iget v10, v1, Ly7i;->h:I

    .line 93
    .line 94
    iget-object v11, v1, Ly7i;->g:Ljava/lang/String;

    .line 95
    .line 96
    check-cast v11, Lcv41$a;

    .line 97
    .line 98
    iget-object v11, v1, Ly7i;->f:Ljava/lang/String;

    .line 99
    .line 100
    check-cast v11, Lumr;

    .line 101
    .line 102
    iget-object v11, v1, Ly7i;->e:Lrry0;

    .line 103
    .line 104
    check-cast v11, Lxhr;

    .line 105
    .line 106
    iget-object v11, v1, Ly7i;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v1, Ly7i;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v1, Ly7i;->b:Lw7i;

    .line 111
    .line 112
    iget-object v14, v1, Ly7i;->a:Lxui0;

    .line 113
    .line 114
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    move-object/from16 v4, p1

    .line 118
    .line 119
    move/from16 v16, v6

    .line 120
    .line 121
    move v6, v3

    .line 122
    move-object v3, v13

    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_3
    iget v3, v1, Ly7i;->h:I

    .line 126
    .line 127
    iget-object v10, v1, Ly7i;->d:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v11, v1, Ly7i;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v12, v1, Ly7i;->b:Lw7i;

    .line 132
    .line 133
    iget-object v13, v1, Ly7i;->a:Lxui0;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v22, v11

    .line 139
    .line 140
    move v11, v3

    .line 141
    move-object v3, v12

    .line 142
    move-object v12, v10

    .line 143
    move-object v10, v13

    .line 144
    move-object/from16 v13, v22

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v1, Ly7i;->k:Lw7i;

    .line 151
    .line 152
    iget-object v10, v3, Lw7i;->f:Lavi0;

    .line 153
    .line 154
    iput-object v10, v1, Ly7i;->a:Lxui0;

    .line 155
    .line 156
    iput-object v3, v1, Ly7i;->b:Lw7i;

    .line 157
    .line 158
    iget-object v11, v1, Ly7i;->l:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v11, v1, Ly7i;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v12, v1, Ly7i;->m:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v12, v1, Ly7i;->d:Ljava/lang/String;

    .line 165
    .line 166
    iput v8, v1, Ly7i;->h:I

    .line 167
    .line 168
    iput v6, v1, Ly7i;->j:I

    .line 169
    .line 170
    invoke-virtual {v10, v1, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-ne v13, v2, :cond_5

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_5
    move-object v13, v11

    .line 179
    move v11, v8

    .line 180
    :goto_1
    :try_start_3
    iget-object v14, v3, Lw7i;->e:Lzyh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 181
    .line 182
    if-eqz v14, :cond_6

    .line 183
    .line 184
    :try_start_4
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 185
    .line 186
    .line 187
    move-object v4, v9

    .line 188
    goto/16 :goto_e

    .line 189
    .line 190
    :catchall_2
    move-exception v0

    .line 191
    move-object v4, v9

    .line 192
    goto/16 :goto_10

    .line 193
    .line 194
    :cond_6
    :try_start_5
    iget-object v14, v3, Lw7i;->b:Lehr;

    .line 195
    .line 196
    sget-object v15, Lumr;->a:Lumr;

    .line 197
    .line 198
    sget-object v15, Lcv41$a;->a:Lcv41$a;

    .line 199
    .line 200
    sget-object v15, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v15}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    sget-object v16, Ltnt;->a:Lobs;

    .line 207
    .line 208
    move/from16 v16, v6

    .line 209
    .line 210
    sget-object v6, Lr8s;->b:Lr8s;

    .line 211
    .line 212
    new-instance v4, Ly7i$a;

    .line 213
    .line 214
    invoke-direct {v4, v14, v15, v9}, Ly7i$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 215
    .line 216
    .line 217
    iput-object v10, v1, Ly7i;->a:Lxui0;

    .line 218
    .line 219
    iput-object v3, v1, Ly7i;->b:Lw7i;

    .line 220
    .line 221
    iput-object v13, v1, Ly7i;->c:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v12, v1, Ly7i;->d:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v9, v1, Ly7i;->e:Lrry0;

    .line 226
    .line 227
    iput-object v9, v1, Ly7i;->f:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v9, v1, Ly7i;->g:Ljava/lang/String;

    .line 230
    .line 231
    iput v11, v1, Ly7i;->h:I

    .line 232
    .line 233
    iput v8, v1, Ly7i;->i:I

    .line 234
    .line 235
    iput v7, v1, Ly7i;->j:I

    .line 236
    .line 237
    invoke-static {v6, v4, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 241
    if-ne v4, v2, :cond_7

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_7
    move v6, v8

    .line 246
    move-object v14, v10

    .line 247
    move v10, v11

    .line 248
    move-object v11, v12

    .line 249
    move-object v12, v13

    .line 250
    :goto_2
    :try_start_6
    check-cast v4, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 251
    .line 252
    if-nez v4, :cond_8

    .line 253
    .line 254
    :try_start_7
    sget-object v4, Lzx81;->a:Lzx81;

    .line 255
    .line 256
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    goto :goto_3

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    move-object v2, v3

    .line 263
    move-object v4, v9

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_8
    :goto_3
    if-eqz v12, :cond_a

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 272
    if-nez v13, :cond_9

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    move/from16 v17, v8

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    :goto_4
    :try_start_8
    iget-object v12, v3, Lw7i;->b:Lehr;

    .line 279
    .line 280
    sget-object v13, Lumr;->a:Lumr;

    .line 281
    .line 282
    sget-object v13, Lcv41$a;->a:Lcv41$a;

    .line 283
    .line 284
    sget-object v13, Lzx81;->a:Lzx81;

    .line 285
    .line 286
    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    sget-object v15, Ltnt;->a:Lobs;

    .line 291
    .line 292
    sget-object v15, Lr8s;->b:Lr8s;

    .line 293
    .line 294
    move/from16 v17, v8

    .line 295
    .line 296
    new-instance v8, Ly7i$b;

    .line 297
    .line 298
    invoke-direct {v8, v12, v13, v9}, Ly7i$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 299
    .line 300
    .line 301
    iput-object v14, v1, Ly7i;->a:Lxui0;

    .line 302
    .line 303
    iput-object v3, v1, Ly7i;->b:Lw7i;

    .line 304
    .line 305
    iput-object v11, v1, Ly7i;->c:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v9, v1, Ly7i;->d:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v9, v1, Ly7i;->e:Lrry0;

    .line 310
    .line 311
    iput-object v9, v1, Ly7i;->f:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v4, v1, Ly7i;->g:Ljava/lang/String;

    .line 314
    .line 315
    iput v10, v1, Ly7i;->h:I

    .line 316
    .line 317
    iput v6, v1, Ly7i;->i:I

    .line 318
    .line 319
    iput v5, v1, Ly7i;->j:I

    .line 320
    .line 321
    invoke-static {v15, v8, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    if-ne v8, v2, :cond_b

    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_b
    move-object v12, v11

    .line 330
    move-object v11, v4

    .line 331
    :goto_5
    check-cast v8, Ljava/lang/CharSequence;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 332
    .line 333
    if-eqz v8, :cond_c

    .line 334
    .line 335
    :try_start_9
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 336
    .line 337
    .line 338
    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 339
    if-nez v4, :cond_d

    .line 340
    .line 341
    :cond_c
    :try_start_a
    iget-object v4, v3, Lw7i;->c:Lroj;

    .line 342
    .line 343
    invoke-virtual {v4}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    :cond_d
    move-object v4, v8

    .line 356
    check-cast v4, Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v22, v12

    .line 359
    .line 360
    move-object v12, v4

    .line 361
    move-object v4, v11

    .line 362
    move-object/from16 v11, v22

    .line 363
    .line 364
    :goto_6
    iget-object v8, v3, Lw7i;->d:Lyu41;

    .line 365
    .line 366
    invoke-virtual {v8}, Lyu41;->a()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    iput-object v12, v3, Lw7i;->g:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v13, Lrry0;

    .line 373
    .line 374
    invoke-direct {v13}, Lrry0;-><init>()V

    .line 375
    .line 376
    .line 377
    sget-object v15, Lzyh;->c:Lzyh;

    .line 378
    .line 379
    iput-object v15, v13, Lrry0;->a:Ljava/lang/Object;

    .line 380
    .line 381
    iget-object v15, v3, Lw7i;->a:Lo7h1;

    .line 382
    .line 383
    new-instance v9, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;

    .line 384
    .line 385
    sget-object v5, Lmq30;->N:Ljava/lang/String;

    .line 386
    .line 387
    new-instance v7, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;

    .line 388
    .line 389
    move-object/from16 v19, v2

    .line 390
    .line 391
    const-string v2, "new-checkout-ab"

    .line 392
    .line 393
    move-object/from16 p1, v15

    .line 394
    .line 395
    const-string v15, "userId"

    .line 396
    .line 397
    move/from16 v20, v6

    .line 398
    .line 399
    new-instance v6, Lkotlin/Pair;

    .line 400
    .line 401
    invoke-direct {v6, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    new-instance v15, Lkotlin/Pair;

    .line 409
    .line 410
    invoke-direct {v15, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v21, v6

    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    new-array v6, v4, [Lkotlin/Pair;

    .line 417
    .line 418
    aput-object v21, v6, v17

    .line 419
    .line 420
    aput-object v15, v6, v16

    .line 421
    .line 422
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    new-instance v15, Lkotlin/Pair;

    .line 431
    .line 432
    invoke-direct {v15, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const-string v0, "batchId"

    .line 436
    .line 437
    new-instance v6, Lkotlin/Pair;

    .line 438
    .line 439
    invoke-direct {v6, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    const-string v0, "user_segment"

    .line 443
    .line 444
    move-object/from16 v21, v6

    .line 445
    .line 446
    new-instance v6, Lkotlin/Pair;

    .line 447
    .line 448
    invoke-direct {v6, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const/4 v0, 0x3

    .line 452
    new-array v0, v0, [Lkotlin/Pair;

    .line 453
    .line 454
    aput-object v15, v0, v17

    .line 455
    .line 456
    aput-object v21, v0, v16

    .line 457
    .line 458
    const/16 v18, 0x2

    .line 459
    .line 460
    aput-object v6, v0, v18

    .line 461
    .line 462
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v7, v2, v4, v0}, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v9, v5, v7}, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/core/remote/UnleashRequest;)V

    .line 470
    .line 471
    .line 472
    iput-object v14, v1, Ly7i;->a:Lxui0;

    .line 473
    .line 474
    iput-object v3, v1, Ly7i;->b:Lw7i;

    .line 475
    .line 476
    iput-object v11, v1, Ly7i;->c:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v8, v1, Ly7i;->d:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v13, v1, Ly7i;->e:Lrry0;

    .line 481
    .line 482
    iput-object v12, v1, Ly7i;->f:Ljava/lang/String;

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    iput-object v2, v1, Ly7i;->g:Ljava/lang/String;

    .line 486
    .line 487
    iput v10, v1, Ly7i;->h:I

    .line 488
    .line 489
    move/from16 v6, v20

    .line 490
    .line 491
    iput v6, v1, Ly7i;->i:I

    .line 492
    .line 493
    const/4 v0, 0x4

    .line 494
    iput v0, v1, Ly7i;->j:I

    .line 495
    .line 496
    move-object/from16 v0, p1

    .line 497
    .line 498
    invoke-virtual {v0, v9, v1}, Lo7h1;->a(Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;Lhap;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 502
    move-object/from16 v2, v19

    .line 503
    .line 504
    if-ne v0, v2, :cond_e

    .line 505
    .line 506
    :goto_7
    return-object v2

    .line 507
    :cond_e
    move-object v2, v3

    .line 508
    move-object v3, v14

    .line 509
    :goto_8
    :try_start_b
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 510
    .line 511
    instance-of v4, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 512
    .line 513
    if-eqz v4, :cond_15

    .line 514
    .line 515
    move-object v4, v0

    .line 516
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 517
    .line 518
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 523
    .line 524
    if-eqz v4, :cond_f

    .line 525
    .line 526
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getUnleashPayload()Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-eqz v5, :cond_f

    .line 531
    .line 532
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;->getValue()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-nez v5, :cond_10

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :catchall_4
    move-exception v0

    .line 540
    :goto_9
    const/4 v4, 0x0

    .line 541
    goto/16 :goto_d

    .line 542
    .line 543
    :cond_f
    :goto_a
    const-string v5, ""

    .line 544
    .line 545
    :cond_10
    if-eqz v4, :cond_11

    .line 546
    .line 547
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getFeatureEnabled()Z

    .line 548
    .line 549
    .line 550
    :cond_11
    sget-object v4, Lzyh;->b:Lzyh$a;

    .line 551
    .line 552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    const-string v4, "value"

    .line 556
    .line 557
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v4, Lzyh;->e:Lihx;

    .line 561
    .line 562
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_13

    .line 571
    .line 572
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    move-object v7, v6

    .line 577
    check-cast v7, Lzyh;

    .line 578
    .line 579
    iget-object v7, v7, Lzyh;->a:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-eqz v7, :cond_12

    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_13
    const/4 v6, 0x0

    .line 589
    :goto_b
    check-cast v6, Lzyh;

    .line 590
    .line 591
    if-nez v6, :cond_14

    .line 592
    .line 593
    sget-object v6, Lzyh;->c:Lzyh;

    .line 594
    .line 595
    :cond_14
    iput-object v6, v13, Lrry0;->a:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v6, v2, Lw7i;->e:Lzyh;

    .line 598
    .line 599
    :cond_15
    instance-of v4, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 600
    .line 601
    if-eqz v4, :cond_16

    .line 602
    .line 603
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 604
    .line 605
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lz9l;

    .line 610
    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v5, "CheckoutRollOutManager API error: "

    .line 617
    .line 618
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const/4 v4, 0x0

    .line 629
    invoke-static {v0, v4}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    sget-object v0, Lzyh;->c:Lzyh;

    .line 633
    .line 634
    iput-object v0, v13, Lrry0;->a:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v4, v2, Lw7i;->e:Lzyh;

    .line 637
    .line 638
    :cond_16
    iget-object v0, v13, Lrry0;->a:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lzyh;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 641
    .line 642
    const/4 v4, 0x0

    .line 643
    :goto_c
    move-object v14, v0

    .line 644
    move-object v10, v3

    .line 645
    goto :goto_e

    .line 646
    :catchall_5
    move-exception v0

    .line 647
    move-object v2, v3

    .line 648
    move-object v3, v14

    .line 649
    goto :goto_9

    .line 650
    :catchall_6
    move-exception v0

    .line 651
    move-object v2, v3

    .line 652
    move-object v3, v10

    .line 653
    goto :goto_9

    .line 654
    :goto_d
    :try_start_c
    iput-object v4, v2, Lw7i;->e:Lzyh;

    .line 655
    .line 656
    const-string v2, "CheckoutRollOutManager API error"

    .line 657
    .line 658
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lzyh;->c:Lzyh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :goto_e
    invoke-interface {v10, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    return-object v14

    .line 668
    :catchall_7
    move-exception v0

    .line 669
    move-object v10, v3

    .line 670
    :goto_f
    const/4 v4, 0x0

    .line 671
    goto :goto_10

    .line 672
    :catchall_8
    move-exception v0

    .line 673
    goto :goto_f

    .line 674
    :goto_10
    invoke-interface {v10, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    throw v0
.end method
