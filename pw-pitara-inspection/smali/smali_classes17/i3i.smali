.class public final synthetic Li3i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZLcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Ljava/util/ArrayList;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-boolean p2, p0, Li3i;->b:Z

    iput-object p3, p0, Li3i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    iput-object p4, p0, Li3i;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Li3i;->e:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iput-boolean p6, p0, Li3i;->f:Z

    iput-object p7, p0, Li3i;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Li3i;->h:Ljava/util/ArrayList;

    iput-object p9, p0, Li3i;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 6
    .line 7
    const-string v2, "$this$setState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Li3i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-boolean v4, v0, Li3i;->b:Z

    .line 32
    .line 33
    xor-int/lit8 v8, v4, 0x1

    .line 34
    .line 35
    const/16 v10, 0x2f

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v3 .. v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/Number;ZLjava/util/List;Ljava/lang/String;ZLcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    move-object/from16 v24, v3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    const/16 v15, 0x7fb

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    iget-object v3, v0, Li3i;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    iget-object v6, v0, Li3i;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-static/range {v3 .. v16}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Ljava/util/List;ZZIZLcom/penpencil/checkoutOrderSummary/domain/model/CouponDetails;ZLcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    iget-object v11, v0, Li3i;->e:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v11, :cond_1

    .line 78
    .line 79
    iget-boolean v5, v0, Li3i;->f:Z

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    move v12, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v12, v4

    .line 86
    :goto_2
    iget-object v5, v0, Li3i;->g:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ne v5, v6, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    move v5, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v5, v4

    .line 117
    :goto_3
    iget-object v6, v0, Li3i;->h:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-ne v6, v7, :cond_3

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    move v2, v4

    .line 147
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v43

    .line 151
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v44

    .line 155
    const/16 v70, 0x3

    .line 156
    .line 157
    const/16 v71, 0x0

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const/16 v25, 0x0

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    const/16 v32, 0x0

    .line 200
    .line 201
    const/16 v33, 0x0

    .line 202
    .line 203
    const/16 v34, 0x0

    .line 204
    .line 205
    const/16 v35, 0x0

    .line 206
    .line 207
    const/16 v36, 0x0

    .line 208
    .line 209
    const/16 v37, 0x0

    .line 210
    .line 211
    const/16 v38, 0x0

    .line 212
    .line 213
    const/16 v39, 0x0

    .line 214
    .line 215
    const/16 v40, 0x0

    .line 216
    .line 217
    const/16 v41, 0x0

    .line 218
    .line 219
    const/16 v42, 0x0

    .line 220
    .line 221
    const/16 v46, 0x0

    .line 222
    .line 223
    const/16 v47, 0x0

    .line 224
    .line 225
    const/16 v48, 0x0

    .line 226
    .line 227
    const/16 v49, 0x0

    .line 228
    .line 229
    const/16 v50, 0x0

    .line 230
    .line 231
    const/16 v51, 0x0

    .line 232
    .line 233
    const/16 v52, 0x0

    .line 234
    .line 235
    const/16 v53, 0x0

    .line 236
    .line 237
    const/16 v54, 0x0

    .line 238
    .line 239
    const/16 v55, 0x0

    .line 240
    .line 241
    const/16 v56, 0x0

    .line 242
    .line 243
    const/16 v57, 0x0

    .line 244
    .line 245
    const/16 v58, 0x0

    .line 246
    .line 247
    const/16 v59, 0x0

    .line 248
    .line 249
    const/16 v60, 0x0

    .line 250
    .line 251
    const/16 v61, 0x0

    .line 252
    .line 253
    const/16 v62, 0x0

    .line 254
    .line 255
    const/16 v63, 0x0

    .line 256
    .line 257
    const/16 v64, 0x0

    .line 258
    .line 259
    const/16 v65, 0x0

    .line 260
    .line 261
    const/16 v66, 0x0

    .line 262
    .line 263
    const/16 v67, 0x0

    .line 264
    .line 265
    const v68, -0xc02602

    .line 266
    .line 267
    .line 268
    const/16 v69, -0xe01

    .line 269
    .line 270
    iget-object v2, v0, Li3i;->i:Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 v45, v2

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-static/range {v1 .. v71}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1
.end method
