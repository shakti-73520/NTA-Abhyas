.class public final Lcom/penpencil/revenueShared/address/presentation/c$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetFlowState$saveAddress$2"
    f = "ThankYouAddressBottomSheetFlowState.kt"
    l = {
        0x148
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenueShared/address/presentation/c;->l(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)V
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

.field public final synthetic c:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

.field public final synthetic d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/c;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/c;",
            "Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/address/presentation/c$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/c$f;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/c$f;->c:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/revenueShared/address/presentation/c$f;->d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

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
    new-instance p1, Lcom/penpencil/revenueShared/address/presentation/c$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/c$f;->c:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/c$f;->d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/c$f;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/revenueShared/address/presentation/c$f;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/c$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/c$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/address/presentation/c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/c$f;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/revenueShared/address/presentation/c$f;->a:I

    .line 10
    .line 11
    const-string v5, "<this>"

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/c$f;->c:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v7, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lcom/penpencil/revenueShared/address/presentation/c;->d:Ldfb1;

    .line 39
    .line 40
    new-instance v8, Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/c;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getContactDetails()Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-static {v11}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getContactDetails()Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;->getMobileNumber()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static {v12}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getAddressLine()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    sget-object v14, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v14}, Lnh7;->r(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getCity()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-static {v15}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getState()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getPinCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getLandmark()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v18

    .line 161
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getDistrict()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v19

    .line 177
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    invoke-direct/range {v10 .. v19}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v8, v9, v10}, Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/address/domain/model/SyncAddressRequestModel;)V

    .line 189
    .line 190
    .line 191
    iput v7, v0, Lcom/penpencil/revenueShared/address/presentation/c$f;->a:I

    .line 192
    .line 193
    invoke-virtual {v4, v8, v0}, Ldfb1;->a(Lcom/penpencil/revenueShared/address/domain/usecase/SyncAddressUseCaseParams;Llap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-ne v4, v3, :cond_2

    .line 198
    .line 199
    return-object v3

    .line 200
    :cond_2
    :goto_0
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 201
    .line 202
    instance-of v3, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 203
    .line 204
    const-string v8, ""

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    move-object v3, v4

    .line 210
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 211
    .line 212
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressModel;

    .line 217
    .line 218
    iget-object v10, v1, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 219
    .line 220
    :cond_3
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    move-object v12, v11

    .line 225
    check-cast v12, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 226
    .line 227
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-eqz v13, :cond_4

    .line 232
    .line 233
    const/16 v24, 0x1ff

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    invoke-static/range {v13 .. v25}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    move-object v14, v13

    .line 260
    goto :goto_1

    .line 261
    :cond_4
    move-object v14, v9

    .line 262
    :goto_1
    const v30, 0x1fbfd

    .line 263
    .line 264
    .line 265
    const/16 v31, 0x0

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    const/16 v29, 0x0

    .line 296
    .line 297
    invoke-static/range {v12 .. v31}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v2, v11, v12}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_3

    .line 306
    .line 307
    if-eqz v3, :cond_9

    .line 308
    .line 309
    iget v11, v10, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m:I

    .line 310
    .line 311
    add-int/2addr v11, v7

    .line 312
    iput v11, v10, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m:I

    .line 313
    .line 314
    iget-object v11, v1, Lcom/penpencil/revenueShared/address/presentation/c;->m:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-nez v11, :cond_5

    .line 321
    .line 322
    iget-object v11, v1, Lcom/penpencil/revenueShared/address/presentation/c;->m:Ljava/lang/String;

    .line 323
    .line 324
    const-string v12, "cta"

    .line 325
    .line 326
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    sget-object v13, Ltnt;->a:Lobs;

    .line 334
    .line 335
    sget-object v13, Lr8s;->b:Lr8s;

    .line 336
    .line 337
    new-instance v14, Le4f1;

    .line 338
    .line 339
    invoke-direct {v14, v10, v11, v6, v9}, Le4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lhap;)V

    .line 340
    .line 341
    .line 342
    const/4 v6, 0x2

    .line 343
    invoke-static {v12, v13, v9, v14, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 344
    .line 345
    .line 346
    :cond_5
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    move-object v10, v6

    .line 351
    check-cast v10, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressModel;->getBatchId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_6

    .line 362
    .line 363
    move-object/from16 v19, v11

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_6
    move-object/from16 v19, v9

    .line 367
    .line 368
    :goto_2
    const v28, 0x1feff

    .line 369
    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    invoke-static/range {v10 .. v29}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v2, v6, v10}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_5

    .line 409
    .line 410
    iget-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/c$f;->d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 411
    .line 412
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getAddressSyncSuccessBehavior()Lmv1;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_8

    .line 421
    .line 422
    if-ne v10, v7, :cond_7

    .line 423
    .line 424
    sget-object v3, Ljw41;->b:Ljw41;

    .line 425
    .line 426
    invoke-static {v1, v3, v7}, Lcom/penpencil/revenueShared/address/presentation/c;->k(Lcom/penpencil/revenueShared/address/presentation/c;Ljw41;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_7
    new-instance v1, Ltok0;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 433
    .line 434
    .line 435
    throw v1

    .line 436
    :cond_8
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    move-object v10, v7

    .line 441
    check-cast v10, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 442
    .line 443
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v11, Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;

    .line 447
    .line 448
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/address/domain/model/SyncAddressModel;->getMessage()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-direct {v11, v12}, Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const v28, 0x1ff7f

    .line 456
    .line 457
    .line 458
    const/16 v29, 0x0

    .line 459
    .line 460
    move-object/from16 v18, v11

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x0

    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x0

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    invoke-static/range {v10 .. v29}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-virtual {v2, v7, v10}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_8

    .line 498
    .line 499
    sget-object v3, Ld3f1;->d:Ld3f1;

    .line 500
    .line 501
    invoke-virtual {v1, v3}, Lcom/penpencil/revenueShared/address/presentation/c;->i(Ld3f1;)V

    .line 502
    .line 503
    .line 504
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getAddressSyncSuccessBehavior()Lmv1;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    sget-object v5, Lmv1;->a:Lmv1;

    .line 509
    .line 510
    if-ne v3, v5, :cond_a

    .line 511
    .line 512
    sget-object v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$f;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$f;

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 515
    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_9
    sget-object v3, Ld3f1;->e:Ld3f1;

    .line 519
    .line 520
    invoke-virtual {v1, v3}, Lcom/penpencil/revenueShared/address/presentation/c;->i(Ld3f1;)V

    .line 521
    .line 522
    .line 523
    new-instance v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$SyncFailure;

    .line 524
    .line 525
    invoke-direct {v3, v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$SyncFailure;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v3}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 529
    .line 530
    .line 531
    :cond_a
    :goto_4
    instance-of v3, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 532
    .line 533
    if-eqz v3, :cond_e

    .line 534
    .line 535
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 536
    .line 537
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lz9l;

    .line 542
    .line 543
    :cond_b
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object v10, v4

    .line 548
    check-cast v10, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 549
    .line 550
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    if-eqz v11, :cond_c

    .line 555
    .line 556
    const/16 v22, 0x1ff

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    const/4 v13, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    const/4 v15, 0x0

    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    invoke-static/range {v11 .. v23}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    move-object v12, v5

    .line 581
    goto :goto_5

    .line 582
    :cond_c
    move-object v12, v9

    .line 583
    :goto_5
    const v28, 0x1fbfd

    .line 584
    .line 585
    .line 586
    const/16 v29, 0x0

    .line 587
    .line 588
    const/4 v11, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    const/16 v25, 0x0

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    invoke-static/range {v10 .. v29}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v2, v4, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_b

    .line 625
    .line 626
    sget-object v2, Ld3f1;->e:Ld3f1;

    .line 627
    .line 628
    invoke-virtual {v1, v2}, Lcom/penpencil/revenueShared/address/presentation/c;->i(Ld3f1;)V

    .line 629
    .line 630
    .line 631
    new-instance v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$SyncFailure;

    .line 632
    .line 633
    invoke-static {v3}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-nez v3, :cond_d

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_d
    move-object v8, v3

    .line 641
    :goto_6
    invoke-direct {v2, v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$SyncFailure;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 645
    .line 646
    .line 647
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v1
.end method
