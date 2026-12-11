.class public final Ldxc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/MahaPackSelectedPlan;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/MahaPackSelectedPlan;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldxc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    iput-object p2, p0, Ldxc$a;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/BatchPlansData;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Ldxc$a;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Ldxc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p1, :cond_9

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v0

    .line 28
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lc910;

    .line 43
    .line 44
    iget-object v4, v4, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lc910;

    .line 54
    .line 55
    iget-object v4, v4, Lc910;->R0:Landroidx/compose/ui/platform/ComposeView;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/dashboard/domain/model/BatchPlansData;->isSinglePlan()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lr19;->a(Lcom/dashboard/domain/model/BatchPlansData;)Lcom/dashboard/domain/model/MahaPackPlanList;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/dashboard/domain/model/MahaPackPlanList;->getPlans()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6, v4, v3}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->u(Lcom/dashboard/domain/model/MahaPackSelectedPlan;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lc910;

    .line 98
    .line 99
    iget-object v4, v4, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lc910;

    .line 109
    .line 110
    iget-object v4, v4, Lc910;->R0:Landroidx/compose/ui/platform/ComposeView;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v4, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->Z0:Lkvx0;

    .line 121
    .line 122
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 123
    .line 124
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lc910;

    .line 139
    .line 140
    iget-object v6, v6, Lc910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 141
    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    move-object v7, v1

    .line 145
    check-cast v7, Ljava/util/Collection;

    .line 146
    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move v7, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    :goto_1
    move v7, v5

    .line 159
    :goto_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lc910;

    .line 167
    .line 168
    iget-object v6, v6, Lc910;->R0:Landroidx/compose/ui/platform/ComposeView;

    .line 169
    .line 170
    if-nez v4, :cond_7

    .line 171
    .line 172
    invoke-static {p1}, Lr19;->a(Lcom/dashboard/domain/model/BatchPlansData;)Lcom/dashboard/domain/model/MahaPackPlanList;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lcom/dashboard/domain/model/MahaPackPlanList;->getPlans()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move v4, v3

    .line 188
    :goto_3
    if-le v4, p2, :cond_8

    .line 189
    .line 190
    :cond_7
    move v5, v3

    .line 191
    :cond_8
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_a

    .line 199
    .line 200
    const-string v5, "selected_recommended_plan_id"

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    goto :goto_5

    .line 207
    :cond_a
    move-object v4, v0

    .line 208
    :goto_5
    if-nez v1, :cond_b

    .line 209
    .line 210
    invoke-static {p1}, Lr19;->a(Lcom/dashboard/domain/model/BatchPlansData;)Lcom/dashboard/domain/model/MahaPackPlanList;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackPlanList;->getPlans()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-nez p1, :cond_c

    .line 219
    .line 220
    sget-object p1, Ld1x;->a:Ld1x;

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    move-object p1, v1

    .line 224
    :cond_c
    :goto_6
    move-object v5, p1

    .line 225
    check-cast v5, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_1a

    .line 232
    .line 233
    if-nez v1, :cond_11

    .line 234
    .line 235
    if-eqz p1, :cond_11

    .line 236
    .line 237
    if-eqz v4, :cond_e

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_d

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    move v5, v3

    .line 247
    goto :goto_8

    .line 248
    :cond_e
    :goto_7
    move v5, p2

    .line 249
    :goto_8
    if-nez v5, :cond_11

    .line 250
    .line 251
    move-object v5, p1

    .line 252
    check-cast v5, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_10

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    move-object v7, v6

    .line 269
    check-cast v7, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 270
    .line 271
    invoke-virtual {v7}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_f

    .line 280
    .line 281
    move-object v0, v6

    .line 282
    :cond_10
    check-cast v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_11
    if-eqz v1, :cond_14

    .line 286
    .line 287
    move-object v4, v1

    .line 288
    check-cast v4, Ljava/lang/Iterable;

    .line 289
    .line 290
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_13

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move-object v6, v5

    .line 305
    check-cast v6, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 306
    .line 307
    invoke-virtual {v6}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_12

    .line 312
    .line 313
    move-object v0, v5

    .line 314
    :cond_13
    check-cast v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_14
    move-object v4, p1

    .line 318
    check-cast v4, Ljava/lang/Iterable;

    .line 319
    .line 320
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_16

    .line 329
    .line 330
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    move-object v6, v5

    .line 335
    check-cast v6, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 336
    .line 337
    invoke-virtual {v6}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_15

    .line 342
    .line 343
    move-object v0, v5

    .line 344
    :cond_16
    check-cast v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 345
    .line 346
    :goto_9
    if-eqz v0, :cond_1a

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-object v5, v4, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r0:Lkvx0;

    .line 353
    .line 354
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 355
    .line 356
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lcom/dashboard/domain/model/BatchPlansData;

    .line 361
    .line 362
    if-eqz v5, :cond_19

    .line 363
    .line 364
    invoke-virtual {v5}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-eqz v5, :cond_19

    .line 369
    .line 370
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_18

    .line 379
    .line 380
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Lcom/dashboard/domain/model/PlanData;

    .line 385
    .line 386
    invoke-virtual {v6}, Lcom/dashboard/domain/model/PlanData;->isRecommended()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_17

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_18
    const/4 v3, -0x1

    .line 397
    :cond_19
    :goto_b
    invoke-virtual {v4, v0, v3}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->u(Lcom/dashboard/domain/model/MahaPackSelectedPlan;I)V

    .line 398
    .line 399
    .line 400
    :cond_1a
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lc910;

    .line 405
    .line 406
    iget-object v0, v0, Lc910;->R0:Landroidx/compose/ui/platform/ComposeView;

    .line 407
    .line 408
    new-instance v3, Lbxc;

    .line 409
    .line 410
    invoke-direct {v3, v2, v1, p1}, Lbxc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/util/List;Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    new-instance p1, Lthl;

    .line 414
    .line 415
    const v1, -0x669f42b5

    .line 416
    .line 417
    .line 418
    invoke-direct {p1, v1, v3, p2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p1
.end method
