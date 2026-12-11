.class public final Lj8f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.stateHolder.ThankYouPageViewModel$getPaymentOrderInfoComponents$1"
    f = "ThankYouPageViewModel.kt"
    l = {
        0xfa,
        0x101,
        0x139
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
        "Lsum0;",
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

.field public b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:I

.field public final synthetic g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lj8f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj8f1;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 2
    .line 3
    iput-object p2, p0, Lj8f1;->h:Ljava/lang/String;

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
    new-instance p1, Lj8f1;

    .line 2
    .line 3
    iget-object v0, p0, Lj8f1;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 4
    .line 5
    iget-object v1, p0, Lj8f1;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lj8f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lj8f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj8f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj8f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lj8f1;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lj8f1;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lj8f1;->g:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lj8f1;->e:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p0, Lj8f1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lj8f1;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 28
    .line 29
    iget-object v1, p0, Lj8f1;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_10

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget-object v1, p0, Lj8f1;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v1, p0, Lj8f1;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->i:Lr6f1;

    .line 60
    .line 61
    invoke-interface {p1}, Lr6f1;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move-object p1, v7

    .line 73
    :goto_0
    sget-object v1, Lcir;->a:Lcir;

    .line 74
    .line 75
    iput-object p1, p0, Lj8f1;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput v5, p0, Lj8f1;->f:I

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :cond_5
    move-object v12, v1

    .line 88
    move-object v1, p1

    .line 89
    move-object p1, v12

    .line 90
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v8, Le8f1;

    .line 97
    .line 98
    invoke-direct {v8, p1, v1}, Le8f1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v8}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->b:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcv20;

    .line 111
    .line 112
    iput-object v1, p0, Lj8f1;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput v4, p0, Lj8f1;->f:I

    .line 115
    .line 116
    invoke-virtual {p1, v2, p0}, Lcv20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    goto/16 :goto_f

    .line 123
    .line 124
    :cond_6
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 125
    .line 126
    instance-of v4, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 127
    .line 128
    if-eqz v4, :cond_29

    .line 129
    .line 130
    move-object v4, p1

    .line 131
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 132
    .line 133
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/util/List;

    .line 138
    .line 139
    if-nez v8, :cond_7

    .line 140
    .line 141
    sget-object v9, Ld1x;->a:Ld1x;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v9, v8

    .line 145
    :goto_3
    new-instance v10, Lf8f1;

    .line 146
    .line 147
    invoke-direct {v10, v9}, Lf8f1;-><init>(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v10}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    if-eqz v8, :cond_c

    .line 154
    .line 155
    move-object v9, v8

    .line 156
    check-cast v9, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_9

    .line 167
    .line 168
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    move-object v11, v10

    .line 173
    check-cast v11, Lsum0;

    .line 174
    .line 175
    instance-of v11, v11, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 176
    .line 177
    if-eqz v11, :cond_8

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    move-object v10, v7

    .line 181
    :goto_4
    check-cast v10, Lsum0;

    .line 182
    .line 183
    if-eqz v10, :cond_c

    .line 184
    .line 185
    instance-of v9, v10, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 186
    .line 187
    if-eqz v9, :cond_c

    .line 188
    .line 189
    move-object v9, v10

    .line 190
    check-cast v9, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getBatchId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iput-object v11, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->isMasterBatch()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    iput-boolean v11, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->n:Z

    .line 203
    .line 204
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getCohortId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-nez v11, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    move-object v9, v7

    .line 216
    :goto_5
    if-nez v9, :cond_b

    .line 217
    .line 218
    iget-object v9, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->l:Ljava/lang/String;

    .line 219
    .line 220
    :cond_b
    iput-object v9, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->l:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v9, Lg8f1;

    .line 223
    .line 224
    invoke-direct {v9, v10, v1, v2, v6}, Lg8f1;-><init>(Lsum0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v9}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    if-eqz v8, :cond_f

    .line 231
    .line 232
    move-object v1, v8

    .line 233
    check-cast v1, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_e

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    move-object v10, v9

    .line 250
    check-cast v10, Lsum0;

    .line 251
    .line 252
    instance-of v10, v10, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;

    .line 253
    .line 254
    if-eqz v10, :cond_d

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_e
    move-object v9, v7

    .line 258
    :goto_6
    check-cast v9, Lsum0;

    .line 259
    .line 260
    if-eqz v9, :cond_f

    .line 261
    .line 262
    instance-of v1, v9, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;

    .line 263
    .line 264
    if-eqz v1, :cond_f

    .line 265
    .line 266
    new-instance v1, Lh8f1;

    .line 267
    .line 268
    invoke-direct {v1, v2}, Lh8f1;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    :cond_f
    iget-boolean v1, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->q:Z

    .line 275
    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    goto/16 :goto_e

    .line 279
    .line 280
    :cond_10
    if-eqz v8, :cond_13

    .line 281
    .line 282
    move-object v1, v8

    .line 283
    check-cast v1, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_12

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    move-object v10, v9

    .line 300
    check-cast v10, Lsum0;

    .line 301
    .line 302
    instance-of v10, v10, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSuccessComponent;

    .line 303
    .line 304
    if-eqz v10, :cond_11

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_12
    move-object v9, v7

    .line 308
    :goto_7
    check-cast v9, Lsum0;

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_13
    move-object v9, v7

    .line 312
    :goto_8
    if-eqz v9, :cond_14

    .line 313
    .line 314
    sget-object v1, Lm7q0;->a:[Lm7q0;

    .line 315
    .line 316
    const-string v1, "success"

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_14
    if-eqz v8, :cond_17

    .line 320
    .line 321
    move-object v1, v8

    .line 322
    check-cast v1, Ljava/lang/Iterable;

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eqz v9, :cond_16

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    move-object v10, v9

    .line 339
    check-cast v10, Lsum0;

    .line 340
    .line 341
    instance-of v10, v10, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderFailedComponent;

    .line 342
    .line 343
    if-eqz v10, :cond_15

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_16
    move-object v9, v7

    .line 347
    :goto_9
    check-cast v9, Lsum0;

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_17
    move-object v9, v7

    .line 351
    :goto_a
    if-eqz v9, :cond_18

    .line 352
    .line 353
    sget-object v1, Lm7q0;->a:[Lm7q0;

    .line 354
    .line 355
    const-string v1, "failed"

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_18
    if-eqz v8, :cond_1b

    .line 359
    .line 360
    move-object v1, v8

    .line 361
    check-cast v1, Ljava/lang/Iterable;

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_1a

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    move-object v10, v9

    .line 378
    check-cast v10, Lsum0;

    .line 379
    .line 380
    instance-of v10, v10, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPendingComponent;

    .line 381
    .line 382
    if-eqz v10, :cond_19

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_1a
    move-object v9, v7

    .line 386
    :goto_b
    check-cast v9, Lsum0;

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_1b
    move-object v9, v7

    .line 390
    :goto_c
    if-eqz v9, :cond_1c

    .line 391
    .line 392
    sget-object v1, Lm7q0;->a:[Lm7q0;

    .line 393
    .line 394
    const-string v1, "pending"

    .line 395
    .line 396
    :goto_d
    iput-boolean v5, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->q:Z

    .line 397
    .line 398
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    new-instance v10, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;

    .line 403
    .line 404
    invoke-direct {v10, v6, v1, v7}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v9, v10}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 408
    .line 409
    .line 410
    :cond_1c
    :goto_e
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getShowTaxationBottomSheet()Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_20

    .line 431
    .line 432
    iget-object v1, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->f:Lkotlin/Lazy;

    .line 433
    .line 434
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Ldv20;

    .line 439
    .line 440
    iput-object v7, p0, Lj8f1;->a:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v4, p0, Lj8f1;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 443
    .line 444
    iput-object v6, p0, Lj8f1;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 445
    .line 446
    iput-object v2, p0, Lj8f1;->d:Ljava/lang/String;

    .line 447
    .line 448
    move-object v4, v8

    .line 449
    check-cast v4, Ljava/util/List;

    .line 450
    .line 451
    iput-object v4, p0, Lj8f1;->e:Ljava/util/List;

    .line 452
    .line 453
    iput v3, p0, Lj8f1;->f:I

    .line 454
    .line 455
    invoke-virtual {v1, v2, p0}, Ldv20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-ne v1, v0, :cond_1d

    .line 460
    .line 461
    :goto_f
    return-object v0

    .line 462
    :cond_1d
    move-object v0, v1

    .line 463
    move-object v1, p1

    .line 464
    move-object p1, v0

    .line 465
    move-object v0, v8

    .line 466
    :goto_10
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 467
    .line 468
    instance-of v3, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 469
    .line 470
    if-eqz v3, :cond_1e

    .line 471
    .line 472
    move-object v3, p1

    .line 473
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 474
    .line 475
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lcom/penpencil/thankYouPage/domain/repository/model/InvoiceDetails;

    .line 480
    .line 481
    new-instance v4, Li8f1;

    .line 482
    .line 483
    invoke-direct {v4, v3}, Li8f1;-><init>(Lcom/penpencil/thankYouPage/domain/repository/model/InvoiceDetails;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v4}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    :cond_1e
    instance-of v3, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 490
    .line 491
    if-eqz v3, :cond_1f

    .line 492
    .line 493
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 494
    .line 495
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Lz9l;

    .line 500
    .line 501
    :cond_1f
    move-object v8, v0

    .line 502
    move-object p1, v1

    .line 503
    :cond_20
    if-eqz v8, :cond_23

    .line 504
    .line 505
    move-object v0, v8

    .line 506
    check-cast v0, Ljava/lang/Iterable;

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_22

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move-object v3, v1

    .line 523
    check-cast v3, Lsum0;

    .line 524
    .line 525
    instance-of v3, v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/PostPurchaseComponents;

    .line 526
    .line 527
    if-eqz v3, :cond_21

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_22
    move-object v1, v7

    .line 531
    :goto_11
    check-cast v1, Lsum0;

    .line 532
    .line 533
    goto :goto_12

    .line 534
    :cond_23
    move-object v1, v7

    .line 535
    :goto_12
    instance-of v0, v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/PostPurchaseComponents;

    .line 536
    .line 537
    if-eqz v0, :cond_28

    .line 538
    .line 539
    new-instance v0, Lfkz0;

    .line 540
    .line 541
    invoke-direct {v0, v5}, Lfkz0;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 545
    .line 546
    .line 547
    check-cast v8, Ljava/lang/Iterable;

    .line 548
    .line 549
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_25

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object v3, v1

    .line 564
    check-cast v3, Lsum0;

    .line 565
    .line 566
    instance-of v3, v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 567
    .line 568
    if-eqz v3, :cond_24

    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_25
    move-object v1, v7

    .line 572
    :goto_13
    check-cast v1, Lsum0;

    .line 573
    .line 574
    if-eqz v1, :cond_27

    .line 575
    .line 576
    instance-of v0, v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 577
    .line 578
    if-eqz v0, :cond_26

    .line 579
    .line 580
    check-cast v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 581
    .line 582
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getCohortId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iput-object v0, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->l:Ljava/lang/String;

    .line 587
    .line 588
    goto :goto_14

    .line 589
    :cond_26
    sget-object v0, Lzx81;->a:Lzx81;

    .line 590
    .line 591
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :goto_14
    if-eqz v0, :cond_27

    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 599
    .line 600
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :goto_15
    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;

    .line 605
    .line 606
    invoke-direct {v1, v2, v0}, Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    new-instance v2, Ll8f1;

    .line 614
    .line 615
    invoke-direct {v2, v6, v1, v7}, Ll8f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/domain/repository/model/PostPurchaseInfoPayLoad;Lhap;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 619
    .line 620
    .line 621
    goto :goto_16

    .line 622
    :cond_28
    new-instance v0, Lgkz0;

    .line 623
    .line 624
    invoke-direct {v0, v5}, Lgkz0;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 628
    .line 629
    .line 630
    :cond_29
    :goto_16
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 631
    .line 632
    if-eqz v0, :cond_2a

    .line 633
    .line 634
    move-object v0, p1

    .line 635
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 636
    .line 637
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lz9l;

    .line 642
    .line 643
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 644
    .line 645
    const-string v2, "Error in fetching order info data: "

    .line 646
    .line 647
    invoke-static {v2, v0}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const/4 v5, 0x2

    .line 652
    const/4 v6, 0x0

    .line 653
    const/4 v3, 0x0

    .line 654
    const-string v4, "ThankYouPageViewModel"

    .line 655
    .line 656
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_2a
    return-object p1
.end method
