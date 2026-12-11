.class public final Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetViewModel$trackAddressFormCtaClicked$1"
    f = "ThankYouAddressBottomSheetViewModel.kt"
    l = {
        0x176,
        0x178,
        0x179,
        0x17a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->r(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public final synthetic e:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic f:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->e:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->f:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->e:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->f:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;-><init>(Lhap;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->d:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->e:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v6, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v9, v1

    .line 33
    move-object v5, v3

    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    :goto_0
    move-object v8, v2

    .line 37
    goto :goto_5

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v5, v4

    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v5, p1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->d:I

    .line 73
    .line 74
    invoke-virtual {v7, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v1, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_1
    iget-object v2, v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->g:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 82
    .line 83
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 84
    .line 85
    iput v5, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->d:I

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->n(Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v1, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 97
    .line 98
    iput-object v5, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput v4, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->d:I

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->o()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v4, v1, :cond_7

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move-object/from16 v33, v5

    .line 110
    .line 111
    move-object v5, v2

    .line 112
    move-object/from16 v2, v33

    .line 113
    .line 114
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v5, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 117
    .line 118
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->b:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v4, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->c:Ljava/lang/String;

    .line 121
    .line 122
    iput v3, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->d:I

    .line 123
    .line 124
    invoke-virtual {v7, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->j(Llap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v3, v1, :cond_8

    .line 129
    .line 130
    :goto_4
    return-object v1

    .line 131
    :cond_8
    move-object v9, v4

    .line 132
    goto :goto_0

    .line 133
    :goto_5
    move-object/from16 v18, v3

    .line 134
    .line 135
    check-cast v18, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->i()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v24

    .line 145
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->f:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-static {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->q(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)Ljava/util/Map;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    const/4 v2, 0x0

    .line 155
    :goto_6
    iget-object v3, v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->a:Lgr1;

    .line 156
    .line 157
    iget-object v10, v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v5, :cond_a

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductType()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object v11, v4

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    const/4 v11, 0x0

    .line 168
    :goto_7
    if-eqz v5, :cond_b

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v12, v4

    .line 175
    goto :goto_8

    .line 176
    :cond_b
    const/4 v12, 0x0

    .line 177
    :goto_8
    if-eqz v5, :cond_c

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object v13, v4

    .line 184
    goto :goto_9

    .line 185
    :cond_c
    const/4 v13, 0x0

    .line 186
    :goto_9
    if-eqz v5, :cond_d

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object/from16 v16, v4

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_d
    const/16 v16, 0x0

    .line 196
    .line 197
    :goto_a
    if-eqz v5, :cond_e

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPlanSelectedId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object v15, v4

    .line 204
    goto :goto_b

    .line 205
    :cond_e
    const/4 v15, 0x0

    .line 206
    :goto_b
    if-eqz v5, :cond_f

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isBatchPurchased()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v17, v4

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_f
    const/16 v17, 0x0

    .line 216
    .line 217
    :goto_c
    if-eqz v5, :cond_10

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchType()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object/from16 v19, v4

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_10
    const/16 v19, 0x0

    .line 227
    .line 228
    :goto_d
    if-eqz v5, :cond_11

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isStoreItemPresentInPlan()Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object/from16 v21, v4

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_11
    const/16 v21, 0x0

    .line 238
    .line 239
    :goto_e
    if-eqz v5, :cond_12

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isFbtItemPresentInCart()Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_12

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    goto :goto_f

    .line 252
    :cond_12
    const/4 v6, 0x0

    .line 253
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v22

    .line 257
    if-eqz v5, :cond_13

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isAddOnItemPresentInCart()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-eqz v6, :cond_13

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    goto :goto_10

    .line 270
    :cond_13
    const/4 v6, 0x0

    .line 271
    :goto_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v23

    .line 275
    iget v6, v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m:I

    .line 276
    .line 277
    new-instance v14, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 280
    .line 281
    .line 282
    if-eqz v5, :cond_14

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    move-object/from16 v25, v6

    .line 289
    .line 290
    goto :goto_11

    .line 291
    :cond_14
    const/16 v25, 0x0

    .line 292
    .line 293
    :goto_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-object v6, v14

    .line 297
    const-string v14, "App"

    .line 298
    .line 299
    invoke-static/range {v8 .. v25}, Lgr1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const-string v11, "total_saved_addresses"

    .line 304
    .line 305
    invoke-interface {v10, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    const-string v6, ""

    .line 309
    .line 310
    iget-object v12, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->g:Ljava/lang/String;

    .line 311
    .line 312
    if-nez v12, :cond_15

    .line 313
    .line 314
    sget-object v13, Lzx81;->a:Lzx81;

    .line 315
    .line 316
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 317
    .line 318
    .line 319
    move-object v13, v6

    .line 320
    goto :goto_12

    .line 321
    :cond_15
    move-object v13, v12

    .line 322
    :goto_12
    const-string v14, "cta"

    .line 323
    .line 324
    invoke-interface {v10, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const-string v13, "form_type"

    .line 328
    .line 329
    const-string v15, "add_new_address"

    .line 330
    .line 331
    invoke-interface {v10, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v4, "address_details"

    .line 339
    .line 340
    invoke-interface {v10, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    const-string v1, "view_type"

    .line 344
    .line 345
    move-object/from16 v26, v2

    .line 346
    .line 347
    const-string v2, "bottom_sheet"

    .line 348
    .line 349
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-object/from16 v17, v5

    .line 353
    .line 354
    const-string v5, "status"

    .line 355
    .line 356
    move-object/from16 v27, v6

    .line 357
    .line 358
    iget-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$b;->h:Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    const-string v0, "address_form_cta_clicked"

    .line 364
    .line 365
    invoke-virtual {v3, v0, v10}, Lgr1;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->b:Lvs1;

    .line 369
    .line 370
    iget-object v10, v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v17, :cond_16

    .line 373
    .line 374
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductType()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v19

    .line 378
    goto :goto_13

    .line 379
    :cond_16
    const/16 v19, 0x0

    .line 380
    .line 381
    :goto_13
    if-eqz v17, :cond_17

    .line 382
    .line 383
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v21

    .line 387
    goto :goto_14

    .line 388
    :cond_17
    const/16 v21, 0x0

    .line 389
    .line 390
    :goto_14
    if-eqz v17, :cond_18

    .line 391
    .line 392
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v22

    .line 396
    goto :goto_15

    .line 397
    :cond_18
    const/16 v22, 0x0

    .line 398
    .line 399
    :goto_15
    if-eqz v17, :cond_19

    .line 400
    .line 401
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v23

    .line 405
    goto :goto_16

    .line 406
    :cond_19
    const/16 v23, 0x0

    .line 407
    .line 408
    :goto_16
    if-eqz v17, :cond_1a

    .line 409
    .line 410
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPlanSelectedId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v25

    .line 414
    goto :goto_17

    .line 415
    :cond_1a
    const/16 v25, 0x0

    .line 416
    .line 417
    :goto_17
    if-eqz v17, :cond_1b

    .line 418
    .line 419
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isBatchPurchased()Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v28

    .line 423
    goto :goto_18

    .line 424
    :cond_1b
    const/16 v28, 0x0

    .line 425
    .line 426
    :goto_18
    if-eqz v17, :cond_1c

    .line 427
    .line 428
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchType()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v29

    .line 432
    goto :goto_19

    .line 433
    :cond_1c
    const/16 v29, 0x0

    .line 434
    .line 435
    :goto_19
    if-eqz v17, :cond_1d

    .line 436
    .line 437
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isStoreItemPresentInPlan()Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v30

    .line 441
    goto :goto_1a

    .line 442
    :cond_1d
    const/16 v30, 0x0

    .line 443
    .line 444
    :goto_1a
    if-eqz v17, :cond_1e

    .line 445
    .line 446
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isFbtItemPresentInCart()Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v31

    .line 450
    if-eqz v31, :cond_1e

    .line 451
    .line 452
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v31

    .line 456
    goto :goto_1b

    .line 457
    :cond_1e
    const/16 v31, 0x0

    .line 458
    .line 459
    :goto_1b
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v31

    .line 463
    if-eqz v17, :cond_1f

    .line 464
    .line 465
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isAddOnItemPresentInCart()Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v32

    .line 469
    if-eqz v32, :cond_1f

    .line 470
    .line 471
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    goto :goto_1c

    .line 476
    :cond_1f
    const/16 v16, 0x0

    .line 477
    .line 478
    :goto_1c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    iget v7, v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m:I

    .line 483
    .line 484
    move-object/from16 v32, v0

    .line 485
    .line 486
    new-instance v0, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 489
    .line 490
    .line 491
    if-eqz v17, :cond_20

    .line 492
    .line 493
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    goto :goto_1d

    .line 498
    :cond_20
    const/4 v7, 0x0

    .line 499
    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-object/from16 v17, v14

    .line 503
    .line 504
    const-string v14, "App"

    .line 505
    .line 506
    move-object/from16 p1, v28

    .line 507
    .line 508
    move-object/from16 v28, v3

    .line 509
    .line 510
    move-object/from16 v3, v17

    .line 511
    .line 512
    move-object/from16 v17, p1

    .line 513
    .line 514
    move-object/from16 p1, v30

    .line 515
    .line 516
    move-object/from16 v30, v12

    .line 517
    .line 518
    move-object/from16 v12, v21

    .line 519
    .line 520
    move-object/from16 v21, p1

    .line 521
    .line 522
    move-object/from16 p1, v23

    .line 523
    .line 524
    move-object/from16 v23, v16

    .line 525
    .line 526
    move-object/from16 v16, p1

    .line 527
    .line 528
    move-object/from16 p1, v5

    .line 529
    .line 530
    move-object v5, v11

    .line 531
    move-object/from16 v11, v19

    .line 532
    .line 533
    move-object/from16 v19, v29

    .line 534
    .line 535
    move-object/from16 v29, v6

    .line 536
    .line 537
    move-object v6, v15

    .line 538
    move-object/from16 v15, v25

    .line 539
    .line 540
    move-object/from16 v25, v7

    .line 541
    .line 542
    move-object v7, v13

    .line 543
    move-object/from16 v13, v22

    .line 544
    .line 545
    move-object/from16 v22, v31

    .line 546
    .line 547
    invoke-static/range {v8 .. v25}, Lvs1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    invoke-interface {v8, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    if-nez v30, :cond_21

    .line 555
    .line 556
    sget-object v0, Lzx81;->a:Lzx81;

    .line 557
    .line 558
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, v27

    .line 562
    .line 563
    goto :goto_1e

    .line 564
    :cond_21
    move-object/from16 v0, v30

    .line 565
    .line 566
    :goto_1e
    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    invoke-static/range {v26 .. v26}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    invoke-interface {v8, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    invoke-static/range {v29 .. v29}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_22

    .line 587
    .line 588
    :goto_1f
    move-object/from16 v0, v28

    .line 589
    .line 590
    goto :goto_20

    .line 591
    :cond_22
    move-object/from16 v0, p1

    .line 592
    .line 593
    move-object/from16 v1, v29

    .line 594
    .line 595
    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    goto :goto_1f

    .line 599
    :goto_20
    iget-object v1, v0, Lvs1;->a:Lcb3;

    .line 600
    .line 601
    move-object/from16 v2, v32

    .line 602
    .line 603
    invoke-interface {v1, v2, v8}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v0, Lvs1;->b:Lws1;

    .line 607
    .line 608
    invoke-interface {v0, v2, v8}, Lws1;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object v0
.end method
