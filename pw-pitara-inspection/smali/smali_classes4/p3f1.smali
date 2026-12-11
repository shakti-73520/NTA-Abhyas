.class public final Lp3f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.composable.ThankYouAddressBottomSheetHostKt$ThankYouAddressBottomSheetHost$4$1"
    f = "ThankYouAddressBottomSheetHost.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;",
            "Lhap<",
            "-",
            "Lp3f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lp3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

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
    new-instance p1, Lp3f1;

    .line 2
    .line 3
    iget-object v0, p0, Lp3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lp3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lp3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lp3f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp3f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp3f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lp3f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getShouldShow()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lp3f1;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->d:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 19
    .line 20
    iget-object v4, v2, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 21
    .line 22
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_5

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isSheetPresented()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_5

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getWasAddAddressDismissed()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getBaselineAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    if-nez v11, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v9, v1

    .line 66
    check-cast v9, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 67
    .line 68
    const v27, 0x1fff5

    .line 69
    .line 70
    .line 71
    const/16 v28, 0x0

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    invoke-static/range {v9 .. v28}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v1, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getPinCode()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/4 v9, 0x6

    .line 123
    if-ne v5, v9, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move-object v1, v7

    .line 127
    :goto_0
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/penpencil/revenueShared/address/presentation/c;->d(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v9, v1

    .line 137
    check-cast v9, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 138
    .line 139
    const v27, 0x1efff

    .line 140
    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    invoke-static/range {v9 .. v28}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v1, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    sget-object v1, Ld3f1;->b:Ld3f1;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lcom/penpencil/revenueShared/address/presentation/c;->i(Ld3f1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getDeliveryItems()Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;->getItems()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_3

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->g(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    if-nez v8, :cond_6

    .line 215
    .line 216
    iget-boolean v1, v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->j:Z

    .line 217
    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const/4 v1, 0x1

    .line 222
    iput-boolean v1, v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->j:Z

    .line 223
    .line 224
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Ltnt;->a:Lobs;

    .line 229
    .line 230
    sget-object v2, Lr8s;->b:Lr8s;

    .line 231
    .line 232
    new-instance v4, Lf4f1;

    .line 233
    .line 234
    invoke-direct {v4, v3, v7}, Lf4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v2, v7, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    if-nez v1, :cond_6

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isSheetPresented()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v3, Ld3f1;->b:Ld3f1;

    .line 254
    .line 255
    if-ne v1, v3, :cond_6

    .line 256
    .line 257
    invoke-static {v2, v7, v6}, Lcom/penpencil/revenueShared/address/presentation/c;->k(Lcom/penpencil/revenueShared/address/presentation/c;Ljw41;I)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1
.end method
