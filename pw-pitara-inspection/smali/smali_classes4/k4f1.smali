.class public final Lk4f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetViewModel$trackRefundRequestConfirmed$1"
    f = "ThankYouAddressBottomSheetViewModel.kt"
    l = {
        0x219,
        0x21c,
        0x21d,
        0x21e,
        0x21f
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
.field public a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

.field public b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic h:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;",
            "Lhap<",
            "-",
            "Lk4f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk4f1;->g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lk4f1;->h:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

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
    new-instance p1, Lk4f1;

    .line 2
    .line 3
    iget-object v0, p0, Lk4f1;->g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lk4f1;->h:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lk4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lk4f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk4f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk4f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lk4f1;->f:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lk4f1;->g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v7, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lk4f1;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v0, Lk4f1;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v0, Lk4f1;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v0, Lk4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 33
    .line 34
    iget-object v11, v0, Lk4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v13, p1

    .line 40
    .line 41
    move-object/from16 v24, v1

    .line 42
    .line 43
    :goto_0
    move-object v15, v2

    .line 44
    move-object v14, v9

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    iget-object v2, v0, Lk4f1;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v0, Lk4f1;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v0, Lk4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 60
    .line 61
    iget-object v11, v0, Lk4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v12, p1

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    iget-object v2, v0, Lk4f1;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v0, Lk4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 73
    .line 74
    iget-object v10, v0, Lk4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v11, p1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object v2, v0, Lk4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 83
    .line 84
    iget-object v9, v0, Lk4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v10, v9

    .line 90
    move-object v9, v2

    .line 91
    move-object v2, v10

    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput v7, v0, Lk4f1;->f:I

    .line 103
    .line 104
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_6

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    :goto_1
    iget-object v2, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->g:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 112
    .line 113
    iget-object v9, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->l:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 114
    .line 115
    iput-object v2, v0, Lk4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 116
    .line 117
    iput-object v9, v0, Lk4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 118
    .line 119
    iput v6, v0, Lk4f1;->f:I

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->n(Llap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-ne v10, v1, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    :goto_2
    check-cast v10, Ljava/lang/String;

    .line 129
    .line 130
    iput-object v2, v0, Lk4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 131
    .line 132
    iput-object v9, v0, Lk4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 133
    .line 134
    iput-object v10, v0, Lk4f1;->c:Ljava/lang/String;

    .line 135
    .line 136
    iput v5, v0, Lk4f1;->f:I

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->o()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-ne v11, v1, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    move-object/from16 v35, v10

    .line 146
    .line 147
    move-object v10, v2

    .line 148
    move-object/from16 v2, v35

    .line 149
    .line 150
    :goto_3
    check-cast v11, Ljava/lang/String;

    .line 151
    .line 152
    iput-object v10, v0, Lk4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 153
    .line 154
    iput-object v9, v0, Lk4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 155
    .line 156
    iput-object v2, v0, Lk4f1;->c:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v11, v0, Lk4f1;->d:Ljava/lang/String;

    .line 159
    .line 160
    iput v4, v0, Lk4f1;->f:I

    .line 161
    .line 162
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->j(Llap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-ne v12, v1, :cond_9

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    move-object/from16 v35, v9

    .line 170
    .line 171
    move-object v9, v2

    .line 172
    move-object v2, v11

    .line 173
    move-object v11, v10

    .line 174
    move-object/from16 v10, v35

    .line 175
    .line 176
    :goto_4
    check-cast v12, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v11, v0, Lk4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 179
    .line 180
    iput-object v10, v0, Lk4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 181
    .line 182
    iput-object v9, v0, Lk4f1;->c:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v2, v0, Lk4f1;->d:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v12, v0, Lk4f1;->e:Ljava/lang/String;

    .line 187
    .line 188
    iput v3, v0, Lk4f1;->f:I

    .line 189
    .line 190
    invoke-static {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->f(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Labb1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-ne v13, v1, :cond_a

    .line 195
    .line 196
    :goto_5
    return-object v1

    .line 197
    :cond_a
    move-object/from16 v24, v12

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :goto_6
    move-object/from16 v25, v13

    .line 202
    .line 203
    check-cast v25, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v26

    .line 209
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->i()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v30

    .line 213
    if-eqz v10, :cond_b

    .line 214
    .line 215
    invoke-static {v10}, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils;->b(Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_7

    .line 220
    :cond_b
    const/4 v2, 0x0

    .line 221
    :goto_7
    iget-object v9, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->a:Lgr1;

    .line 222
    .line 223
    iget-object v10, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v11, :cond_c

    .line 226
    .line 227
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    move-object/from16 v17, v12

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    const/16 v17, 0x0

    .line 235
    .line 236
    :goto_8
    if-eqz v11, :cond_d

    .line 237
    .line 238
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    move-object/from16 v18, v12

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_d
    const/16 v18, 0x0

    .line 246
    .line 247
    :goto_9
    if-eqz v11, :cond_e

    .line 248
    .line 249
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    move-object/from16 v19, v12

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_e
    const/16 v19, 0x0

    .line 257
    .line 258
    :goto_a
    if-eqz v11, :cond_f

    .line 259
    .line 260
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    move-object/from16 v21, v12

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_f
    const/16 v21, 0x0

    .line 268
    .line 269
    :goto_b
    if-eqz v11, :cond_10

    .line 270
    .line 271
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPlanSelectedId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    move-object/from16 v22, v12

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_10
    const/16 v22, 0x0

    .line 279
    .line 280
    :goto_c
    if-eqz v11, :cond_11

    .line 281
    .line 282
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isBatchPurchased()Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    move-object/from16 v23, v12

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_11
    const/16 v23, 0x0

    .line 290
    .line 291
    :goto_d
    if-eqz v11, :cond_12

    .line 292
    .line 293
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    move-object/from16 v27, v12

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_12
    const/16 v27, 0x0

    .line 301
    .line 302
    :goto_e
    if-eqz v11, :cond_13

    .line 303
    .line 304
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchType()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    move-object/from16 v28, v12

    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_13
    const/16 v28, 0x0

    .line 312
    .line 313
    :goto_f
    if-eqz v11, :cond_14

    .line 314
    .line 315
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    move-object/from16 v29, v12

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_14
    const/16 v29, 0x0

    .line 323
    .line 324
    :goto_10
    if-eqz v11, :cond_15

    .line 325
    .line 326
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isStoreItemPresentInPlan()Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    move-object/from16 v31, v12

    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_15
    const/16 v31, 0x0

    .line 334
    .line 335
    :goto_11
    if-eqz v11, :cond_16

    .line 336
    .line 337
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isFbtItemPresentInCart()Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    if-eqz v13, :cond_16

    .line 342
    .line 343
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    goto :goto_12

    .line 348
    :cond_16
    const/4 v13, 0x0

    .line 349
    :goto_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v32

    .line 353
    if-eqz v11, :cond_17

    .line 354
    .line 355
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isAddOnItemPresentInCart()Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    if-eqz v13, :cond_17

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    goto :goto_13

    .line 366
    :cond_17
    const/4 v13, 0x0

    .line 367
    :goto_13
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v33

    .line 371
    iget-object v13, v0, Lk4f1;->h:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    .line 372
    .line 373
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->getRefundableAmount()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v34

    .line 377
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const-string v20, "App"

    .line 381
    .line 382
    move-object/from16 v16, v10

    .line 383
    .line 384
    invoke-static/range {v14 .. v33}, Lgr1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    const-string v16, ""

    .line 389
    .line 390
    if-nez v34, :cond_18

    .line 391
    .line 392
    sget-object v17, Lzx81;->a:Lzx81;

    .line 393
    .line 394
    invoke-static/range {v17 .. v17}, Lhy81;->a(Lzx81;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, v16

    .line 398
    .line 399
    :goto_14
    move/from16 v17, v3

    .line 400
    .line 401
    goto :goto_15

    .line 402
    :cond_18
    move-object/from16 v1, v34

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :goto_15
    const-string v3, "refundable_amount"

    .line 406
    .line 407
    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-static {v2}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    move/from16 v18, v4

    .line 415
    .line 416
    const-string v4, "itemwise_refund_breakup"

    .line 417
    .line 418
    invoke-interface {v10, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const-string v1, "view_type"

    .line 422
    .line 423
    move/from16 v19, v5

    .line 424
    .line 425
    const-string v5, "bottom_sheet"

    .line 426
    .line 427
    invoke-interface {v10, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    const-string v1, "refund_request_confirmed"

    .line 431
    .line 432
    invoke-virtual {v9, v1, v10}, Lgr1;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 433
    .line 434
    .line 435
    iget-object v5, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->b:Lvs1;

    .line 436
    .line 437
    iget-object v8, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v11, :cond_19

    .line 440
    .line 441
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductType()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    goto :goto_16

    .line 446
    :cond_19
    const/4 v9, 0x0

    .line 447
    :goto_16
    if-eqz v11, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    goto :goto_17

    .line 454
    :cond_1a
    const/4 v10, 0x0

    .line 455
    :goto_17
    if-eqz v11, :cond_1b

    .line 456
    .line 457
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductId()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v20

    .line 461
    goto :goto_18

    .line 462
    :cond_1b
    const/16 v20, 0x0

    .line 463
    .line 464
    :goto_18
    if-eqz v11, :cond_1c

    .line 465
    .line 466
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v21

    .line 470
    goto :goto_19

    .line 471
    :cond_1c
    const/16 v21, 0x0

    .line 472
    .line 473
    :goto_19
    if-eqz v11, :cond_1d

    .line 474
    .line 475
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPlanSelectedId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v22

    .line 479
    goto :goto_1a

    .line 480
    :cond_1d
    const/16 v22, 0x0

    .line 481
    .line 482
    :goto_1a
    if-eqz v11, :cond_1e

    .line 483
    .line 484
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isBatchPurchased()Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v23

    .line 488
    goto :goto_1b

    .line 489
    :cond_1e
    const/16 v23, 0x0

    .line 490
    .line 491
    :goto_1b
    if-eqz v11, :cond_1f

    .line 492
    .line 493
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v27

    .line 497
    goto :goto_1c

    .line 498
    :cond_1f
    const/16 v27, 0x0

    .line 499
    .line 500
    :goto_1c
    if-eqz v11, :cond_20

    .line 501
    .line 502
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchType()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v28

    .line 506
    goto :goto_1d

    .line 507
    :cond_20
    const/16 v28, 0x0

    .line 508
    .line 509
    :goto_1d
    if-eqz v11, :cond_21

    .line 510
    .line 511
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v29

    .line 515
    goto :goto_1e

    .line 516
    :cond_21
    const/16 v29, 0x0

    .line 517
    .line 518
    :goto_1e
    if-eqz v11, :cond_22

    .line 519
    .line 520
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isStoreItemPresentInPlan()Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v31

    .line 524
    goto :goto_1f

    .line 525
    :cond_22
    const/16 v31, 0x0

    .line 526
    .line 527
    :goto_1f
    if-eqz v11, :cond_23

    .line 528
    .line 529
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isFbtItemPresentInCart()Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v32

    .line 533
    if-eqz v32, :cond_23

    .line 534
    .line 535
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v32

    .line 539
    goto :goto_20

    .line 540
    :cond_23
    const/16 v32, 0x0

    .line 541
    .line 542
    :goto_20
    if-eqz v11, :cond_24

    .line 543
    .line 544
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isAddOnItemPresentInCart()Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    if-eqz v11, :cond_24

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    goto :goto_21

    .line 555
    :cond_24
    const/4 v11, 0x0

    .line 556
    :goto_21
    invoke-virtual {v13}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->getRefundableAmount()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    if-nez v14, :cond_25

    .line 564
    .line 565
    sget-object v14, Lzx81;->a:Lzx81;

    .line 566
    .line 567
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v14, v16

    .line 571
    .line 572
    :cond_25
    move/from16 v33, v6

    .line 573
    .line 574
    new-instance v6, Lkotlin/Pair;

    .line 575
    .line 576
    move/from16 v34, v7

    .line 577
    .line 578
    const-string v7, "user_id"

    .line 579
    .line 580
    invoke-direct {v6, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    if-nez v15, :cond_26

    .line 584
    .line 585
    sget-object v7, Lzx81;->a:Lzx81;

    .line 586
    .line 587
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v15, v16

    .line 591
    .line 592
    :cond_26
    new-instance v7, Lkotlin/Pair;

    .line 593
    .line 594
    const-string v14, "user_segment"

    .line 595
    .line 596
    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    if-nez v8, :cond_27

    .line 600
    .line 601
    sget-object v8, Lzx81;->a:Lzx81;

    .line 602
    .line 603
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v8, v16

    .line 607
    .line 608
    :cond_27
    new-instance v14, Lkotlin/Pair;

    .line 609
    .line 610
    const-string v15, "session_id"

    .line 611
    .line 612
    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    if-nez v9, :cond_28

    .line 616
    .line 617
    sget-object v8, Lzx81;->a:Lzx81;

    .line 618
    .line 619
    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v9, v16

    .line 623
    .line 624
    :cond_28
    new-instance v8, Lkotlin/Pair;

    .line 625
    .line 626
    const-string v15, "product_type"

    .line 627
    .line 628
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    if-nez v10, :cond_29

    .line 632
    .line 633
    sget-object v9, Lzx81;->a:Lzx81;

    .line 634
    .line 635
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v10, v16

    .line 639
    .line 640
    :cond_29
    new-instance v9, Lkotlin/Pair;

    .line 641
    .line 642
    const-string v15, "product_name"

    .line 643
    .line 644
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    if-nez v20, :cond_2a

    .line 648
    .line 649
    sget-object v10, Lzx81;->a:Lzx81;

    .line 650
    .line 651
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v10, v16

    .line 655
    .line 656
    goto :goto_22

    .line 657
    :cond_2a
    move-object/from16 v10, v20

    .line 658
    .line 659
    :goto_22
    new-instance v15, Lkotlin/Pair;

    .line 660
    .line 661
    const/16 p1, 0x0

    .line 662
    .line 663
    const-string v12, "product_id"

    .line 664
    .line 665
    invoke-direct {v15, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    new-instance v10, Lkotlin/Pair;

    .line 669
    .line 670
    const-string v12, "platform"

    .line 671
    .line 672
    const-string v0, "App"

    .line 673
    .line 674
    invoke-direct {v10, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    if-nez v21, :cond_2b

    .line 678
    .line 679
    sget-object v0, Lzx81;->a:Lzx81;

    .line 680
    .line 681
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v0, v16

    .line 685
    .line 686
    goto :goto_23

    .line 687
    :cond_2b
    move-object/from16 v0, v21

    .line 688
    .line 689
    :goto_23
    new-instance v12, Lkotlin/Pair;

    .line 690
    .line 691
    move-object/from16 v20, v2

    .line 692
    .line 693
    const-string v2, "page_name"

    .line 694
    .line 695
    invoke-direct {v12, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    if-nez v22, :cond_2c

    .line 699
    .line 700
    sget-object v0, Lzx81;->a:Lzx81;

    .line 701
    .line 702
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v0, v16

    .line 706
    .line 707
    goto :goto_24

    .line 708
    :cond_2c
    move-object/from16 v0, v22

    .line 709
    .line 710
    :goto_24
    new-instance v2, Lkotlin/Pair;

    .line 711
    .line 712
    move-object/from16 v21, v6

    .line 713
    .line 714
    const-string v6, "plan_selected_id"

    .line 715
    .line 716
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    if-eqz v23, :cond_2d

    .line 720
    .line 721
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    goto :goto_25

    .line 726
    :cond_2d
    move/from16 v0, p1

    .line 727
    .line 728
    :goto_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v6, Lkotlin/Pair;

    .line 733
    .line 734
    move-object/from16 v22, v2

    .line 735
    .line 736
    const-string v2, "is_batch_purchased"

    .line 737
    .line 738
    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    if-nez v24, :cond_2e

    .line 742
    .line 743
    sget-object v0, Lzx81;->a:Lzx81;

    .line 744
    .line 745
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v0, v16

    .line 749
    .line 750
    goto :goto_26

    .line 751
    :cond_2e
    move-object/from16 v0, v24

    .line 752
    .line 753
    :goto_26
    new-instance v2, Lkotlin/Pair;

    .line 754
    .line 755
    move-object/from16 v23, v6

    .line 756
    .line 757
    const-string v6, "cohort_id"

    .line 758
    .line 759
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    if-nez v25, :cond_2f

    .line 763
    .line 764
    sget-object v0, Lzx81;->a:Lzx81;

    .line 765
    .line 766
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v0, v16

    .line 770
    .line 771
    goto :goto_27

    .line 772
    :cond_2f
    move-object/from16 v0, v25

    .line 773
    .line 774
    :goto_27
    new-instance v6, Lkotlin/Pair;

    .line 775
    .line 776
    move-object/from16 v24, v2

    .line 777
    .line 778
    const-string v2, "cohort_name"

    .line 779
    .line 780
    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    if-nez v26, :cond_30

    .line 784
    .line 785
    sget-object v0, Lzx81;->a:Lzx81;

    .line 786
    .line 787
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v0, v16

    .line 791
    .line 792
    goto :goto_28

    .line 793
    :cond_30
    move-object/from16 v0, v26

    .line 794
    .line 795
    :goto_28
    new-instance v2, Lkotlin/Pair;

    .line 796
    .line 797
    move-object/from16 v25, v6

    .line 798
    .line 799
    const-string v6, "orderid"

    .line 800
    .line 801
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    if-nez v27, :cond_31

    .line 805
    .line 806
    sget-object v0, Lzx81;->a:Lzx81;

    .line 807
    .line 808
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v0, v16

    .line 812
    .line 813
    goto :goto_29

    .line 814
    :cond_31
    move-object/from16 v0, v27

    .line 815
    .line 816
    :goto_29
    new-instance v6, Lkotlin/Pair;

    .line 817
    .line 818
    move-object/from16 v26, v2

    .line 819
    .line 820
    const-string v2, "batch_id"

    .line 821
    .line 822
    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    if-nez v28, :cond_32

    .line 826
    .line 827
    sget-object v0, Lzx81;->a:Lzx81;

    .line 828
    .line 829
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v0, v16

    .line 833
    .line 834
    goto :goto_2a

    .line 835
    :cond_32
    move-object/from16 v0, v28

    .line 836
    .line 837
    :goto_2a
    new-instance v2, Lkotlin/Pair;

    .line 838
    .line 839
    move-object/from16 v27, v6

    .line 840
    .line 841
    const-string v6, "batch_type"

    .line 842
    .line 843
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    if-nez v29, :cond_33

    .line 847
    .line 848
    sget-object v0, Lzx81;->a:Lzx81;

    .line 849
    .line 850
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v0, v16

    .line 854
    .line 855
    goto :goto_2b

    .line 856
    :cond_33
    move-object/from16 v0, v29

    .line 857
    .line 858
    :goto_2b
    new-instance v6, Lkotlin/Pair;

    .line 859
    .line 860
    move-object/from16 v28, v2

    .line 861
    .line 862
    const-string v2, "batch_name"

    .line 863
    .line 864
    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static/range {v30 .. v30}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    new-instance v2, Lkotlin/Pair;

    .line 872
    .line 873
    move-object/from16 v29, v6

    .line 874
    .line 875
    const-string v6, "bill_details"

    .line 876
    .line 877
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    if-eqz v31, :cond_34

    .line 881
    .line 882
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    goto :goto_2c

    .line 887
    :cond_34
    move/from16 v0, p1

    .line 888
    .line 889
    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    new-instance v6, Lkotlin/Pair;

    .line 894
    .line 895
    move-object/from16 v30, v2

    .line 896
    .line 897
    const-string v2, "is_store_item_present_in_plan"

    .line 898
    .line 899
    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    new-instance v2, Lkotlin/Pair;

    .line 907
    .line 908
    move-object/from16 v31, v6

    .line 909
    .line 910
    const-string v6, "is_fbt_item_present_in_cart"

    .line 911
    .line 912
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    new-instance v6, Lkotlin/Pair;

    .line 920
    .line 921
    const-string v11, "is_add_on_item_present_in_cart"

    .line 922
    .line 923
    invoke-direct {v6, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    const/16 v0, 0x14

    .line 927
    .line 928
    new-array v0, v0, [Lkotlin/Pair;

    .line 929
    .line 930
    aput-object v21, v0, p1

    .line 931
    .line 932
    aput-object v7, v0, v34

    .line 933
    .line 934
    aput-object v14, v0, v33

    .line 935
    .line 936
    aput-object v8, v0, v19

    .line 937
    .line 938
    aput-object v9, v0, v18

    .line 939
    .line 940
    aput-object v15, v0, v17

    .line 941
    .line 942
    const/4 v7, 0x6

    .line 943
    aput-object v10, v0, v7

    .line 944
    .line 945
    const/4 v7, 0x7

    .line 946
    aput-object v12, v0, v7

    .line 947
    .line 948
    const/16 v7, 0x8

    .line 949
    .line 950
    aput-object v22, v0, v7

    .line 951
    .line 952
    const/16 v7, 0x9

    .line 953
    .line 954
    aput-object v23, v0, v7

    .line 955
    .line 956
    const/16 v7, 0xa

    .line 957
    .line 958
    aput-object v24, v0, v7

    .line 959
    .line 960
    const/16 v7, 0xb

    .line 961
    .line 962
    aput-object v25, v0, v7

    .line 963
    .line 964
    const/16 v7, 0xc

    .line 965
    .line 966
    aput-object v26, v0, v7

    .line 967
    .line 968
    const/16 v7, 0xd

    .line 969
    .line 970
    aput-object v27, v0, v7

    .line 971
    .line 972
    const/16 v7, 0xe

    .line 973
    .line 974
    aput-object v28, v0, v7

    .line 975
    .line 976
    const/16 v7, 0xf

    .line 977
    .line 978
    aput-object v29, v0, v7

    .line 979
    .line 980
    const/16 v7, 0x10

    .line 981
    .line 982
    aput-object v30, v0, v7

    .line 983
    .line 984
    const/16 v7, 0x11

    .line 985
    .line 986
    aput-object v31, v0, v7

    .line 987
    .line 988
    const/16 v7, 0x12

    .line 989
    .line 990
    aput-object v2, v0, v7

    .line 991
    .line 992
    const/16 v2, 0x13

    .line 993
    .line 994
    aput-object v6, v0, v2

    .line 995
    .line 996
    invoke-static {v0}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    if-nez v13, :cond_35

    .line 1001
    .line 1002
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1003
    .line 1004
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v13, v16

    .line 1008
    .line 1009
    :cond_35
    invoke-interface {v0, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    invoke-static/range {v20 .. v20}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    iget-object v2, v5, Lvs1;->a:Lcb3;

    .line 1020
    .line 1021
    invoke-interface {v2, v1, v0}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v2, v5, Lvs1;->b:Lws1;

    .line 1025
    .line 1026
    invoke-interface {v2, v1, v0}, Lws1;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v0
.end method
