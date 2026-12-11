.class public final Lcom/penpencil/revenueShared/address/presentation/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetViewModel$trackAddressFormClosed$1"
    f = "ThankYouAddressBottomSheetViewModel.kt"
    l = {
        0xa1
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

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/address/presentation/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/e;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/e;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/revenueShared/address/presentation/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/e;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/revenueShared/address/presentation/e;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/address/presentation/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/revenueShared/address/presentation/e;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/e;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v4, v0, Lcom/penpencil/revenueShared/address/presentation/e;->a:I

    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->d(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;

    .line 41
    .line 42
    iget-object v1, v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->a:Lgr1;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getUserId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getUserSegment()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getSessionId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v6, v7

    .line 69
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v8, v7

    .line 81
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v9, v7

    .line 93
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_6

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPlanSelectedId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object v10, v7

    .line 105
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-eqz v11, :cond_7

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move-object v11, v7

    .line 117
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    if-eqz v12, :cond_8

    .line 122
    .line 123
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isBatchPurchased()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    move-object v12, v7

    .line 129
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getCohortId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    if-eqz v14, :cond_9

    .line 138
    .line 139
    invoke-virtual {v14}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchType()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    move-object v14, v7

    .line 145
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getBillDetails()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    if-eqz v16, :cond_a

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isStoreItemPresentInPlan()Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    goto :goto_8

    .line 160
    :cond_a
    move-object/from16 v16, v7

    .line 161
    .line 162
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    if-eqz v17, :cond_b

    .line 169
    .line 170
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isFbtItemPresentInCart()Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    if-eqz v17, :cond_b

    .line 175
    .line 176
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    goto :goto_9

    .line 181
    :cond_b
    move/from16 v17, v18

    .line 182
    .line 183
    :goto_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    if-eqz v19, :cond_c

    .line 192
    .line 193
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isAddOnItemPresentInCart()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    if-eqz v19, :cond_c

    .line 198
    .line 199
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    :cond_c
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getOrderId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$AnalyticsSnapshot;->getContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_d
    move-object/from16 v20, v7

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-object v7, v8

    .line 227
    move-object v8, v9

    .line 228
    const-string v9, "App"

    .line 229
    .line 230
    invoke-static/range {v3 .. v20}, Lgr1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string v3, "view_type"

    .line 235
    .line 236
    const-string v4, "bottom_sheet"

    .line 237
    .line 238
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/e;->c:Ljava/lang/String;

    .line 242
    .line 243
    if-nez v3, :cond_e

    .line 244
    .line 245
    sget-object v3, Lzx81;->a:Lzx81;

    .line 246
    .line 247
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 248
    .line 249
    .line 250
    const-string v3, ""

    .line 251
    .line 252
    :cond_e
    const-string v4, "close_method"

    .line 253
    .line 254
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const-string v3, "address_form_closed"

    .line 258
    .line 259
    invoke-virtual {v1, v3, v2}, Lgr1;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v1
.end method
