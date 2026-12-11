.class public final Lhu8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$loadFirstPurchaseWidgets$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x539,
        0x53a,
        0x541,
        0x53b,
        0x546,
        0x554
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Boolean;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Lcom/penpencil/batchlisting/b;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Boolean;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhu8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhu8;->j:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lhu8;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhu8;->l:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lhu8;->m:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lhu8;

    .line 2
    .line 3
    iget-object v3, p0, Lhu8;->l:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v4, p0, Lhu8;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhu8;->j:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lhu8;->k:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhu8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhu8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lhu8;->i:I

    .line 6
    .line 7
    iget-object v6, v0, Lhu8;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v9, v0, Lhu8;->l:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    iget-object v5, v0, Lhu8;->j:Lcom/penpencil/batchlisting/b;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :pswitch_0
    iget-object v1, v0, Lhu8;->d:Ljava/lang/Boolean;

    .line 28
    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, v0, Lhu8;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, v0, Lhu8;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :pswitch_1
    iget v10, v0, Lhu8;->h:I

    .line 45
    .line 46
    iget v2, v0, Lhu8;->g:I

    .line 47
    .line 48
    iget-boolean v3, v0, Lhu8;->e:Z

    .line 49
    .line 50
    iget-object v9, v0, Lhu8;->d:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v4, v0, Lhu8;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcom/penpencil/batchlisting/b;

    .line 55
    .line 56
    iget-object v6, v0, Lhu8;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult;

    .line 59
    .line 60
    iget-object v7, v0, Lhu8;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v14, v10

    .line 66
    move v10, v2

    .line 67
    move-object v2, v6

    .line 68
    move v6, v14

    .line 69
    move-object v14, v7

    .line 70
    move v7, v3

    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :pswitch_2
    iget-boolean v2, v0, Lhu8;->e:Z

    .line 76
    .line 77
    iget-object v3, v0, Lhu8;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move v7, v2

    .line 83
    move-object v14, v3

    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :pswitch_3
    iget v2, v0, Lhu8;->g:I

    .line 89
    .line 90
    iget-boolean v4, v0, Lhu8;->f:Z

    .line 91
    .line 92
    iget-boolean v7, v0, Lhu8;->e:Z

    .line 93
    .line 94
    iget-object v8, v0, Lhu8;->d:Ljava/lang/Boolean;

    .line 95
    .line 96
    iget-object v12, v0, Lhu8;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v12, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v13, v0, Lhu8;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Lvk20;

    .line 103
    .line 104
    iget-object v14, v0, Lhu8;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move v15, v4

    .line 110
    move v4, v7

    .line 111
    move-object/from16 v18, v14

    .line 112
    .line 113
    move-object/from16 v7, p1

    .line 114
    .line 115
    move-object v14, v8

    .line 116
    move-object v8, v13

    .line 117
    move-object v13, v12

    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :pswitch_4
    iget-object v2, v0, Lhu8;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v4, p1

    .line 126
    .line 127
    :cond_0
    move-object v14, v2

    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v2, p1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lgu8;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct {v2, v4}, Lgu8;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    iput v3, v0, Lhu8;->i:I

    .line 148
    .line 149
    invoke-virtual {v5, v10, v0}, Lcom/penpencil/batchlisting/b;->W(ZLlap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v1, :cond_1

    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :cond_1
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    iput-object v2, v0, Lhu8;->a:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    iput v4, v0, Lhu8;->i:I

    .line 163
    .line 164
    invoke-static {v5, v0}, Lcom/penpencil/batchlisting/b;->n(Lcom/penpencil/batchlisting/b;Labb1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-ne v4, v1, :cond_0

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget-object v2, v5, Lcom/penpencil/batchlisting/b;->M:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v13, v2

    .line 185
    check-cast v13, Lvk20;

    .line 186
    .line 187
    if-eqz v9, :cond_2

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    iget-object v2, v5, Lcom/penpencil/batchlisting/b;->y:Ljvy0;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljvy0;->e()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSingleCohortExperimentValue()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string v7, "K9_K12_RECO"

    .line 219
    .line 220
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_4

    .line 225
    .line 226
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSingleCohortExperimentValue()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string v7, "NEW_FLOW"

    .line 241
    .line 242
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    move v2, v10

    .line 250
    goto :goto_4

    .line 251
    :cond_4
    :goto_3
    move v2, v3

    .line 252
    :goto_4
    iput-object v14, v0, Lhu8;->a:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v13, v0, Lhu8;->b:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v6, v0, Lhu8;->c:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v8, v0, Lhu8;->d:Ljava/lang/Boolean;

    .line 259
    .line 260
    iput-boolean v4, v0, Lhu8;->e:Z

    .line 261
    .line 262
    iput-boolean v4, v0, Lhu8;->f:Z

    .line 263
    .line 264
    iput v2, v0, Lhu8;->g:I

    .line 265
    .line 266
    const/4 v7, 0x3

    .line 267
    iput v7, v0, Lhu8;->i:I

    .line 268
    .line 269
    invoke-virtual {v5, v0}, Lcom/penpencil/batchlisting/b;->L(Llap;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-ne v7, v1, :cond_5

    .line 274
    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_5
    move v15, v4

    .line 278
    move-object/from16 v18, v14

    .line 279
    .line 280
    move-object v14, v8

    .line 281
    move-object v8, v13

    .line 282
    move-object v13, v6

    .line 283
    :goto_5
    check-cast v7, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_6

    .line 290
    .line 291
    const-string v7, "online_non_premium"

    .line 292
    .line 293
    move-object/from16 v17, v7

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_6
    move-object/from16 v17, v11

    .line 297
    .line 298
    :goto_6
    new-instance v12, Lcom/penpencil/batchlisting/domain/usecase/GetWidgetsParams;

    .line 299
    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    move/from16 v16, v3

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_7
    move/from16 v16, v10

    .line 306
    .line 307
    :goto_7
    iget-object v2, v0, Lhu8;->m:Ljava/lang/String;

    .line 308
    .line 309
    move-object/from16 v19, v2

    .line 310
    .line 311
    invoke-direct/range {v12 .. v19}, Lcom/penpencil/batchlisting/domain/usecase/GetWidgetsParams;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v14, v18

    .line 315
    .line 316
    iput-object v14, v0, Lhu8;->a:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v11, v0, Lhu8;->b:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v11, v0, Lhu8;->c:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v11, v0, Lhu8;->d:Ljava/lang/Boolean;

    .line 323
    .line 324
    iput-boolean v4, v0, Lhu8;->e:Z

    .line 325
    .line 326
    const/4 v2, 0x4

    .line 327
    iput v2, v0, Lhu8;->i:I

    .line 328
    .line 329
    invoke-virtual {v8, v12, v0}, Lvk20;->a(Lcom/penpencil/batchlisting/domain/usecase/GetWidgetsParams;Llap;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-ne v2, v1, :cond_8

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_8
    move v7, v4

    .line 337
    :goto_8
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 338
    .line 339
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 340
    .line 341
    if-eqz v3, :cond_b

    .line 342
    .line 343
    move-object v3, v2

    .line 344
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 345
    .line 346
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-object v4, v3

    .line 351
    check-cast v4, Ljava/util/List;

    .line 352
    .line 353
    new-instance v3, Lhu8$a;

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-direct/range {v3 .. v8}, Lhu8$a;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/b;Ljava/lang/String;ZLhap;)V

    .line 357
    .line 358
    .line 359
    iput-object v14, v0, Lhu8;->a:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v2, v0, Lhu8;->b:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v5, v0, Lhu8;->c:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v9, v0, Lhu8;->d:Ljava/lang/Boolean;

    .line 366
    .line 367
    iput-boolean v7, v0, Lhu8;->e:Z

    .line 368
    .line 369
    iput v10, v0, Lhu8;->g:I

    .line 370
    .line 371
    iput v10, v0, Lhu8;->h:I

    .line 372
    .line 373
    const/4 v4, 0x5

    .line 374
    iput v4, v0, Lhu8;->i:I

    .line 375
    .line 376
    invoke-static {v3, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v3, v1, :cond_9

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_9
    move-object v4, v5

    .line 384
    move v6, v10

    .line 385
    :goto_9
    check-cast v3, Ljava/util/List;

    .line 386
    .line 387
    iput-object v11, v0, Lhu8;->a:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v2, v0, Lhu8;->b:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v11, v0, Lhu8;->c:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v11, v0, Lhu8;->d:Ljava/lang/Boolean;

    .line 394
    .line 395
    iput-boolean v7, v0, Lhu8;->e:Z

    .line 396
    .line 397
    iput v10, v0, Lhu8;->g:I

    .line 398
    .line 399
    iput v6, v0, Lhu8;->h:I

    .line 400
    .line 401
    const/4 v6, 0x6

    .line 402
    iput v6, v0, Lhu8;->i:I

    .line 403
    .line 404
    invoke-static {v4, v3, v14, v9, v0}, Lcom/penpencil/batchlisting/b;->m(Lcom/penpencil/batchlisting/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-ne v3, v1, :cond_a

    .line 409
    .line 410
    :goto_a
    return-object v1

    .line 411
    :cond_a
    move-object v1, v2

    .line 412
    :goto_b
    move-object v2, v1

    .line 413
    :cond_b
    nop

    .line 414
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 415
    .line 416
    if-eqz v1, :cond_c

    .line 417
    .line 418
    move-object v1, v2

    .line 419
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 420
    .line 421
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lz9l;

    .line 426
    .line 427
    new-instance v1, Lvq8;

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-direct {v1, v3}, Lvq8;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getWidgets()Lgti0;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v3, Ld1x;->a:Ld1x;

    .line 447
    .line 448
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_c
    return-object v2

    .line 452
    nop

    .line 453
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
