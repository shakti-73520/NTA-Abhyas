.class public final synthetic Lc6r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lc6r0;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;

    .line 4
    .line 5
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, La5i1;->o(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-virtual {v6}, Lq3k1;->getBinding()Li3k1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lhd10;

    .line 26
    .line 27
    iget-object v2, v2, Lhd10;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 28
    .line 29
    sget v3, Lq6x0;->pay_btn_anim_start:I

    .line 30
    .line 31
    sget v4, Lq6x0;->pay_now_btn_anim_end:I

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lq3k1;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lhd10;

    .line 41
    .line 42
    iget-object v2, v2, Lhd10;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v6, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->e:Lp311;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/penpencil/core/domain/PlanPrice;->getDiscount()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-string v7, "Saarthi"

    .line 69
    .line 70
    const-string v8, "origin"

    .line 71
    .line 72
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "discount"

    .line 87
    .line 88
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v8, "order_total"

    .line 98
    .line 99
    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    new-array v8, v4, [Lkotlin/Pair;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    aput-object v9, v8, v10

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    aput-object v7, v8, v9

    .line 110
    .line 111
    const/4 v7, 0x2

    .line 112
    aput-object v5, v8, v7

    .line 113
    .line 114
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v7, "pay_now_clicked"

    .line 119
    .line 120
    invoke-virtual {v2, v5, v7}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->getMoEngageEvents()Lddh0;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->y0()Lpqj;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lnqj;

    .line 132
    .line 133
    invoke-virtual {v2}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->y0()Lpqj;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lnqj;

    .line 146
    .line 147
    invoke-virtual {v2}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->y0()Lpqj;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lnqj;

    .line 160
    .line 161
    invoke-virtual {v2}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->D0()Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_0

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getTitleUserPlan()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v21, v2

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    move-object/from16 v21, v3

    .line 185
    .line 186
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v22

    .line 198
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lcom/penpencil/core/domain/PlanPrice;->getDiscount()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v25

    .line 210
    iget-object v2, v6, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->u:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_1

    .line 217
    .line 218
    move v10, v9

    .line 219
    :cond_1
    xor-int/lit8 v2, v10, 0x1

    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v26

    .line 225
    iget-object v2, v6, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->u:Ljava/lang/String;

    .line 226
    .line 227
    const v30, 0xcc7e

    .line 228
    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    move-object/from16 v29, v28

    .line 244
    .line 245
    move-object/from16 v27, v2

    .line 246
    .line 247
    invoke-static/range {v11 .. v30}, Lddh0;->z(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_2

    .line 255
    .line 256
    new-instance v5, Lw6r0;

    .line 257
    .line 258
    invoke-direct {v5, v6, v1, v3}, Lw6r0;-><init>(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;Lhap;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 262
    .line 263
    .line 264
    :cond_2
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string v4, "saarthi"

    .line 269
    .line 270
    const-string v5, "<set-?>"

    .line 271
    .line 272
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-object v4, v2, Lz121;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    iput v4, v2, Lz121;->b:F

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->B0()Lz121;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getTitleUserPlan()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v4, v2, Lz121;->c:Ljava/lang/String;

    .line 303
    .line 304
    move-object v2, v1

    .line 305
    iget-object v1, v6, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->d:Lwx11;

    .line 306
    .line 307
    if-eqz v1, :cond_4

    .line 308
    .line 309
    move-object v4, v2

    .line 310
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-object v3, v6, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->o:Ljava/lang/Float;

    .line 315
    .line 316
    if-eqz v3, :cond_3

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    goto :goto_1

    .line 323
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/model/SaarthiUserPlan;->getPlanPrice()Lcom/penpencil/core/domain/PlanPrice;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Lcom/penpencil/core/domain/PlanPrice;->getDiscountedPrice()F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_1
    iget-object v4, v6, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->u:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v5, v6, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->t:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;->E0()Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    iget-object v7, v7, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionViewModel;->B:Lkvx0;

    .line 340
    .line 341
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 342
    .line 343
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-interface/range {v1 .. v7}, Lwx11;->a(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ls5q0;Z)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_4
    const-string v1, "sarthiPaymentIntractor"

    .line 358
    .line 359
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v3

    .line 363
    :cond_5
    const-string v1, "saarthiEvent"

    .line 364
    .line 365
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v3

    .line 369
    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget v2, Lsdx0;->no_internet:I

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v6, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_7
    const-string v1, "Select at least one plan."

    .line 384
    .line 385
    invoke-static {v6, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method
