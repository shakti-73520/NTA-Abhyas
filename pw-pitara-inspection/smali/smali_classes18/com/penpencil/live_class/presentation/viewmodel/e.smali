.class public final Lcom/penpencil/live_class/presentation/viewmodel/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.viewmodel.LiveClassViewModel$getAgoraToken$1"
    f = "LiveClassViewModel.kt"
    l = {
        0x6d7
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

.field public b:I

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/e;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance p1, Lcom/penpencil/live_class/presentation/viewmodel/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/viewmodel/e;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/live_class/presentation/viewmodel/e;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/viewmodel/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/viewmodel/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lcom/penpencil/live_class/presentation/viewmodel/e;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 4
    .line 5
    iget-object v8, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->j:Ldkd0;

    .line 6
    .line 7
    sget-object v1, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v2, v0, Lcom/penpencil/live_class/presentation/viewmodel/e;->b:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/viewmodel/e;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    move-object v12, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->A:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    iget-object v5, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->c:Lcld0;

    .line 44
    .line 45
    iget-object v6, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->q:Llt4;

    .line 46
    .line 47
    invoke-interface {v6}, Llt4;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iput-object v2, v0, Lcom/penpencil/live_class/presentation/viewmodel/e;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput v4, v0, Lcom/penpencil/live_class/presentation/viewmodel/e;->b:I

    .line 54
    .line 55
    invoke-interface {v5, v2, v6, v0}, Lcld0;->j(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-ne v5, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    move-object v12, v2

    .line 63
    :goto_0
    move-object v1, v5

    .line 64
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    const-string v5, "API_ERROR"

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v2, :cond_e

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ll22;

    .line 81
    .line 82
    iget v7, v2, Ll22;->b:I

    .line 83
    .line 84
    iget-object v9, v2, Ll22;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_4

    .line 91
    .line 92
    const/4 v10, -0x1

    .line 93
    if-ne v7, v10, :cond_5

    .line 94
    .line 95
    :cond_4
    move-object v14, v5

    .line 96
    move-object v13, v6

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_5
    new-instance v10, Laod0;

    .line 100
    .line 101
    invoke-direct {v10, v2}, Laod0;-><init>(Ll22;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v10}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    iget-object v15, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 108
    .line 109
    iget-object v10, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->F:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-boolean v11, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Y:Z

    .line 112
    .line 113
    const/4 v13, 0x3

    .line 114
    if-eqz v11, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iput-boolean v4, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Y:Z

    .line 118
    .line 119
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    new-instance v14, Ldqd0;

    .line 124
    .line 125
    invoke-direct {v14, v3, v6}, Ldqd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v11, v6, v6, v14, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    new-instance v14, Leqd0;

    .line 140
    .line 141
    invoke-direct {v14, v3, v6}, Leqd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v6, v6, v14, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    new-instance v14, Lcom/penpencil/live_class/presentation/viewmodel/r;

    .line 156
    .line 157
    invoke-direct {v14, v3, v6}, Lcom/penpencil/live_class/presentation/viewmodel/r;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11, v6, v6, v14, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    new-instance v14, Laqd0;

    .line 172
    .line 173
    invoke-direct {v14, v3, v6}, Laqd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lhap;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v11, v6, v6, v14, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v10, v2, Ll22;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget v11, v2, Ll22;->b:I

    .line 186
    .line 187
    invoke-static {}, Lu1i1;->b()Ld440;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ld440;->b()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 208
    .line 209
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->F:Lcom/penpencil/live_class/presentation/viewmodel/c0;

    .line 210
    .line 211
    instance-of v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/c0$b;

    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    move v2, v4

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move/from16 v2, v20

    .line 218
    .line 219
    :goto_2
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 224
    .line 225
    iget-object v13, v13, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 226
    .line 227
    if-eqz v13, :cond_8

    .line 228
    .line 229
    iget-boolean v13, v13, Llb90;->B:Z

    .line 230
    .line 231
    move/from16 v21, v13

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    move/from16 v21, v20

    .line 235
    .line 236
    :goto_3
    new-instance v13, Lbod0;

    .line 237
    .line 238
    invoke-direct {v13, v3}, Lbod0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const-string v14, "token"

    .line 245
    .line 246
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v14, "sessionId"

    .line 250
    .line 251
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v14, "agoraFrameDataListener"

    .line 255
    .line 256
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v22, v9

    .line 260
    .line 261
    iget-object v9, v15, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 262
    .line 263
    move-object/from16 v16, v13

    .line 264
    .line 265
    new-instance v13, Lct61;

    .line 266
    .line 267
    const-string v18, "onError(Ljava/lang/Exception;ILjava/lang/String;)V"

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/4 v14, 0x3

    .line 272
    move-object/from16 v17, v16

    .line 273
    .line 274
    const-class v16, Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 275
    .line 276
    move-object/from16 v23, v17

    .line 277
    .line 278
    const-string v17, "onError"

    .line 279
    .line 280
    invoke-direct/range {v13 .. v19}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    move v14, v2

    .line 284
    move-object v0, v15

    .line 285
    move/from16 v15, v21

    .line 286
    .line 287
    move-object/from16 v2, v22

    .line 288
    .line 289
    move-object/from16 v16, v23

    .line 290
    .line 291
    invoke-virtual/range {v9 .. v16}, Lykd0;->g(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;ZZLbod0;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->W:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v2, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v2, v3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->X:Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 308
    .line 309
    iget-boolean v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->V:Z

    .line 310
    .line 311
    if-eqz v2, :cond_e

    .line 312
    .line 313
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 318
    .line 319
    iget-boolean v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->V:Z

    .line 320
    .line 321
    if-nez v2, :cond_9

    .line 322
    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :cond_9
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 330
    .line 331
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 332
    .line 333
    invoke-virtual {v2}, Ltlq0;->b()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 344
    .line 345
    iget-boolean v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 346
    .line 347
    if-nez v2, :cond_b

    .line 348
    .line 349
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 354
    .line 355
    iget-boolean v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->S:Z

    .line 356
    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_a
    move/from16 v9, v20

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_b
    :goto_4
    move v9, v4

    .line 364
    :goto_5
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 369
    .line 370
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->v:Ltlq0;

    .line 371
    .line 372
    invoke-virtual {v2}, Ltlq0;->a()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_d

    .line 377
    .line 378
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 383
    .line 384
    iget-boolean v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->c:Z

    .line 385
    .line 386
    if-eqz v2, :cond_c

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_c
    move/from16 v10, v20

    .line 390
    .line 391
    :goto_6
    move-object v2, v1

    .line 392
    goto :goto_8

    .line 393
    :cond_d
    :goto_7
    move v10, v4

    .line 394
    goto :goto_6

    .line 395
    :goto_8
    new-instance v1, Lund0;

    .line 396
    .line 397
    move-object v4, v6

    .line 398
    const-string v6, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    move-object v11, v2

    .line 402
    const/4 v2, 0x1

    .line 403
    move-object v13, v4

    .line 404
    const-class v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 405
    .line 406
    move-object v14, v5

    .line 407
    const-string v5, "updateState"

    .line 408
    .line 409
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1, v9}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b(Lkotlin/jvm/functions/Function1;Z)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lvnd0;

    .line 416
    .line 417
    const-string v6, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 418
    .line 419
    const-class v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 420
    .line 421
    const-string v5, "updateState"

    .line 422
    .line 423
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1, v10}, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c(Lkotlin/jvm/functions/Function1;Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_e
    :goto_9
    move-object v11, v1

    .line 431
    move-object v14, v5

    .line 432
    move-object v13, v6

    .line 433
    goto :goto_c

    .line 434
    :goto_a
    const-string v0, "Agora getToken blank or uid not found"

    .line 435
    .line 436
    invoke-static {v0, v13}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 444
    .line 445
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 446
    .line 447
    if-eqz v1, :cond_f

    .line 448
    .line 449
    iget-object v6, v1, Llb90;->b:Ljava/lang/String;

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_f
    move-object v6, v13

    .line 453
    :goto_b
    invoke-virtual {v8, v12, v6, v14, v0}, Ldkd0;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 454
    .line 455
    .line 456
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :goto_c
    instance-of v0, v11, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 460
    .line 461
    if-eqz v0, :cond_12

    .line 462
    .line 463
    move-object v1, v11

    .line 464
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Laal;

    .line 471
    .line 472
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 480
    .line 481
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 482
    .line 483
    if-eqz v1, :cond_10

    .line 484
    .line 485
    iget-object v6, v1, Llb90;->b:Ljava/lang/String;

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_10
    move-object v6, v13

    .line 489
    :goto_d
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const-string v2, "pw-live-class/v1/agora/get-token : "

    .line 494
    .line 495
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v8, v12, v6, v14, v1}, Ldkd0;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-nez v0, :cond_11

    .line 507
    .line 508
    const-string v0, "Agora getToken error"

    .line 509
    .line 510
    :cond_11
    invoke-static {v0, v13}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0
.end method
