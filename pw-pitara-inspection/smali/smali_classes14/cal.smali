.class public final synthetic Lcal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcal;->a:I

    iput-object p2, p0, Lcal;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcal;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcal;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lcal;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lcal;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 16
    .line 17
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;

    .line 22
    .line 23
    const-string v2, "bookingArgs"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v7, Lpg21;->g:Lpg21;

    .line 33
    .line 34
    sget-object v8, Log21;->b:Log21;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->getVerticalSlug()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;->getUserCity()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v9, "centreName"

    .line 48
    .line 49
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v10, "source"

    .line 53
    .line 54
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v11, "pageSource"

    .line 58
    .line 59
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v12, "centreCategory"

    .line 63
    .line 64
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v12, "city"

    .line 68
    .line 69
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-static {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v6, v5, v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "bookVisitContext"

    .line 94
    .line 95
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v6, "centre_name"

    .line 101
    .line 102
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v6, "modify_booking_click"

    .line 108
    .line 109
    invoke-direct {v2, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v7, "page_source"

    .line 115
    .line 116
    const-string v8, "booking_confirmed_screen"

    .line 117
    .line 118
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x3

    .line 122
    new-array v7, v7, [Lkotlin/Pair;

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    aput-object v5, v7, v8

    .line 126
    .line 127
    aput-object v2, v7, v4

    .line 128
    .line 129
    aput-object v6, v7, v3

    .line 130
    .line 131
    invoke-virtual {v12, v1, v7}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->s(Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;[Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "modify_booking_popup"

    .line 136
    .line 137
    invoke-virtual {v12, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_0
    check-cast v6, Luvs;

    .line 144
    .line 145
    check-cast v5, Lcom/dashboard/model/Plan;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    const-string v4, "it"

    .line 152
    .line 153
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_0

    .line 161
    .line 162
    sget-object v7, Ltnt;->a:Lobs;

    .line 163
    .line 164
    new-instance v8, Lzws;

    .line 165
    .line 166
    invoke-direct {v8, v6, v5, v1, v2}, Lzws;-><init>(Luvs;Lcom/dashboard/model/Plan;Ljava/lang/String;Lhap;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v7, v2, v8, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 170
    .line 171
    .line 172
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_1
    check-cast v6, Lmry0;

    .line 176
    .line 177
    check-cast v5, Lrry0;

    .line 178
    .line 179
    move-object/from16 v32, p1

    .line 180
    .line 181
    check-cast v32, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static/range {v32 .. v32}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_2

    .line 188
    .line 189
    iput-boolean v4, v6, Lmry0;->a:Z

    .line 190
    .line 191
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v7, v1

    .line 194
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 195
    .line 196
    if-eqz v7, :cond_1

    .line 197
    .line 198
    const/16 v76, 0x3

    .line 199
    .line 200
    const/16 v77, 0x0

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const/16 v35, 0x0

    .line 247
    .line 248
    const/16 v36, 0x0

    .line 249
    .line 250
    const/16 v37, 0x0

    .line 251
    .line 252
    const/16 v38, 0x0

    .line 253
    .line 254
    const/16 v39, 0x0

    .line 255
    .line 256
    const/16 v40, 0x0

    .line 257
    .line 258
    const/16 v41, 0x0

    .line 259
    .line 260
    const/16 v42, 0x0

    .line 261
    .line 262
    const/16 v43, 0x0

    .line 263
    .line 264
    const/16 v44, 0x0

    .line 265
    .line 266
    const/16 v45, 0x0

    .line 267
    .line 268
    const/16 v46, 0x0

    .line 269
    .line 270
    const/16 v48, 0x0

    .line 271
    .line 272
    const/16 v49, 0x0

    .line 273
    .line 274
    const/16 v50, 0x0

    .line 275
    .line 276
    const/16 v51, 0x0

    .line 277
    .line 278
    const/16 v52, 0x0

    .line 279
    .line 280
    const/16 v53, 0x0

    .line 281
    .line 282
    const/16 v54, 0x0

    .line 283
    .line 284
    const/16 v55, 0x0

    .line 285
    .line 286
    const/16 v56, 0x0

    .line 287
    .line 288
    const/16 v57, 0x0

    .line 289
    .line 290
    const/16 v58, 0x0

    .line 291
    .line 292
    const/16 v59, 0x0

    .line 293
    .line 294
    const/16 v60, 0x0

    .line 295
    .line 296
    const/16 v61, 0x0

    .line 297
    .line 298
    const/16 v62, 0x0

    .line 299
    .line 300
    const/16 v63, 0x0

    .line 301
    .line 302
    const/16 v64, 0x0

    .line 303
    .line 304
    const/16 v65, 0x0

    .line 305
    .line 306
    const/16 v66, 0x0

    .line 307
    .line 308
    const/16 v67, 0x0

    .line 309
    .line 310
    const/16 v68, 0x0

    .line 311
    .line 312
    const/16 v69, 0x0

    .line 313
    .line 314
    const/16 v70, 0x0

    .line 315
    .line 316
    const/16 v71, 0x0

    .line 317
    .line 318
    const/16 v72, 0x0

    .line 319
    .line 320
    const/16 v73, 0x0

    .line 321
    .line 322
    const v74, -0x1800001

    .line 323
    .line 324
    .line 325
    const/16 v75, -0x81

    .line 326
    .line 327
    move-object/from16 v47, v32

    .line 328
    .line 329
    invoke-static/range {v7 .. v77}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :cond_1
    iput-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 334
    .line 335
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
