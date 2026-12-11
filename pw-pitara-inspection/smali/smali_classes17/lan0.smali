.class public final synthetic Llan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic c:Luvh;

.field public final synthetic d:Lvzh;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Luvh;Lvzh;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p2, p0, Llan0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p3, p0, Llan0;->c:Luvh;

    iput-object p4, p0, Llan0;->d:Lvzh;

    iput-object p5, p0, Llan0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_16

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Llan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    :cond_1
    sget-object p2, Ld1x;->a:Ld1x;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getEarnStrip()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p3, v1

    .line 72
    :goto_1
    if-nez p3, :cond_4

    .line 73
    .line 74
    const p3, -0x428963bb

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    move-object v5, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const v2, -0x428963ba

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Llan0;->d:Lvzh;

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    const p3, 0x45fea8cf

    .line 96
    .line 97
    .line 98
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    move-object p3, v1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const v3, 0x45fea8d0

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Labn0;

    .line 113
    .line 114
    iget-object v4, p0, Llan0;->e:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-direct {v3, v2, p3, p1, v4}, Labn0;-><init>(Lvzh;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    const p3, -0x1105e050

    .line 120
    .line 121
    .line 122
    invoke-static {p3, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    move-object v5, p3

    .line 133
    :goto_3
    iget-object p3, p0, Llan0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 134
    .line 135
    invoke-virtual {p3}, Lj9f0;->getUiState()Lp461;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_c

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v7, v4

    .line 175
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v9, Lbvm0;->b:Lbvm0$a;

    .line 182
    .line 183
    const-string v9, "BATCH"

    .line 184
    .line 185
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_9

    .line 190
    .line 191
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getItemType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v8, "PLAN"

    .line 196
    .line 197
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move-object v4, v1

    .line 205
    :cond_9
    :goto_4
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 206
    .line 207
    if-eqz v4, :cond_a

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move-object v3, v1

    .line 215
    :goto_5
    if-eqz v3, :cond_c

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_b

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    instance-of v4, v2, Ljava/util/Collection;

    .line 225
    .line 226
    if-eqz v4, :cond_d

    .line 227
    .line 228
    move-object v4, v2

    .line 229
    check-cast v4, Ljava/util/Collection;

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_d

    .line 236
    .line 237
    :cond_c
    :goto_6
    move v4, v0

    .line 238
    goto :goto_8

    .line 239
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_c

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getRelatedTypeId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_e

    .line 264
    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 266
    .line 267
    if-ltz v0, :cond_f

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_f
    invoke-static {}, Lvsj;->q()V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :goto_8
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    or-int/2addr v0, v1

    .line 283
    iget-object v1, p0, Llan0;->c:Luvh;

    .line 284
    .line 285
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    or-int/2addr v0, v2

    .line 290
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 295
    .line 296
    if-nez v0, :cond_10

    .line 297
    .line 298
    if-ne v2, v3, :cond_11

    .line 299
    .line 300
    :cond_10
    new-instance v2, Lbbn0;

    .line 301
    .line 302
    invoke-direct {v2, v1, p1, p3}, Lbbn0;-><init>(Luvh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_11
    move-object v1, v2

    .line 309
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 310
    .line 311
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez p1, :cond_12

    .line 320
    .line 321
    if-ne v0, v3, :cond_13

    .line 322
    .line 323
    :cond_12
    new-instance v0, Lcbn0;

    .line 324
    .line 325
    invoke-direct {v0, p3}, Lcbn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_13
    move-object v2, v0

    .line 332
    check-cast v2, Lvr10;

    .line 333
    .line 334
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez p1, :cond_14

    .line 343
    .line 344
    if-ne v0, v3, :cond_15

    .line 345
    .line 346
    :cond_14
    new-instance v0, Lebn0;

    .line 347
    .line 348
    invoke-direct {v0, p3}, Lebn0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_15
    move-object v3, v0

    .line 355
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    move-object v0, p2

    .line 359
    invoke-static/range {v0 .. v7}, Ltvm0;->c(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lvr10;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    .line 367
    .line 368
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p1
.end method
