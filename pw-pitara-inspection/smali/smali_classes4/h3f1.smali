.class public final Lh3f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetFlowState$processRefund$4"
    f = "ThankYouAddressBottomSheetFlowState.kt"
    l = {
        0x112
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

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;Ljava/util/ArrayList;ILhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh3f1;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 2
    .line 3
    iput-object p2, p0, Lh3f1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh3f1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lh3f1;->e:I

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
    new-instance v0, Lh3f1;

    .line 2
    .line 3
    iget-object v3, p0, Lh3f1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v4, p0, Lh3f1;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lh3f1;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 8
    .line 9
    iget-object v2, p0, Lh3f1;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lh3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;Ljava/util/ArrayList;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lh3f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh3f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh3f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lh3f1;->a:I

    .line 6
    .line 7
    iget v3, v0, Lh3f1;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lh3f1;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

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
    :try_start_1
    iget-object v2, v4, Lcom/penpencil/revenueShared/address/presentation/c;->e:Lr2u0;

    .line 34
    .line 35
    new-instance v6, Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;

    .line 36
    .line 37
    iget-object v7, v0, Lh3f1;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v8, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundRequestModel;

    .line 40
    .line 41
    iget-object v9, v0, Lh3f1;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string v10, "PIN_CODE_NOT_SERVICEABLE"

    .line 44
    .line 45
    const/4 v12, 0x4

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundRequestModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v7, v8}, Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundRequestModel;)V

    .line 52
    .line 53
    .line 54
    iput v5, v0, Lh3f1;->a:I

    .line 55
    .line 56
    invoke-virtual {v2, v6, v0}, Lr2u0;->a(Lcom/penpencil/revenueShared/address/domain/usecase/ProcessRefundUseCaseParams;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v1, :cond_2

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    move-object v1, v2

    .line 70
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundModel;

    .line 77
    .line 78
    iget v6, v4, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 79
    .line 80
    iget-object v7, v4, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 81
    .line 82
    if-ne v3, v6, :cond_7

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v8, v6

    .line 89
    check-cast v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 90
    .line 91
    const v26, 0x1f7f7

    .line 92
    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    invoke-static/range {v8 .. v27}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v7, v6, v8}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundModel;->getBatchId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    const/4 v9, 0x0

    .line 144
    if-nez v8, :cond_4

    .line 145
    .line 146
    move-object/from16 v19, v6

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-object/from16 v19, v9

    .line 150
    .line 151
    :cond_5
    :goto_1
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object v10, v6

    .line 156
    check-cast v10, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 157
    .line 158
    const-string v8, "<this>"

    .line 159
    .line 160
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v17, Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundModel;->getTitle()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/ProcessRefundModel;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    const/4 v15, 0x4

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v11, v17

    .line 178
    .line 179
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    const v28, 0x1febf

    .line 183
    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    invoke-static/range {v10 .. v29}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v7, v6, v8}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    sget-object v1, Ld3f1;->f:Ld3f1;

    .line 220
    .line 221
    invoke-virtual {v4, v1}, Lcom/penpencil/revenueShared/address/presentation/c;->i(Ld3f1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getRefundSuccessUiState()Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    iget-object v6, v4, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 237
    .line 238
    const-string v7, "refundSuccessState"

    .line 239
    .line 240
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v8, Ltnt;->a:Lobs;

    .line 248
    .line 249
    sget-object v8, Lr8s;->b:Lr8s;

    .line 250
    .line 251
    new-instance v10, Li4f1;

    .line 252
    .line 253
    invoke-direct {v10, v6, v1, v9}, Li4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lhap;)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    invoke-static {v7, v8, v9, v10, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    sget-object v1, Ljw41;->d:Ljw41;

    .line 262
    .line 263
    invoke-static {v4, v1, v5}, Lcom/penpencil/revenueShared/address/presentation/c;->k(Lcom/penpencil/revenueShared/address/presentation/c;Ljw41;I)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_2
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 271
    .line 272
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lz9l;

    .line 277
    .line 278
    iget v2, v4, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 279
    .line 280
    if-ne v3, v2, :cond_a

    .line 281
    .line 282
    iget-object v2, v4, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 283
    .line 284
    :cond_8
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v6, v3

    .line 289
    check-cast v6, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 290
    .line 291
    const v24, 0x1f7ff

    .line 292
    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    invoke-static/range {v6 .. v25}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v2, v3, v6}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_8

    .line 330
    .line 331
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v1, :cond_9

    .line 336
    .line 337
    const-string v1, ""

    .line 338
    .line 339
    :cond_9
    invoke-virtual {v4, v1, v5}, Lcom/penpencil/revenueShared/address/presentation/c;->e(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1

    .line 345
    :catch_0
    iget v1, v4, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 346
    .line 347
    if-ne v3, v1, :cond_c

    .line 348
    .line 349
    iget-object v1, v4, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 350
    .line 351
    :cond_b
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object v3, v2

    .line 356
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 357
    .line 358
    const v21, 0x1f7ff

    .line 359
    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    invoke-static/range {v3 .. v22}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v1, v2, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_b

    .line 394
    .line 395
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v1
.end method
