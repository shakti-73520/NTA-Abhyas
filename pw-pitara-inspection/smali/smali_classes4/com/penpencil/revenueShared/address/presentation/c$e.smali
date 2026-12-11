.class public final Lcom/penpencil/revenueShared/address/presentation/c$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetFlowState$loadRefundDetails$4"
    f = "ThankYouAddressBottomSheetFlowState.kt"
    l = {
        0x192
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenueShared/address/presentation/c;->g()V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/c;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/address/presentation/c$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/c$e;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/c$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/revenueShared/address/presentation/c$e;->d:I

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
    new-instance p1, Lcom/penpencil/revenueShared/address/presentation/c$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/revenueShared/address/presentation/c$e;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/c$e;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/revenueShared/address/presentation/c$e;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/c$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/c$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/address/presentation/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c$e;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/revenueShared/address/presentation/c$e;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget v6, v0, Lcom/penpencil/revenueShared/address/presentation/c$e;->d:I

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object v4, v1, Lcom/penpencil/revenueShared/address/presentation/c;->f:Lg330;

    .line 36
    .line 37
    new-instance v7, Lcom/penpencil/revenueShared/address/domain/usecase/GetRefundDetailsParams;

    .line 38
    .line 39
    iget-object v8, v0, Lcom/penpencil/revenueShared/address/presentation/c$e;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v7, v8}, Lcom/penpencil/revenueShared/address/domain/usecase/GetRefundDetailsParams;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput v5, v0, Lcom/penpencil/revenueShared/address/presentation/c$e;->a:I

    .line 45
    .line 46
    invoke-virtual {v4, v7, v0}, Lg330;->a(Lcom/penpencil/revenueShared/address/domain/usecase/GetRefundDetailsParams;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-ne v4, v3, :cond_2

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    :goto_0
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 54
    .line 55
    instance-of v3, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    const-string v7, ""

    .line 59
    .line 60
    if-eqz v3, :cond_8

    .line 61
    .line 62
    :try_start_2
    move-object v3, v4

    .line 63
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 70
    .line 71
    iget v8, v1, Lcom/penpencil/revenueShared/address/presentation/c;->q:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    iget-object v9, v1, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 74
    .line 75
    if-ne v6, v8, :cond_8

    .line 76
    .line 77
    :cond_3
    :try_start_3
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object v10, v8

    .line 82
    check-cast v10, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 83
    .line 84
    const v28, 0x1f7ff

    .line 85
    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    invoke-static/range {v10 .. v29}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v2, v8, v10}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    const/4 v3, 0x3

    .line 132
    invoke-static {v1, v8, v3}, Lcom/penpencil/revenueShared/address/presentation/c;->f(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const-string v10, "refundDetails"

    .line 137
    .line 138
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, v9, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->l:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 142
    .line 143
    iget-object v10, v1, Lcom/penpencil/revenueShared/address/presentation/c;->k:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 144
    .line 145
    if-eqz v10, :cond_5

    .line 146
    .line 147
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getNonRefundableLabel()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move-object v10, v8

    .line 153
    :goto_1
    if-nez v10, :cond_6

    .line 154
    .line 155
    move-object v10, v7

    .line 156
    :cond_6
    invoke-static {v3, v10}, Lh4z0;->a(Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;Ljava/lang/String;)Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    :cond_7
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v11, v3

    .line 165
    check-cast v11, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 166
    .line 167
    const v29, 0x1fff7

    .line 168
    .line 169
    .line 170
    const/16 v30, 0x0

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    const/16 v28, 0x0

    .line 200
    .line 201
    invoke-static/range {v11 .. v30}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v2, v3, v10}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    const-string v3, "refundDetailsState"

    .line 212
    .line 213
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v10, Ltnt;->a:Lobs;

    .line 221
    .line 222
    sget-object v10, Lr8s;->b:Lr8s;

    .line 223
    .line 224
    new-instance v11, Lh4f1;

    .line 225
    .line 226
    invoke-direct {v11, v9, v15, v8}, Lh4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;Lhap;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v10, v8, v11, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_2
    instance-of v3, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 233
    .line 234
    if-eqz v3, :cond_c

    .line 235
    .line 236
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 237
    .line 238
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lz9l;

    .line 243
    .line 244
    iget v4, v1, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 245
    .line 246
    if-ne v6, v4, :cond_c

    .line 247
    .line 248
    :cond_9
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object v8, v4

    .line 253
    check-cast v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 254
    .line 255
    const v26, 0x1f7ff

    .line 256
    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    invoke-static/range {v8 .. v27}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v2, v4, v8}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_9

    .line 296
    .line 297
    invoke-static {v3}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v3, :cond_a

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    move-object v7, v3

    .line 305
    :goto_3
    invoke-static {v1, v7, v5}, Lcom/penpencil/revenueShared/address/presentation/c;->f(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_0
    iget v1, v1, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 310
    .line 311
    if-ne v6, v1, :cond_c

    .line 312
    .line 313
    :cond_b
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object v3, v1

    .line 318
    check-cast v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 319
    .line 320
    const v21, 0x1f7ff

    .line 321
    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    invoke-static/range {v3 .. v22}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v2, v1, v3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v1
.end method
