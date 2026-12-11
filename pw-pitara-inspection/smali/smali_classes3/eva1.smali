.class public final Leva1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$fetchCurrentPlanStatus$1"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0x1ba,
        0x1d1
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Lova1;

.field public c:Lsvq0;

.field public d:I

.field public final synthetic e:Lova1;


# direct methods
.method public constructor <init>(Lova1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lova1;",
            "Lhap<",
            "-",
            "Leva1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leva1;->e:Lova1;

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
    new-instance p1, Leva1;

    .line 2
    .line 3
    iget-object v0, p0, Leva1;->e:Lova1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Leva1;-><init>(Lova1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Leva1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leva1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leva1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Leva1;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Leva1;->e:Lova1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Leva1;->c:Lsvq0;

    .line 17
    .line 18
    iget-object v1, p0, Leva1;->b:Lova1;

    .line 19
    .line 20
    iget-object v2, p0, Leva1;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_f

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lova1;->b:Limq;

    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    iput v4, p0, Leva1;->d:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Limq;->a(Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 57
    .line 58
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 59
    .line 60
    if-eqz v1, :cond_1e

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lsvq0;

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v7, v6, Lsvq0;->e:Lb6r0;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v7, v5

    .line 77
    :goto_1
    invoke-static {v7}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->isUserSubscribed(Lb6r0;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v8, v3, Lova1;->i:Lqya1;

    .line 82
    .line 83
    iget-object v8, v8, Lqya1;->a:Lfti0;

    .line 84
    .line 85
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lpya1;

    .line 90
    .line 91
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    iget-object v10, v6, Lsvq0;->e:Lb6r0;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v10, v5

    .line 101
    :goto_2
    sget-object v11, Lb6r0;->d:Lb6r0;

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    if-eq v10, v11, :cond_8

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    iget-object v10, v6, Lsvq0;->e:Lb6r0;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v10, v5

    .line 112
    :goto_3
    sget-object v11, Lb6r0;->b:Lb6r0;

    .line 113
    .line 114
    if-ne v10, v11, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v10, v12

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    :goto_4
    move v10, v4

    .line 120
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v6, :cond_9

    .line 125
    .line 126
    iget-object v11, v6, Lsvq0;->b:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    move-object v11, v5

    .line 130
    :goto_6
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v9, "subscriptionMappingId"

    .line 138
    .line 139
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lpya1;

    .line 143
    .line 144
    invoke-direct {v9, v7, v10, v11}, Lpya1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v8, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    if-eqz v6, :cond_a

    .line 151
    .line 152
    iget-object v7, v6, Lsvq0;->B:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    move-object v7, v5

    .line 156
    :goto_7
    if-eqz v6, :cond_b

    .line 157
    .line 158
    iget-object v8, v6, Lsvq0;->A:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_b
    move-object v8, v5

    .line 162
    :goto_8
    if-eqz v6, :cond_c

    .line 163
    .line 164
    iget-boolean v9, v6, Lsvq0;->v:Z

    .line 165
    .line 166
    if-ne v9, v4, :cond_c

    .line 167
    .line 168
    move v9, v4

    .line 169
    goto :goto_9

    .line 170
    :cond_c
    move v9, v12

    .line 171
    :goto_9
    new-instance v10, La7n0;

    .line 172
    .line 173
    invoke-direct {v10, v7, v4}, La7n0;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v10}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    if-eqz v9, :cond_15

    .line 180
    .line 181
    if-nez v8, :cond_d

    .line 182
    .line 183
    sget-object v8, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 184
    .line 185
    :cond_d
    sget-object v9, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 186
    .line 187
    if-ne v8, v9, :cond_e

    .line 188
    .line 189
    new-instance v8, Liit;

    .line 190
    .line 191
    sget-object v10, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 192
    .line 193
    invoke-direct {v8, v9, v10}, Liit;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 194
    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_e
    if-nez v7, :cond_f

    .line 198
    .line 199
    new-instance v8, Liit;

    .line 200
    .line 201
    sget-object v9, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 202
    .line 203
    sget-object v10, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 204
    .line 205
    invoke-direct {v8, v9, v10}, Liit;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 206
    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_f
    iget-object v8, v7, Lcom/penpencil/ottPlay/domain/usecase/c;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v9, v7, Lcom/penpencil/ottPlay/domain/usecase/c;->a:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v10, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 214
    .line 215
    invoke-virtual {v10}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getBackendVersionName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_10

    .line 224
    .line 225
    new-instance v8, Liit;

    .line 226
    .line 227
    sget-object v9, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 228
    .line 229
    invoke-direct {v8, v9, v10}, Liit;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_10
    sget-object v11, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_1:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 234
    .line 235
    invoke-virtual {v11}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->getBackendVersionName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_14

    .line 244
    .line 245
    sget-object v9, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->UPI:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_11

    .line 256
    .line 257
    iget-object v9, v7, Lcom/penpencil/ottPlay/domain/usecase/c;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-lez v9, :cond_11

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_11
    sget-object v9, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->QR_CODE:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 267
    .line 268
    invoke-virtual {v9}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_12

    .line 277
    .line 278
    :goto_a
    move v12, v4

    .line 279
    :cond_12
    new-instance v8, Liit;

    .line 280
    .line 281
    sget-object v9, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 282
    .line 283
    if-eqz v12, :cond_13

    .line 284
    .line 285
    sget-object v11, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_2:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 286
    .line 287
    :cond_13
    invoke-direct {v8, v9, v11}, Liit;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 288
    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_14
    new-instance v8, Liit;

    .line 292
    .line 293
    sget-object v9, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 294
    .line 295
    invoke-direct {v8, v9, v10}, Liit;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 296
    .line 297
    .line 298
    :goto_b
    new-instance v9, Lyua1;

    .line 299
    .line 300
    invoke-direct {v9, v8}, Lyua1;-><init>(Liit;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v9}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    :cond_15
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    new-instance v9, Lqva1;

    .line 311
    .line 312
    invoke-direct {v9, v3, v7, v5}, Lqva1;-><init>(Lova1;Lcom/penpencil/ottPlay/domain/usecase/c;Lhap;)V

    .line 313
    .line 314
    .line 315
    const/4 v7, 0x3

    .line 316
    invoke-static {v8, v5, v5, v9, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 317
    .line 318
    .line 319
    new-instance v7, Lbva1;

    .line 320
    .line 321
    invoke-direct {v7, v6}, Lbva1;-><init>(Lsvq0;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v7}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    if-eqz v6, :cond_1a

    .line 328
    .line 329
    iget-object v7, v6, Lsvq0;->z:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v8, v3, Lova1;->n:Lj161;

    .line 332
    .line 333
    if-eqz v8, :cond_16

    .line 334
    .line 335
    invoke-virtual {v8, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 336
    .line 337
    .line 338
    :cond_16
    if-eqz v7, :cond_18

    .line 339
    .line 340
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-eqz v8, :cond_17

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_17
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    sget-object v9, Ltnt;->a:Lobs;

    .line 352
    .line 353
    sget-object v9, Lr8s;->b:Lr8s;

    .line 354
    .line 355
    new-instance v10, Lgva1;

    .line 356
    .line 357
    invoke-direct {v10, v3, v7, v5}, Lgva1;-><init>(Lova1;Ljava/lang/String;Lhap;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v9, v5, v10, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iput-object v7, v3, Lova1;->n:Lj161;

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_18
    :goto_c
    new-instance v7, Lxua1;

    .line 368
    .line 369
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v7}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    :goto_d
    new-instance v7, Leva1$a;

    .line 376
    .line 377
    invoke-direct {v7, v3, v6, v5}, Leva1$a;-><init>(Lova1;Lsvq0;Lhap;)V

    .line 378
    .line 379
    .line 380
    iput-object v1, p0, Leva1;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 381
    .line 382
    iput-object v3, p0, Leva1;->b:Lova1;

    .line 383
    .line 384
    iput-object v6, p0, Leva1;->c:Lsvq0;

    .line 385
    .line 386
    iput v2, p0, Leva1;->d:I

    .line 387
    .line 388
    invoke-static {v7, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-ne v1, v0, :cond_19

    .line 393
    .line 394
    :goto_e
    return-object v0

    .line 395
    :cond_19
    move-object v2, p1

    .line 396
    move-object p1, v1

    .line 397
    move-object v1, v3

    .line 398
    move-object v0, v6

    .line 399
    :goto_f
    check-cast p1, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    new-instance v6, Lcva1;

    .line 406
    .line 407
    invoke-direct {v6, p1}, Lcva1;-><init>(Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v6}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    move-object v6, v0

    .line 414
    move-object p1, v2

    .line 415
    goto :goto_10

    .line 416
    :cond_1a
    new-instance v0, Ldva1;

    .line 417
    .line 418
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 422
    .line 423
    .line 424
    move-object v1, v3

    .line 425
    :goto_10
    iget-boolean v0, v1, Lova1;->a:Z

    .line 426
    .line 427
    if-eqz v0, :cond_1e

    .line 428
    .line 429
    if-eqz v6, :cond_1b

    .line 430
    .line 431
    iget-boolean v0, v6, Lsvq0;->r:Z

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    goto :goto_11

    .line 438
    :cond_1b
    move-object v0, v5

    .line 439
    :goto_11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_1d

    .line 446
    .line 447
    if-eqz v6, :cond_1c

    .line 448
    .line 449
    iget-boolean v0, v6, Lsvq0;->t:Z

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    :cond_1c
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_1e

    .line 460
    .line 461
    :cond_1d
    new-instance v0, Lya2;

    .line 462
    .line 463
    invoke-direct {v0, v4}, Lya2;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    :cond_1e
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 470
    .line 471
    if-eqz v0, :cond_1f

    .line 472
    .line 473
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 474
    .line 475
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    check-cast p1, Lz9l;

    .line 480
    .line 481
    new-instance p1, Lbu70;

    .line 482
    .line 483
    invoke-direct {p1, v4}, Lbu70;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    :cond_1f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    return-object p1
.end method
