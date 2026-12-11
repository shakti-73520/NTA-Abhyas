.class public final Ll4f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetViewModel$trackViewAllItemsOpened$1"
    f = "ThankYouAddressBottomSheetViewModel.kt"
    l = {
        0xbd,
        0xc0,
        0xc1,
        0xc3,
        0xc6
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

.field public b:Lgr1;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public final synthetic j:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Lhap<",
            "-",
            "Ll4f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll4f1;->j:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ll4f1;

    .line 2
    .line 3
    iget-object v0, p0, Ll4f1;->j:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ll4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ll4f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll4f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll4f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ll4f1;->i:I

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
    iget-object v8, v0, Ll4f1;->j:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v7, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_3

    .line 20
    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Ll4f1;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v0, Ll4f1;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v0, Ll4f1;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v0, Ll4f1;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v0, Ll4f1;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v13, v0, Ll4f1;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v14, v0, Ll4f1;->b:Lgr1;

    .line 40
    .line 41
    iget-object v15, v0, Ll4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move/from16 v17, v3

    .line 47
    .line 48
    move/from16 v16, v4

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_1
    iget-object v2, v0, Ll4f1;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, v0, Ll4f1;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v0, Ll4f1;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v0, Ll4f1;->b:Lgr1;

    .line 69
    .line 70
    iget-object v13, v0, Ll4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v14, v12

    .line 76
    move-object v12, v10

    .line 77
    move-object v10, v14

    .line 78
    move-object/from16 v14, p1

    .line 79
    .line 80
    move-object v15, v13

    .line 81
    move-object v13, v11

    .line 82
    move-object v11, v2

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    iget-object v2, v0, Ll4f1;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v0, Ll4f1;->b:Lgr1;

    .line 88
    .line 89
    iget-object v11, v0, Ll4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v12, p1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v2, v0, Ll4f1;->b:Lgr1;

    .line 98
    .line 99
    iget-object v10, v0, Ll4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v11, v10

    .line 105
    move-object v10, v2

    .line 106
    move-object v2, v11

    .line 107
    move-object/from16 v11, p1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput v7, v0, Ll4f1;->i:I

    .line 118
    .line 119
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_6

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_6
    :goto_0
    iget-object v2, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->g:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 128
    .line 129
    iget-object v10, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->a:Lgr1;

    .line 130
    .line 131
    iput-object v2, v0, Ll4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 132
    .line 133
    iput-object v10, v0, Ll4f1;->b:Lgr1;

    .line 134
    .line 135
    iput v6, v0, Ll4f1;->i:I

    .line 136
    .line 137
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->n(Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-ne v11, v1, :cond_7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    :goto_1
    check-cast v11, Ljava/lang/String;

    .line 145
    .line 146
    iput-object v2, v0, Ll4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 147
    .line 148
    iput-object v10, v0, Ll4f1;->b:Lgr1;

    .line 149
    .line 150
    iput-object v11, v0, Ll4f1;->c:Ljava/lang/String;

    .line 151
    .line 152
    iput v5, v0, Ll4f1;->i:I

    .line 153
    .line 154
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->j(Llap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-ne v12, v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move-object/from16 v31, v11

    .line 162
    .line 163
    move-object v11, v2

    .line 164
    move-object/from16 v2, v31

    .line 165
    .line 166
    :goto_2
    check-cast v12, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v13, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v11, v0, Ll4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 171
    .line 172
    iput-object v10, v0, Ll4f1;->b:Lgr1;

    .line 173
    .line 174
    iput-object v2, v0, Ll4f1;->c:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v12, v0, Ll4f1;->d:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v13, v0, Ll4f1;->e:Ljava/lang/String;

    .line 179
    .line 180
    iput v4, v0, Ll4f1;->i:I

    .line 181
    .line 182
    invoke-static {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->f(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Labb1;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-ne v14, v1, :cond_9

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    move-object v15, v11

    .line 190
    move-object v11, v13

    .line 191
    move-object v13, v2

    .line 192
    :goto_3
    move-object v2, v14

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v15, :cond_a

    .line 196
    .line 197
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    move-object v14, v9

    .line 203
    :goto_4
    iput-object v15, v0, Ll4f1;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 204
    .line 205
    iput-object v10, v0, Ll4f1;->b:Lgr1;

    .line 206
    .line 207
    iput-object v13, v0, Ll4f1;->c:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v12, v0, Ll4f1;->d:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v11, v0, Ll4f1;->e:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v2, v0, Ll4f1;->f:Ljava/lang/String;

    .line 214
    .line 215
    move/from16 v16, v4

    .line 216
    .line 217
    const-string v4, "App"

    .line 218
    .line 219
    iput-object v4, v0, Ll4f1;->g:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v14, v0, Ll4f1;->h:Ljava/lang/String;

    .line 222
    .line 223
    iput v3, v0, Ll4f1;->i:I

    .line 224
    .line 225
    move/from16 v17, v3

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->o()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-ne v3, v1, :cond_b

    .line 232
    .line 233
    :goto_5
    return-object v1

    .line 234
    :cond_b
    move-object v1, v14

    .line 235
    move-object v14, v10

    .line 236
    move-object v10, v2

    .line 237
    move-object v2, v4

    .line 238
    :goto_6
    check-cast v3, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v15, :cond_c

    .line 245
    .line 246
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move-object/from16 v18, v9

    .line 252
    .line 253
    :goto_7
    if-eqz v15, :cond_d

    .line 254
    .line 255
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchType()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    goto :goto_8

    .line 260
    :cond_d
    move-object/from16 v19, v9

    .line 261
    .line 262
    :goto_8
    if-eqz v15, :cond_e

    .line 263
    .line 264
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v20

    .line 268
    goto :goto_9

    .line 269
    :cond_e
    move-object/from16 v20, v9

    .line 270
    .line 271
    :goto_9
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->i()Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    if-eqz v15, :cond_f

    .line 276
    .line 277
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    goto :goto_a

    .line 282
    :cond_f
    move-object/from16 v21, v9

    .line 283
    .line 284
    :goto_a
    if-eqz v15, :cond_10

    .line 285
    .line 286
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v22

    .line 290
    goto :goto_b

    .line 291
    :cond_10
    move-object/from16 v22, v9

    .line 292
    .line 293
    :goto_b
    if-eqz v15, :cond_11

    .line 294
    .line 295
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductType()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v23

    .line 299
    goto :goto_c

    .line 300
    :cond_11
    move-object/from16 v23, v9

    .line 301
    .line 302
    :goto_c
    if-eqz v15, :cond_12

    .line 303
    .line 304
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isBatchPurchased()Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v24

    .line 308
    goto :goto_d

    .line 309
    :cond_12
    move-object/from16 v24, v9

    .line 310
    .line 311
    :goto_d
    if-eqz v15, :cond_13

    .line 312
    .line 313
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isStoreItemPresentInPlan()Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v25

    .line 317
    goto :goto_e

    .line 318
    :cond_13
    move-object/from16 v25, v9

    .line 319
    .line 320
    :goto_e
    const/16 v26, 0x0

    .line 321
    .line 322
    if-eqz v15, :cond_14

    .line 323
    .line 324
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isFbtItemPresentInCart()Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v27

    .line 328
    if-eqz v27, :cond_14

    .line 329
    .line 330
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v27

    .line 334
    goto :goto_f

    .line 335
    :cond_14
    move/from16 v27, v26

    .line 336
    .line 337
    :goto_f
    if-eqz v15, :cond_15

    .line 338
    .line 339
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isAddOnItemPresentInCart()Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v28

    .line 343
    if-eqz v28, :cond_15

    .line 344
    .line 345
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v28

    .line 349
    goto :goto_10

    .line 350
    :cond_15
    move/from16 v28, v26

    .line 351
    .line 352
    :goto_10
    if-eqz v15, :cond_16

    .line 353
    .line 354
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPlanSelectedId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    :cond_16
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const-string v15, ""

    .line 362
    .line 363
    if-nez v13, :cond_17

    .line 364
    .line 365
    sget-object v13, Lzx81;->a:Lzx81;

    .line 366
    .line 367
    invoke-static {v13}, Lhy81;->a(Lzx81;)V

    .line 368
    .line 369
    .line 370
    move-object v13, v15

    .line 371
    :cond_17
    move/from16 v29, v5

    .line 372
    .line 373
    new-instance v5, Lkotlin/Pair;

    .line 374
    .line 375
    move/from16 v30, v6

    .line 376
    .line 377
    const-string v6, "user_id"

    .line 378
    .line 379
    invoke-direct {v5, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    if-nez v12, :cond_18

    .line 383
    .line 384
    sget-object v6, Lzx81;->a:Lzx81;

    .line 385
    .line 386
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 387
    .line 388
    .line 389
    move-object v12, v15

    .line 390
    :cond_18
    new-instance v6, Lkotlin/Pair;

    .line 391
    .line 392
    const-string v13, "cohort_id"

    .line 393
    .line 394
    invoke-direct {v6, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    if-nez v11, :cond_19

    .line 398
    .line 399
    sget-object v11, Lzx81;->a:Lzx81;

    .line 400
    .line 401
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 402
    .line 403
    .line 404
    move-object v11, v15

    .line 405
    :cond_19
    new-instance v12, Lkotlin/Pair;

    .line 406
    .line 407
    const-string v13, "session_id"

    .line 408
    .line 409
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    if-nez v10, :cond_1a

    .line 413
    .line 414
    sget-object v10, Lzx81;->a:Lzx81;

    .line 415
    .line 416
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 417
    .line 418
    .line 419
    move-object v10, v15

    .line 420
    :cond_1a
    new-instance v11, Lkotlin/Pair;

    .line 421
    .line 422
    const-string v13, "cohort_name"

    .line 423
    .line 424
    invoke-direct {v11, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    if-nez v2, :cond_1b

    .line 428
    .line 429
    sget-object v2, Lzx81;->a:Lzx81;

    .line 430
    .line 431
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v15

    .line 435
    :cond_1b
    new-instance v10, Lkotlin/Pair;

    .line 436
    .line 437
    const-string v13, "platform"

    .line 438
    .line 439
    invoke-direct {v10, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    if-nez v1, :cond_1c

    .line 443
    .line 444
    sget-object v1, Lzx81;->a:Lzx81;

    .line 445
    .line 446
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 447
    .line 448
    .line 449
    move-object v1, v15

    .line 450
    :cond_1c
    new-instance v2, Lkotlin/Pair;

    .line 451
    .line 452
    const-string v13, "page_name"

    .line 453
    .line 454
    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    if-nez v3, :cond_1d

    .line 458
    .line 459
    sget-object v1, Lzx81;->a:Lzx81;

    .line 460
    .line 461
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 462
    .line 463
    .line 464
    move-object v3, v15

    .line 465
    :cond_1d
    new-instance v1, Lkotlin/Pair;

    .line 466
    .line 467
    const-string v13, "user_segment"

    .line 468
    .line 469
    invoke-direct {v1, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    if-nez v4, :cond_1e

    .line 473
    .line 474
    sget-object v3, Lzx81;->a:Lzx81;

    .line 475
    .line 476
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 477
    .line 478
    .line 479
    move-object v4, v15

    .line 480
    :cond_1e
    new-instance v3, Lkotlin/Pair;

    .line 481
    .line 482
    const-string v13, "orderid"

    .line 483
    .line 484
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    if-nez v18, :cond_1f

    .line 488
    .line 489
    sget-object v4, Lzx81;->a:Lzx81;

    .line 490
    .line 491
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 492
    .line 493
    .line 494
    move-object v4, v15

    .line 495
    goto :goto_11

    .line 496
    :cond_1f
    move-object/from16 v4, v18

    .line 497
    .line 498
    :goto_11
    new-instance v13, Lkotlin/Pair;

    .line 499
    .line 500
    move/from16 v18, v7

    .line 501
    .line 502
    const-string v7, "batch_id"

    .line 503
    .line 504
    invoke-direct {v13, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    if-nez v19, :cond_20

    .line 508
    .line 509
    sget-object v4, Lzx81;->a:Lzx81;

    .line 510
    .line 511
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 512
    .line 513
    .line 514
    move-object v4, v15

    .line 515
    goto :goto_12

    .line 516
    :cond_20
    move-object/from16 v4, v19

    .line 517
    .line 518
    :goto_12
    new-instance v7, Lkotlin/Pair;

    .line 519
    .line 520
    const-string v0, "batch_type"

    .line 521
    .line 522
    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    if-nez v20, :cond_21

    .line 526
    .line 527
    sget-object v0, Lzx81;->a:Lzx81;

    .line 528
    .line 529
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 530
    .line 531
    .line 532
    move-object v0, v15

    .line 533
    goto :goto_13

    .line 534
    :cond_21
    move-object/from16 v0, v20

    .line 535
    .line 536
    :goto_13
    new-instance v4, Lkotlin/Pair;

    .line 537
    .line 538
    move-object/from16 p1, v1

    .line 539
    .line 540
    const-string v1, "batch_name"

    .line 541
    .line 542
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v8}, Lwp1;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-instance v1, Lkotlin/Pair;

    .line 550
    .line 551
    const-string v8, "bill_details"

    .line 552
    .line 553
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    if-nez v21, :cond_22

    .line 557
    .line 558
    sget-object v0, Lzx81;->a:Lzx81;

    .line 559
    .line 560
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 561
    .line 562
    .line 563
    move-object v0, v15

    .line 564
    goto :goto_14

    .line 565
    :cond_22
    move-object/from16 v0, v21

    .line 566
    .line 567
    :goto_14
    new-instance v8, Lkotlin/Pair;

    .line 568
    .line 569
    move-object/from16 v19, v1

    .line 570
    .line 571
    const-string v1, "product_id"

    .line 572
    .line 573
    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    if-nez v22, :cond_23

    .line 577
    .line 578
    sget-object v0, Lzx81;->a:Lzx81;

    .line 579
    .line 580
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 581
    .line 582
    .line 583
    move-object v0, v15

    .line 584
    goto :goto_15

    .line 585
    :cond_23
    move-object/from16 v0, v22

    .line 586
    .line 587
    :goto_15
    new-instance v1, Lkotlin/Pair;

    .line 588
    .line 589
    move-object/from16 v20, v2

    .line 590
    .line 591
    const-string v2, "product_name"

    .line 592
    .line 593
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    if-nez v23, :cond_24

    .line 597
    .line 598
    sget-object v0, Lzx81;->a:Lzx81;

    .line 599
    .line 600
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 601
    .line 602
    .line 603
    move-object v0, v15

    .line 604
    goto :goto_16

    .line 605
    :cond_24
    move-object/from16 v0, v23

    .line 606
    .line 607
    :goto_16
    new-instance v2, Lkotlin/Pair;

    .line 608
    .line 609
    move-object/from16 v21, v1

    .line 610
    .line 611
    const-string v1, "product_type"

    .line 612
    .line 613
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    if-eqz v24, :cond_25

    .line 617
    .line 618
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    goto :goto_17

    .line 623
    :cond_25
    move/from16 v0, v26

    .line 624
    .line 625
    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    new-instance v1, Lkotlin/Pair;

    .line 630
    .line 631
    move-object/from16 v22, v2

    .line 632
    .line 633
    const-string v2, "is_batch_purchased"

    .line 634
    .line 635
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    if-eqz v25, :cond_26

    .line 639
    .line 640
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    goto :goto_18

    .line 645
    :cond_26
    move/from16 v0, v26

    .line 646
    .line 647
    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v2, Lkotlin/Pair;

    .line 652
    .line 653
    move-object/from16 v23, v1

    .line 654
    .line 655
    const-string v1, "is_store_item_present_in_plan"

    .line 656
    .line 657
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v1, Lkotlin/Pair;

    .line 665
    .line 666
    move-object/from16 v24, v2

    .line 667
    .line 668
    const-string v2, "is_fbt_item_present_in_cart"

    .line 669
    .line 670
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-instance v2, Lkotlin/Pair;

    .line 678
    .line 679
    move-object/from16 v25, v1

    .line 680
    .line 681
    const-string v1, "is_add_on_item_present_in_cart"

    .line 682
    .line 683
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    if-nez v9, :cond_27

    .line 687
    .line 688
    sget-object v0, Lzx81;->a:Lzx81;

    .line 689
    .line 690
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 691
    .line 692
    .line 693
    move-object v9, v15

    .line 694
    :cond_27
    new-instance v0, Lkotlin/Pair;

    .line 695
    .line 696
    const-string v1, "plan_selected_id"

    .line 697
    .line 698
    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    const/16 v1, 0x14

    .line 702
    .line 703
    new-array v1, v1, [Lkotlin/Pair;

    .line 704
    .line 705
    aput-object v5, v1, v26

    .line 706
    .line 707
    aput-object v6, v1, v18

    .line 708
    .line 709
    aput-object v12, v1, v30

    .line 710
    .line 711
    aput-object v11, v1, v29

    .line 712
    .line 713
    aput-object v10, v1, v16

    .line 714
    .line 715
    aput-object v20, v1, v17

    .line 716
    .line 717
    const/4 v5, 0x6

    .line 718
    aput-object p1, v1, v5

    .line 719
    .line 720
    const/4 v5, 0x7

    .line 721
    aput-object v3, v1, v5

    .line 722
    .line 723
    const/16 v3, 0x8

    .line 724
    .line 725
    aput-object v13, v1, v3

    .line 726
    .line 727
    const/16 v3, 0x9

    .line 728
    .line 729
    aput-object v7, v1, v3

    .line 730
    .line 731
    const/16 v3, 0xa

    .line 732
    .line 733
    aput-object v4, v1, v3

    .line 734
    .line 735
    const/16 v3, 0xb

    .line 736
    .line 737
    aput-object v19, v1, v3

    .line 738
    .line 739
    const/16 v3, 0xc

    .line 740
    .line 741
    aput-object v8, v1, v3

    .line 742
    .line 743
    const/16 v3, 0xd

    .line 744
    .line 745
    aput-object v21, v1, v3

    .line 746
    .line 747
    const/16 v3, 0xe

    .line 748
    .line 749
    aput-object v22, v1, v3

    .line 750
    .line 751
    const/16 v3, 0xf

    .line 752
    .line 753
    aput-object v23, v1, v3

    .line 754
    .line 755
    const/16 v3, 0x10

    .line 756
    .line 757
    aput-object v24, v1, v3

    .line 758
    .line 759
    const/16 v3, 0x11

    .line 760
    .line 761
    aput-object v25, v1, v3

    .line 762
    .line 763
    const/16 v3, 0x12

    .line 764
    .line 765
    aput-object v2, v1, v3

    .line 766
    .line 767
    const/16 v2, 0x13

    .line 768
    .line 769
    aput-object v0, v1, v2

    .line 770
    .line 771
    invoke-static {v1}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const-string v1, "view_all_items_opened"

    .line 776
    .line 777
    invoke-virtual {v14, v1, v0}, Lgr1;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 781
    .line 782
    return-object v0
.end method
