.class public final synthetic Lgan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic c:Luvh;

.field public final synthetic d:Lvzh;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lzxb0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Luvh;Lvzh;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lfti0;ZLkotlin/jvm/functions/Function1;Lzxb0;Lfti0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p2, p0, Lgan0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p3, p0, Lgan0;->c:Luvh;

    iput-object p4, p0, Lgan0;->d:Lvzh;

    iput-object p5, p0, Lgan0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgan0;->f:Ljava/util/Set;

    iput-object p7, p0, Lgan0;->g:Lfti0;

    iput-boolean p8, p0, Lgan0;->h:Z

    iput-object p9, p0, Lgan0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lgan0;->j:Lzxb0;

    iput-object p11, p0, Lgan0;->k:Lfti0;

    iput-boolean p12, p0, Lgan0;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lgan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 9
    .line 10
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDisplaySections()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_b

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    add-int/lit8 v9, v4, 0x1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-ltz v4, :cond_a

    .line 36
    .line 37
    check-cast v1, Lpym0;

    .line 38
    .line 39
    sget-object v3, Lavm0;->a:Lavm0;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v10, 0x2

    .line 46
    iget-object v5, p0, Lgan0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 47
    .line 48
    move v7, v4

    .line 49
    iget-object v4, p0, Lgan0;->c:Luvh;

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-static {v1, v7}, Lkcn0;->e(Lpym0;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v1, Llan0;

    .line 59
    .line 60
    move-object v3, v5

    .line 61
    iget-object v5, p0, Lgan0;->d:Lvzh;

    .line 62
    .line 63
    move-object v2, v6

    .line 64
    iget-object v6, p0, Lgan0;->e:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v6}, Llan0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Luvh;Lvzh;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    move-object v6, v2

    .line 70
    new-instance v2, Lthl;

    .line 71
    .line 72
    const v3, -0x7394acfb

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v7, v2, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_0
    move-object v3, v5

    .line 84
    instance-of v5, v1, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;

    .line 85
    .line 86
    iget-object v8, p0, Lgan0;->f:Ljava/util/Set;

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showComboSection()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getComboSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    invoke-static {v1, v7}, Lkcn0;->e(Lpym0;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    move-object v5, v1

    .line 107
    new-instance v1, Lman0;

    .line 108
    .line 109
    check-cast v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;

    .line 110
    .line 111
    iget-object v7, p0, Lgan0;->g:Lfti0;

    .line 112
    .line 113
    move-object v4, v6

    .line 114
    move-object v6, v8

    .line 115
    invoke-direct/range {v1 .. v7}, Lman0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/domain/model/section/CombosSection;Ljava/util/Set;Lfti0;)V

    .line 116
    .line 117
    .line 118
    move-object v6, v4

    .line 119
    new-instance v2, Lthl;

    .line 120
    .line 121
    const v3, -0x6ddedc74

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v12, v2, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_1
    move-object v5, v1

    .line 133
    nop

    .line 134
    instance-of v1, v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showFbtSection()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    move-object v2, v4

    .line 145
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_8

    .line 150
    .line 151
    invoke-static {v5, v7}, Lkcn0;->e(Lpym0;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    new-instance v1, Lnan0;

    .line 156
    .line 157
    move-object v7, v6

    .line 158
    move-object v6, v2

    .line 159
    move-object v2, v5

    .line 160
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;

    .line 161
    .line 162
    move-object v5, v3

    .line 163
    iget-boolean v3, p0, Lgan0;->h:Z

    .line 164
    .line 165
    invoke-direct/range {v1 .. v8}, Lnan0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/section/FBTSection;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Luvh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Ljava/util/Set;)V

    .line 166
    .line 167
    .line 168
    move-object v6, v7

    .line 169
    new-instance v2, Lthl;

    .line 170
    .line 171
    const v3, 0x42a1d87f

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v12, v2, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_2
    instance-of v1, v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    .line 183
    .line 184
    const/4 v8, 0x3

    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    new-instance v1, Loan0;

    .line 188
    .line 189
    move-object v3, v5

    .line 190
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;

    .line 191
    .line 192
    invoke-direct {v1, v3, v6}, Loan0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/section/InstallmentScheduleSection;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lthl;

    .line 196
    .line 197
    const v4, 0x136911fe

    .line 198
    .line 199
    .line 200
    invoke-direct {v3, v4, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v2, v3, v8}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_3
    instance-of v1, v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    .line 209
    .line 210
    move v12, v8

    .line 211
    iget-object v8, p0, Lgan0;->i:Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    new-instance v1, Lpan0;

    .line 216
    .line 217
    move-object v4, v5

    .line 218
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;

    .line 219
    .line 220
    invoke-direct {v1, v3, v4, v6, v8}, Lpan0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/domain/model/section/PaymentMethodSection;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lthl;

    .line 224
    .line 225
    const v4, -0x7c26201

    .line 226
    .line 227
    .line 228
    invoke-direct {v3, v4, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v2, v3, v12}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    instance-of v1, v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    .line 236
    .line 237
    move-object v13, v2

    .line 238
    move-object v2, v4

    .line 239
    move v4, v7

    .line 240
    move-object v7, v3

    .line 241
    iget-object v3, p0, Lgan0;->j:Lzxb0;

    .line 242
    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    new-instance v1, Lqan0;

    .line 246
    .line 247
    check-cast v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;

    .line 248
    .line 249
    iget-object v4, p0, Lgan0;->k:Lfti0;

    .line 250
    .line 251
    invoke-direct/range {v1 .. v8}, Lqan0;-><init>(Luvh;Lzxb0;Lfti0;Lcom/penpencil/checkoutOrderSummary/domain/model/section/CouponSection;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lthl;

    .line 255
    .line 256
    const v3, -0x22edd600

    .line 257
    .line 258
    .line 259
    invoke-direct {v2, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 260
    .line 261
    .line 262
    const-string v1, "coupon_section"

    .line 263
    .line 264
    invoke-static {p1, v1, v2, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    move-object v2, v3

    .line 269
    move-object v3, v7

    .line 270
    instance-of v1, v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    invoke-static {v5, v4}, Lkcn0;->e(Lpym0;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    new-instance v1, Lran0;

    .line 279
    .line 280
    move-object v7, v3

    .line 281
    move-object v3, v5

    .line 282
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;

    .line 283
    .line 284
    move-object v5, v7

    .line 285
    iget-boolean v7, p0, Lgan0;->l:Z

    .line 286
    .line 287
    invoke-direct/range {v1 .. v7}, Lran0;-><init>(Lzxb0;Lcom/penpencil/checkoutOrderSummary/domain/model/section/OrderSummarySection;ILcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Z)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lthl;

    .line 291
    .line 292
    const v3, -0x3e1949ff

    .line 293
    .line 294
    .line 295
    invoke-direct {v2, v3, v1, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v8, v2, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_6
    instance-of v1, v5, Lcom/penpencil/checkoutOrderSummary/domain/model/section/SecureTransactionSection;

    .line 303
    .line 304
    if-eqz v1, :cond_7

    .line 305
    .line 306
    sget-object v1, Lohm;->a:Lthl;

    .line 307
    .line 308
    invoke-static {p1, v13, v1, v12}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_7
    instance-of v1, v5, Laxh;

    .line 313
    .line 314
    if-eqz v1, :cond_9

    .line 315
    .line 316
    invoke-static {v5, v4}, Lkcn0;->e(Lpym0;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v2, Lohm;->b:Lthl;

    .line 321
    .line 322
    invoke-static {p1, v1, v2, v10}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 323
    .line 324
    .line 325
    :cond_8
    :goto_1
    move v4, v9

    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_9
    new-instance p1, Ltok0;

    .line 329
    .line 330
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_a
    move-object v13, v2

    .line 335
    invoke-static {}, Lvsj;->r()V

    .line 336
    .line 337
    .line 338
    throw v13

    .line 339
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1
.end method
