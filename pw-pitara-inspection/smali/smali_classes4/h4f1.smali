.class public final Lh4f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetViewModel$trackRefundDetailsShown$1"
    f = "ThankYouAddressBottomSheetViewModel.kt"
    l = {
        0x1f8,
        0x1fc,
        0x1fd,
        0x206,
        0x207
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

.field public c:Lgr1;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/String;

.field public o:I

.field public final synthetic p:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic q:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;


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
            "Lh4f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh4f1;->p:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lh4f1;->q:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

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
    new-instance p1, Lh4f1;

    .line 2
    .line 3
    iget-object v0, p0, Lh4f1;->p:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lh4f1;->q:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lh4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lh4f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh4f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh4f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lh4f1;->o:I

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
    iget-object v8, v0, Lh4f1;->p:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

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
    iget-object v1, v0, Lh4f1;->n:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v0, Lh4f1;->m:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v3, v0, Lh4f1;->l:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v0, Lh4f1;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v0, Lh4f1;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lh4f1;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v0, Lh4f1;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v0, Lh4f1;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v0, Lh4f1;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v12, v0, Lh4f1;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v13, v0, Lh4f1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v14, v0, Lh4f1;->c:Lgr1;

    .line 49
    .line 50
    iget-object v15, v0, Lh4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 51
    .line 52
    iget-object v9, v0, Lh4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v26, v1

    .line 58
    .line 59
    move-object/from16 v25, v2

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    :goto_0
    move-object/from16 v24, v3

    .line 64
    .line 65
    move-object/from16 v23, v4

    .line 66
    .line 67
    move-object/from16 v22, v5

    .line 68
    .line 69
    move-object/from16 v21, v6

    .line 70
    .line 71
    move-object/from16 v20, v7

    .line 72
    .line 73
    move-object/from16 v19, v10

    .line 74
    .line 75
    move-object/from16 v18, v11

    .line 76
    .line 77
    move-object/from16 v17, v12

    .line 78
    .line 79
    move-object/from16 v16, v13

    .line 80
    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_1
    iget-object v2, v0, Lh4f1;->m:Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object v4, v0, Lh4f1;->l:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v0, Lh4f1;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, v0, Lh4f1;->j:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v0, Lh4f1;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v0, Lh4f1;->h:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v10, v0, Lh4f1;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v0, Lh4f1;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v12, v0, Lh4f1;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v13, v0, Lh4f1;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v14, v0, Lh4f1;->c:Lgr1;

    .line 112
    .line 113
    iget-object v15, v0, Lh4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 114
    .line 115
    iget-object v3, v0, Lh4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v17, v15

    .line 121
    .line 122
    move-object v15, v2

    .line 123
    move-object/from16 v2, v17

    .line 124
    .line 125
    move-object/from16 v17, v9

    .line 126
    .line 127
    move-object v9, v3

    .line 128
    move-object v3, v4

    .line 129
    move-object v4, v5

    .line 130
    move-object v5, v6

    .line 131
    move-object v6, v7

    .line 132
    move-object/from16 v7, v17

    .line 133
    .line 134
    :goto_1
    move-object/from16 v17, v1

    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_2
    iget-object v2, v0, Lh4f1;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v0, Lh4f1;->c:Lgr1;

    .line 141
    .line 142
    iget-object v5, v0, Lh4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 143
    .line 144
    iget-object v6, v0, Lh4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v7, v6

    .line 150
    move-object v6, v5

    .line 151
    move-object/from16 v5, p1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_3
    iget-object v2, v0, Lh4f1;->c:Lgr1;

    .line 155
    .line 156
    iget-object v3, v0, Lh4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 157
    .line 158
    iget-object v6, v0, Lh4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 159
    .line 160
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v7, v3

    .line 164
    move-object v3, v2

    .line 165
    move-object v2, v7

    .line 166
    move-object v7, v6

    .line 167
    move-object/from16 v6, p1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput v7, v0, Lh4f1;->o:I

    .line 178
    .line 179
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, v1, :cond_6

    .line 184
    .line 185
    :goto_2
    move-object v2, v1

    .line 186
    goto/16 :goto_d

    .line 187
    .line 188
    :cond_6
    :goto_3
    iget-object v2, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->g:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 189
    .line 190
    iget-object v3, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->l:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 191
    .line 192
    iget-object v7, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->a:Lgr1;

    .line 193
    .line 194
    iput-object v2, v0, Lh4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 195
    .line 196
    iput-object v3, v0, Lh4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 197
    .line 198
    iput-object v7, v0, Lh4f1;->c:Lgr1;

    .line 199
    .line 200
    iput v6, v0, Lh4f1;->o:I

    .line 201
    .line 202
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->n(Llap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-ne v6, v1, :cond_7

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    move-object/from16 v36, v7

    .line 210
    .line 211
    move-object v7, v2

    .line 212
    move-object v2, v3

    .line 213
    move-object/from16 v3, v36

    .line 214
    .line 215
    :goto_4
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    iput-object v7, v0, Lh4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 218
    .line 219
    iput-object v2, v0, Lh4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 220
    .line 221
    iput-object v3, v0, Lh4f1;->c:Lgr1;

    .line 222
    .line 223
    iput-object v6, v0, Lh4f1;->d:Ljava/lang/String;

    .line 224
    .line 225
    iput v5, v0, Lh4f1;->o:I

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->o()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-ne v5, v1, :cond_8

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    move-object/from16 v36, v6

    .line 235
    .line 236
    move-object v6, v2

    .line 237
    move-object/from16 v2, v36

    .line 238
    .line 239
    :goto_5
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v7, :cond_9

    .line 244
    .line 245
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductType()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    goto :goto_6

    .line 250
    :cond_9
    const/4 v10, 0x0

    .line 251
    :goto_6
    if-eqz v7, :cond_a

    .line 252
    .line 253
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    const/4 v11, 0x0

    .line 259
    :goto_7
    if-eqz v7, :cond_b

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    goto :goto_8

    .line 266
    :cond_b
    const/4 v12, 0x0

    .line 267
    :goto_8
    if-eqz v7, :cond_c

    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    goto :goto_9

    .line 274
    :cond_c
    const/4 v13, 0x0

    .line 275
    :goto_9
    if-eqz v7, :cond_d

    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPlanSelectedId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    goto :goto_a

    .line 282
    :cond_d
    const/4 v14, 0x0

    .line 283
    :goto_a
    if-eqz v7, :cond_e

    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isBatchPurchased()Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    goto :goto_b

    .line 290
    :cond_e
    const/4 v15, 0x0

    .line 291
    :goto_b
    iput-object v7, v0, Lh4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 292
    .line 293
    iput-object v6, v0, Lh4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 294
    .line 295
    iput-object v3, v0, Lh4f1;->c:Lgr1;

    .line 296
    .line 297
    iput-object v2, v0, Lh4f1;->d:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v5, v0, Lh4f1;->e:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v9, v0, Lh4f1;->f:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v10, v0, Lh4f1;->g:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v11, v0, Lh4f1;->h:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v12, v0, Lh4f1;->i:Ljava/lang/String;

    .line 308
    .line 309
    const-string v4, "App"

    .line 310
    .line 311
    iput-object v4, v0, Lh4f1;->j:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v13, v0, Lh4f1;->k:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v14, v0, Lh4f1;->l:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v15, v0, Lh4f1;->m:Ljava/lang/Boolean;

    .line 318
    .line 319
    move-object/from16 p1, v2

    .line 320
    .line 321
    const/4 v2, 0x4

    .line 322
    iput v2, v0, Lh4f1;->o:I

    .line 323
    .line 324
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->j(Llap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-ne v2, v1, :cond_f

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_f
    move-object/from16 v17, v13

    .line 333
    .line 334
    move-object/from16 v13, p1

    .line 335
    .line 336
    move-object/from16 p1, v2

    .line 337
    .line 338
    move-object v2, v6

    .line 339
    move-object v6, v12

    .line 340
    move-object v12, v5

    .line 341
    move-object v5, v4

    .line 342
    move-object/from16 v4, v17

    .line 343
    .line 344
    move-object/from16 v17, v14

    .line 345
    .line 346
    move-object v14, v3

    .line 347
    move-object/from16 v3, v17

    .line 348
    .line 349
    move-object/from16 v17, v9

    .line 350
    .line 351
    move-object v9, v7

    .line 352
    move-object v7, v11

    .line 353
    move-object/from16 v11, v17

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :goto_c
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    iput-object v9, v0, Lh4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 362
    .line 363
    iput-object v2, v0, Lh4f1;->b:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 364
    .line 365
    iput-object v14, v0, Lh4f1;->c:Lgr1;

    .line 366
    .line 367
    iput-object v13, v0, Lh4f1;->d:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v12, v0, Lh4f1;->e:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v11, v0, Lh4f1;->f:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v10, v0, Lh4f1;->g:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v7, v0, Lh4f1;->h:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v6, v0, Lh4f1;->i:Ljava/lang/String;

    .line 378
    .line 379
    iput-object v5, v0, Lh4f1;->j:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v4, v0, Lh4f1;->k:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v3, v0, Lh4f1;->l:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v15, v0, Lh4f1;->m:Ljava/lang/Boolean;

    .line 386
    .line 387
    iput-object v1, v0, Lh4f1;->n:Ljava/lang/String;

    .line 388
    .line 389
    move-object/from16 p1, v1

    .line 390
    .line 391
    const/4 v1, 0x5

    .line 392
    iput v1, v0, Lh4f1;->o:I

    .line 393
    .line 394
    invoke-static {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->f(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Labb1;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    move-object/from16 v16, v2

    .line 399
    .line 400
    move-object/from16 v2, v17

    .line 401
    .line 402
    if-ne v1, v2, :cond_10

    .line 403
    .line 404
    :goto_d
    return-object v2

    .line 405
    :cond_10
    move-object/from16 v26, p1

    .line 406
    .line 407
    move-object/from16 v25, v15

    .line 408
    .line 409
    move-object/from16 v15, v16

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :goto_e
    move-object/from16 v27, v1

    .line 414
    .line 415
    check-cast v27, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v28

    .line 421
    if-eqz v9, :cond_11

    .line 422
    .line 423
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 v29, v1

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_11
    const/16 v29, 0x0

    .line 431
    .line 432
    :goto_f
    if-eqz v9, :cond_12

    .line 433
    .line 434
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchType()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    move-object/from16 v30, v1

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_12
    const/16 v30, 0x0

    .line 442
    .line 443
    :goto_10
    if-eqz v9, :cond_13

    .line 444
    .line 445
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object/from16 v31, v1

    .line 450
    .line 451
    goto :goto_11

    .line 452
    :cond_13
    const/16 v31, 0x0

    .line 453
    .line 454
    :goto_11
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->i()Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    move-result-object v32

    .line 458
    if-eqz v9, :cond_14

    .line 459
    .line 460
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isStoreItemPresentInPlan()Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move-object/from16 v33, v1

    .line 465
    .line 466
    goto :goto_12

    .line 467
    :cond_14
    const/16 v33, 0x0

    .line 468
    .line 469
    :goto_12
    const/4 v1, 0x0

    .line 470
    if-eqz v9, :cond_15

    .line 471
    .line 472
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isFbtItemPresentInCart()Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-eqz v2, :cond_15

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    goto :goto_13

    .line 483
    :cond_15
    move v2, v1

    .line 484
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v34

    .line 488
    if-eqz v9, :cond_16

    .line 489
    .line 490
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isAddOnItemPresentInCart()Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-eqz v2, :cond_16

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 501
    .line 502
    .line 503
    move-result-object v35

    .line 504
    iget-object v1, v0, Lh4f1;->q:Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;->getRefundableAmount()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v15, :cond_17

    .line 511
    .line 512
    invoke-static {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils;->b(Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;)Ljava/util/Map;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    goto :goto_14

    .line 517
    :cond_17
    const/4 v9, 0x0

    .line 518
    :goto_14
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static/range {v16 .. v35}, Lgr1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-nez v1, :cond_18

    .line 526
    .line 527
    sget-object v1, Lzx81;->a:Lzx81;

    .line 528
    .line 529
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 530
    .line 531
    .line 532
    const-string v1, ""

    .line 533
    .line 534
    :cond_18
    const-string v3, "refundable_amount"

    .line 535
    .line 536
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    const-string v1, "itemwise_refund_breakup"

    .line 540
    .line 541
    invoke-static {v9}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    const-string v1, "view_type"

    .line 549
    .line 550
    const-string v3, "bottom_sheet"

    .line 551
    .line 552
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const-string v1, "refund_details_shown"

    .line 556
    .line 557
    invoke-virtual {v14, v1, v2}, Lgr1;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v1
.end method
