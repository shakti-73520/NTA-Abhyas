.class public final Lcom/penpencil/revenueShared/address/presentation/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetFlowState$onAddressCheckRequested$1"
    f = "ThankYouAddressBottomSheetFlowState.kt"
    l = {
        0x71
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

.field public final synthetic b:Lcom/penpencil/revenueShared/address/presentation/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/c;",
            "Ljava/lang/String;",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/address/presentation/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/d;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/revenueShared/address/presentation/d;->d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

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
    new-instance p1, Lcom/penpencil/revenueShared/address/presentation/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/d;->d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/revenueShared/address/presentation/d;->b:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/revenueShared/address/presentation/d;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/address/presentation/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/revenueShared/address/presentation/d;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/d;->b:Lcom/penpencil/revenueShared/address/presentation/c;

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
    iget-object v2, v3, Lcom/penpencil/revenueShared/address/presentation/c;->b:Lk320;

    .line 32
    .line 33
    new-instance v5, Lcom/penpencil/revenueShared/address/domain/usecase/GetAddressCheckParams;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v5, v6}, Lcom/penpencil/revenueShared/address/domain/usecase/GetAddressCheckParams;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput v4, v0, Lcom/penpencil/revenueShared/address/presentation/d;->a:I

    .line 41
    .line 42
    invoke-virtual {v2, v5, v0}, Lk320;->a(Lcom/penpencil/revenueShared/address/domain/usecase/GetAddressCheckParams;Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v2, v1, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 50
    .line 51
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 52
    .line 53
    if-eqz v1, :cond_27

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 57
    .line 58
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckModel;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckModel;->getOrderId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v7, 0x0

    .line 72
    :goto_1
    const-string v8, ""

    .line 73
    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    move-object v10, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v10, v7

    .line 79
    :goto_2
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckModel;->getStoreItems()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_5

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-lez v7, :cond_5

    .line 98
    .line 99
    move v7, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/4 v7, 0x0

    .line 102
    :goto_3
    new-instance v9, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$AddressCheckResult;

    .line 103
    .line 104
    invoke-direct {v9, v7}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$AddressCheckResult;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v9}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v3, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 111
    .line 112
    if-eqz v7, :cond_27

    .line 113
    .line 114
    iget-object v7, v0, Lcom/penpencil/revenueShared/address/presentation/d;->d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getAnalyticsContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_7

    .line 121
    .line 122
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_6

    .line 127
    .line 128
    move-object/from16 v22, v10

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/16 v22, 0x0

    .line 132
    .line 133
    :goto_4
    const v32, 0xffbff

    .line 134
    .line 135
    .line 136
    const/16 v33, 0x0

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    const/16 v27, 0x0

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    const/16 v29, 0x0

    .line 167
    .line 168
    const/16 v30, 0x0

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    invoke-static/range {v11 .. v33}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->copy$default(Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v7, :cond_9

    .line 177
    .line 178
    :cond_7
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_8

    .line 183
    .line 184
    move-object/from16 v22, v10

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    const/16 v22, 0x0

    .line 188
    .line 189
    :goto_5
    new-instance v11, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    const/16 v30, 0x0

    .line 222
    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const v32, 0xffbff

    .line 226
    .line 227
    .line 228
    const/16 v33, 0x0

    .line 229
    .line 230
    invoke-direct/range {v11 .. v33}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    move-object v7, v11

    .line 234
    :cond_9
    iput-object v7, v9, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->g:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getTotalSavedAddresses()Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-eqz v7, :cond_a

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    goto :goto_6

    .line 247
    :cond_a
    const/4 v7, 0x0

    .line 248
    :goto_6
    iput v7, v9, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m:I

    .line 249
    .line 250
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_b

    .line 255
    .line 256
    move-object v7, v10

    .line 257
    goto :goto_7

    .line 258
    :cond_b
    const/4 v7, 0x0

    .line 259
    :goto_7
    invoke-virtual {v9, v7}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->p(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v7, "<this>"

    .line 263
    .line 264
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckModel;->getAddress()Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    new-instance v13, Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;

    .line 272
    .line 273
    const/4 v12, 0x3

    .line 274
    invoke-direct {v13, v12}, Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckModel;->getStoreItems()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Ljava/lang/Iterable;

    .line 282
    .line 283
    new-instance v14, Ljava/util/ArrayList;

    .line 284
    .line 285
    const/16 v15, 0xa

    .line 286
    .line 287
    invoke-static {v12, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-eqz v15, :cond_c

    .line 303
    .line 304
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    check-cast v15, Lcom/penpencil/revenueShared/address/domain/model/StoreItemModel;

    .line 309
    .line 310
    new-instance v4, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemUiState;

    .line 311
    .line 312
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/domain/model/StoreItemModel;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/domain/model/StoreItemModel;->getName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/domain/model/StoreItemModel;->getImageUrl()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-direct {v4, v6, v5, v15}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    goto :goto_8

    .line 332
    :cond_c
    new-instance v4, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-direct {v4, v14, v5}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;-><init>(Ljava/util/List;Z)V

    .line 336
    .line 337
    .line 338
    new-instance v15, Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 339
    .line 340
    if-eqz v11, :cond_d

    .line 341
    .line 342
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    goto :goto_9

    .line 347
    :cond_d
    const/4 v6, 0x0

    .line 348
    :goto_9
    if-nez v6, :cond_e

    .line 349
    .line 350
    move-object v6, v8

    .line 351
    :cond_e
    if-eqz v11, :cond_f

    .line 352
    .line 353
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getPhone()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    const/4 v12, 0x0

    .line 359
    :goto_a
    if-nez v12, :cond_10

    .line 360
    .line 361
    move-object v12, v8

    .line 362
    :cond_10
    invoke-direct {v15, v6, v12}, Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    if-eqz v11, :cond_11

    .line 366
    .line 367
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getPincode()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    goto :goto_b

    .line 372
    :cond_11
    const/4 v6, 0x0

    .line 373
    :goto_b
    if-nez v6, :cond_12

    .line 374
    .line 375
    move-object/from16 v17, v8

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_12
    move-object/from16 v17, v6

    .line 379
    .line 380
    :goto_c
    if-eqz v11, :cond_13

    .line 381
    .line 382
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getLine1()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    goto :goto_d

    .line 387
    :cond_13
    const/4 v6, 0x0

    .line 388
    :goto_d
    if-nez v6, :cond_14

    .line 389
    .line 390
    move-object/from16 v18, v8

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_14
    move-object/from16 v18, v6

    .line 394
    .line 395
    :goto_e
    if-eqz v11, :cond_15

    .line 396
    .line 397
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getLine2()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    goto :goto_f

    .line 402
    :cond_15
    const/4 v6, 0x0

    .line 403
    :goto_f
    if-nez v6, :cond_16

    .line 404
    .line 405
    move-object v6, v8

    .line 406
    :cond_16
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_18

    .line 411
    .line 412
    if-eqz v11, :cond_17

    .line 413
    .line 414
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getDistrict()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    goto :goto_10

    .line 419
    :cond_17
    const/4 v6, 0x0

    .line 420
    :goto_10
    if-nez v6, :cond_18

    .line 421
    .line 422
    move-object v6, v8

    .line 423
    :cond_18
    move-object/from16 v19, v6

    .line 424
    .line 425
    if-eqz v11, :cond_19

    .line 426
    .line 427
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getDistrict()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    goto :goto_11

    .line 432
    :cond_19
    const/4 v6, 0x0

    .line 433
    :goto_11
    if-nez v6, :cond_1a

    .line 434
    .line 435
    move-object/from16 v20, v8

    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_1a
    move-object/from16 v20, v6

    .line 439
    .line 440
    :goto_12
    if-eqz v11, :cond_1b

    .line 441
    .line 442
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getLandmark()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    goto :goto_13

    .line 447
    :cond_1b
    const/4 v6, 0x0

    .line 448
    :goto_13
    if-nez v6, :cond_1c

    .line 449
    .line 450
    move-object/from16 v21, v8

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_1c
    move-object/from16 v21, v6

    .line 454
    .line 455
    :goto_14
    if-eqz v11, :cond_1d

    .line 456
    .line 457
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getCity()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    goto :goto_15

    .line 462
    :cond_1d
    const/4 v6, 0x0

    .line 463
    :goto_15
    if-nez v6, :cond_1e

    .line 464
    .line 465
    move-object/from16 v22, v8

    .line 466
    .line 467
    goto :goto_16

    .line 468
    :cond_1e
    move-object/from16 v22, v6

    .line 469
    .line 470
    :goto_16
    if-eqz v11, :cond_1f

    .line 471
    .line 472
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getState()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    goto :goto_17

    .line 477
    :cond_1f
    const/4 v6, 0x0

    .line 478
    :goto_17
    if-nez v6, :cond_20

    .line 479
    .line 480
    move-object/from16 v23, v8

    .line 481
    .line 482
    goto :goto_18

    .line 483
    :cond_20
    move-object/from16 v23, v6

    .line 484
    .line 485
    :goto_18
    new-instance v16, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 486
    .line 487
    invoke-direct/range {v16 .. v23}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-instance v30, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const/16 v23, 0x270

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    move/from16 v21, v5

    .line 505
    .line 506
    move-object v14, v4

    .line 507
    move/from16 v20, v5

    .line 508
    .line 509
    move-object/from16 v12, v30

    .line 510
    .line 511
    invoke-direct/range {v12 .. v24}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->isSubmittingAddress()Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_21

    .line 522
    .line 523
    const/16 v39, 0x0

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_21
    invoke-virtual {v12}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getShowErrors()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_22

    .line 531
    .line 532
    const/16 v39, 0x1

    .line 533
    .line 534
    goto :goto_19

    .line 535
    :cond_22
    invoke-static {v12}, Lyi1;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    move/from16 v39, v4

    .line 540
    .line 541
    :goto_19
    const/16 v41, 0x2ff

    .line 542
    .line 543
    const/16 v42, 0x0

    .line 544
    .line 545
    const/16 v31, 0x0

    .line 546
    .line 547
    const/16 v32, 0x0

    .line 548
    .line 549
    const/16 v33, 0x0

    .line 550
    .line 551
    const/16 v34, 0x0

    .line 552
    .line 553
    const/16 v35, 0x0

    .line 554
    .line 555
    const/16 v36, 0x0

    .line 556
    .line 557
    const/16 v37, 0x0

    .line 558
    .line 559
    const/16 v38, 0x0

    .line 560
    .line 561
    const/16 v40, 0x0

    .line 562
    .line 563
    move-object/from16 v30, v12

    .line 564
    .line 565
    invoke-static/range {v30 .. v42}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressCheckoutStepperUiState;Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;Lpu1;ZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    iget-object v4, v3, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 570
    .line 571
    :goto_1a
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    move-object v6, v9

    .line 576
    move-object v9, v5

    .line 577
    check-cast v9, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 578
    .line 579
    const v27, 0x1fff8

    .line 580
    .line 581
    .line 582
    const/16 v28, 0x0

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v14, 0x0

    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/16 v19, 0x0

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    const/16 v21, 0x0

    .line 598
    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    const/16 v24, 0x0

    .line 604
    .line 605
    const/16 v25, 0x0

    .line 606
    .line 607
    const/16 v26, 0x0

    .line 608
    .line 609
    move-object v12, v11

    .line 610
    invoke-static/range {v9 .. v28}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-virtual {v4, v5, v7}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_26

    .line 619
    .line 620
    invoke-virtual {v11}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getDeliveryItems()Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;->getItems()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v6, v4}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->g(Ljava/util/List;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckModel;->getAddress()Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_23

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/domain/model/AddressCheckAddressModel;->getPincode()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    goto :goto_1b

    .line 642
    :cond_23
    const/4 v1, 0x0

    .line 643
    :goto_1b
    if-nez v1, :cond_24

    .line 644
    .line 645
    goto :goto_1c

    .line 646
    :cond_24
    move-object v8, v1

    .line 647
    :goto_1c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    const/4 v4, 0x6

    .line 652
    if-ne v1, v4, :cond_25

    .line 653
    .line 654
    move-object v6, v8

    .line 655
    goto :goto_1d

    .line 656
    :cond_25
    const/4 v6, 0x0

    .line 657
    :goto_1d
    if-eqz v6, :cond_27

    .line 658
    .line 659
    invoke-virtual {v3, v6}, Lcom/penpencil/revenueShared/address/presentation/c;->d(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto :goto_1e

    .line 663
    :cond_26
    move-object v9, v6

    .line 664
    goto :goto_1a

    .line 665
    :cond_27
    :goto_1e
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 666
    .line 667
    if-eqz v1, :cond_28

    .line 668
    .line 669
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 670
    .line 671
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lz9l;

    .line 676
    .line 677
    sget-object v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$a;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$a;

    .line 678
    .line 679
    invoke-virtual {v3, v1}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 680
    .line 681
    .line 682
    new-instance v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$AddressCheckResult;

    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    invoke-direct {v1, v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$AddressCheckResult;-><init>(Z)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v1}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 689
    .line 690
    .line 691
    :cond_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 692
    .line 693
    return-object v1
.end method
