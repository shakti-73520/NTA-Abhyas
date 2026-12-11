.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.presentation.viewModels.CheckoutOrderSummaryViewModel$fetchAddressPageExperimentIfApplicable$1"
    f = "CheckoutOrderSummaryViewModel.kt"
    l = {
        0x5f6,
        0x5ff,
        0x602,
        0x610,
        0x61e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->p(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;)V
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
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lrry0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->e:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->f:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->F:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->o:Lkotlin/Lazy;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lkqp;

    .line 12
    .line 13
    sget-object v5, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->d:I

    .line 16
    .line 17
    const/4 v7, 0x5

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x2

    .line 21
    const-string v11, ""

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v6, :cond_5

    .line 26
    .line 27
    if-eq v6, v12, :cond_4

    .line 28
    .line 29
    if-eq v6, v10, :cond_3

    .line 30
    .line 31
    if-eq v6, v9, :cond_2

    .line 32
    .line 33
    if-eq v6, v8, :cond_1

    .line 34
    .line 35
    if-ne v6, v7, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->c:Lrry0;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_f

    .line 51
    .line 52
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->c:Lrry0;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v6, v2

    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_2
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v10, v3

    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v6, p1

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_4
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lou1;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v6, v1

    .line 113
    move-object v1, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x0:Lou1;

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAddressPageExperimentVariant()Lou1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eq v2, v6, :cond_6

    .line 137
    .line 138
    sget-object v2, Ltnt;->a:Lobs;

    .line 139
    .line 140
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 141
    .line 142
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b$a;

    .line 143
    .line 144
    invoke-direct {v3, v1, v6, v13}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b$a;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lou1;Lhap;)V

    .line 145
    .line 146
    .line 147
    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->e:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->a:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->b:Ljava/lang/Object;

    .line 152
    .line 153
    iput v12, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->d:I

    .line 154
    .line 155
    invoke-static {v2, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v5, :cond_6

    .line 160
    .line 161
    goto/16 :goto_e

    .line 162
    .line 163
    :cond_6
    :goto_0
    invoke-virtual {v1, v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->U(Lou1;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_7
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getUserId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_9

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-lez v14, :cond_8

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    move-object v6, v13

    .line 193
    :goto_1
    if-nez v6, :cond_c

    .line 194
    .line 195
    :cond_9
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lnxd0;

    .line 200
    .line 201
    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->e:Ljava/lang/Object;

    .line 202
    .line 203
    iput v10, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->d:I

    .line 204
    .line 205
    invoke-interface {v6, v0}, Lnxd0;->a(Llap;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-ne v6, v5, :cond_a

    .line 210
    .line 211
    goto/16 :goto_e

    .line 212
    .line 213
    :cond_a
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v6, :cond_b

    .line 216
    .line 217
    sget-object v10, Lgy81;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_b
    move-object v6, v13

    .line 221
    :goto_3
    if-nez v6, :cond_c

    .line 222
    .line 223
    move-object v6, v11

    .line 224
    :cond_c
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 233
    .line 234
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-eqz v10, :cond_d

    .line 239
    .line 240
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBatchId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    goto :goto_4

    .line 245
    :cond_d
    move-object v10, v13

    .line 246
    :goto_4
    if-nez v10, :cond_e

    .line 247
    .line 248
    move-object v10, v11

    .line 249
    :cond_e
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    check-cast v14, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 258
    .line 259
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    if-eqz v14, :cond_11

    .line 264
    .line 265
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-lez v15, :cond_f

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_f
    move-object v14, v13

    .line 273
    :goto_5
    if-nez v14, :cond_10

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_10
    move-object v11, v14

    .line 277
    goto :goto_9

    .line 278
    :cond_11
    :goto_6
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lnxd0;

    .line 283
    .line 284
    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->e:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v10, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iput v9, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->d:I

    .line 291
    .line 292
    invoke-interface {v3, v0}, Lnxd0;->b(Llap;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-ne v3, v5, :cond_12

    .line 297
    .line 298
    goto/16 :goto_e

    .line 299
    .line 300
    :cond_12
    :goto_7
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v3, :cond_13

    .line 303
    .line 304
    sget-object v9, Lgy81;->a:Lkotlin/Lazy;

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_13
    move-object v3, v13

    .line 308
    :goto_8
    if-nez v3, :cond_14

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_14
    move-object v11, v3

    .line 312
    :goto_9
    new-instance v3, Lcpf0;

    .line 313
    .line 314
    invoke-direct {v3}, Lcpf0;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    const-string v14, "userId"

    .line 322
    .line 323
    if-lez v9, :cond_15

    .line 324
    .line 325
    invoke-virtual {v3, v14, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_15
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    const-string v15, "cohortId"

    .line 333
    .line 334
    if-lez v9, :cond_16

    .line 335
    .line 336
    invoke-virtual {v3, v15, v11}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_16
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    check-cast v9, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-lez v9, :cond_17

    .line 350
    .line 351
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/String;

    .line 356
    .line 357
    const-string v9, "deviceId"

    .line 358
    .line 359
    invoke-virtual {v3, v9, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_17
    const-string v2, "builder"

    .line 363
    .line 364
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lcpf0;->b()Lcpf0;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v9, Lcpf0;

    .line 372
    .line 373
    invoke-direct {v9}, Lcpf0;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v16

    .line 380
    if-lez v16, :cond_18

    .line 381
    .line 382
    invoke-virtual {v9, v14, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :cond_18
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-lez v6, :cond_19

    .line 390
    .line 391
    const-string v6, "batchId"

    .line 392
    .line 393
    invoke-virtual {v9, v6, v10}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-lez v6, :cond_1a

    .line 401
    .line 402
    invoke-virtual {v9, v15, v11}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_1a
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9}, Lcpf0;->b()Lcpf0;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    new-instance v6, Lrry0;

    .line 413
    .line 414
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 415
    .line 416
    .line 417
    sget-object v9, Lou1;->a:Lou1;

    .line 418
    .line 419
    iput-object v9, v6, Lrry0;->a:Ljava/lang/Object;

    .line 420
    .line 421
    iget-object v9, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x:Lkotlin/Lazy;

    .line 422
    .line 423
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    check-cast v9, Lo7h1;

    .line 428
    .line 429
    new-instance v10, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;

    .line 430
    .line 431
    iget-object v11, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->i:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Lf2n0;

    .line 438
    .line 439
    invoke-interface {v11}, Lf2n0;->k()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    new-instance v14, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;

    .line 444
    .line 445
    const-string v15, "address-ab"

    .line 446
    .line 447
    invoke-direct {v14, v15, v3, v2}, Lcom/penpencil/revenueShared/core/remote/UnleashRequest;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 448
    .line 449
    .line 450
    invoke-direct {v10, v11, v14}, Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/core/remote/UnleashRequest;)V

    .line 451
    .line 452
    .line 453
    iput-object v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->e:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->a:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->b:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->c:Lrry0;

    .line 460
    .line 461
    iput v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->d:I

    .line 462
    .line 463
    invoke-virtual {v9, v10, v0}, Lo7h1;->a(Lcom/penpencil/revenueShared/experiments/domain/usecase/UnleashUseCaseParams;Lhap;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-ne v2, v5, :cond_1b

    .line 468
    .line 469
    goto/16 :goto_e

    .line 470
    .line 471
    :cond_1b
    :goto_a
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 472
    .line 473
    instance-of v3, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 474
    .line 475
    if-eqz v3, :cond_22

    .line 476
    .line 477
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 478
    .line 479
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;

    .line 484
    .line 485
    if-eqz v2, :cond_21

    .line 486
    .line 487
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getFeatureEnabled()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_1c

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_1c
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getUnleashPayload()Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashPayload;->getValue()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const-string v8, "TARGET_FLOW"

    .line 503
    .line 504
    invoke-static {v3, v8, v12}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-nez v8, :cond_20

    .line 509
    .line 510
    const-string v8, "TARGET"

    .line 511
    .line 512
    invoke-static {v3, v8, v12}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_1d

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_1d
    const-string v8, "CONTROL_FLOW"

    .line 520
    .line 521
    invoke-static {v3, v8, v12}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_1e

    .line 526
    .line 527
    sget-object v2, Lou1;->a:Lou1;

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_1e
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/experiments/domain/model/UnleashData;->getName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const-string v3, "toLowerCase(...)"

    .line 541
    .line 542
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string v3, "target"

    .line 546
    .line 547
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_1f

    .line 552
    .line 553
    sget-object v2, Lou1;->b:Lou1;

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_1f
    sget-object v2, Lou1;->a:Lou1;

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_20
    :goto_b
    sget-object v2, Lou1;->b:Lou1;

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_21
    :goto_c
    sget-object v2, Lou1;->a:Lou1;

    .line 563
    .line 564
    :goto_d
    iput-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 565
    .line 566
    :cond_22
    invoke-static {v4}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-nez v2, :cond_23

    .line 571
    .line 572
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v1

    .line 575
    :cond_23
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v2, Lou1;

    .line 578
    .line 579
    iput-object v2, v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->x0:Lou1;

    .line 580
    .line 581
    sget-object v2, Ltnt;->a:Lobs;

    .line 582
    .line 583
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 584
    .line 585
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b$b;

    .line 586
    .line 587
    invoke-direct {v3, v1, v6, v13}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b$b;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lrry0;Lhap;)V

    .line 588
    .line 589
    .line 590
    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->e:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->a:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->b:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->c:Lrry0;

    .line 597
    .line 598
    iput v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a$b;->d:I

    .line 599
    .line 600
    invoke-static {v2, v3, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-ne v2, v5, :cond_24

    .line 605
    .line 606
    :goto_e
    return-object v5

    .line 607
    :cond_24
    move-object v2, v6

    .line 608
    :goto_f
    iget-object v2, v2, Lrry0;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v2, Lou1;

    .line 611
    .line 612
    invoke-virtual {v1, v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->U(Lou1;)V

    .line 613
    .line 614
    .line 615
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v1
.end method
