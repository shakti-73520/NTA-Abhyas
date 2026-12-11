.class public final Lhyc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$setViewModelBindingData$16$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0xa24,
        0xa29
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/model/BatchPurchasedStatus;",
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

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic f:Lc910;


# direct methods
.method public constructor <init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lhyc$a;->e:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lhyc$a;->f:Lc910;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lhyc$a;

    .line 2
    .line 3
    iget-object v1, p0, Lhyc$a;->e:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lhyc$a;->f:Lc910;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lhyc$a;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lhyc$a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/dashboard/model/BatchPurchasedStatus;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhyc$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhyc$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhyc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lhyc$a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/dashboard/model/BatchPurchasedStatus;

    .line 6
    .line 7
    sget-object v6, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v1, v5, Lhyc$a;->c:I

    .line 10
    .line 11
    const-string v2, "batchId"

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v5, Lhyc$a;->e:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_c

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget v0, v5, Lhyc$a;->b:I

    .line 38
    .line 39
    iget v1, v5, Lhyc$a;->a:I

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPurchasedStatus;->getShowRenewPlans()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object v1, v7

    .line 57
    :goto_0
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v10, v5, Lhyc$a;->f:Lc910;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v1, :cond_8

    .line 67
    .line 68
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const-string v12, "is_from_batch_plus_upgrade"

    .line 75
    .line 76
    invoke-virtual {v1, v12, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v1, v7

    .line 86
    :goto_1
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    iput-object v9, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A2:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    :cond_5
    iget-object v0, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_6
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Ld2z;

    .line 131
    .line 132
    invoke-direct {v3, v1, v0, v7}, Ld2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    new-instance v2, Lywc;

    .line 145
    .line 146
    invoke-direct {v2, v8, v10, v0, v7}, Lywc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;Ljava/lang/String;Lhap;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x3

    .line 150
    invoke-static {v1, v7, v7, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 151
    .line 152
    .line 153
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_8
    iget-boolean v1, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o2:Z

    .line 157
    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    iget-object v1, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p2:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/dashboard/model/BatchPurchasedStatus;->isGivenPlanPurchased(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_2

    .line 175
    :cond_9
    move-object v1, v7

    .line 176
    :goto_2
    if-eqz v1, :cond_a

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    goto :goto_3

    .line 183
    :cond_a
    move v1, v11

    .line 184
    :goto_3
    if-eqz v1, :cond_b

    .line 185
    .line 186
    move v1, v4

    .line 187
    goto :goto_4

    .line 188
    :cond_b
    move v1, v11

    .line 189
    :goto_4
    if-nez v1, :cond_e

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPurchasedStatus;->isPurchased()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    goto :goto_5

    .line 198
    :cond_c
    move v12, v11

    .line 199
    :goto_5
    if-eqz v12, :cond_d

    .line 200
    .line 201
    iget-boolean v12, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o2:Z

    .line 202
    .line 203
    if-nez v12, :cond_d

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_d
    move v12, v11

    .line 207
    goto :goto_7

    .line 208
    :cond_e
    :goto_6
    move v12, v4

    .line 209
    :goto_7
    iget-object v10, v10, Lc910;->r:Lcom/google/android/material/button/MaterialButton;

    .line 210
    .line 211
    xor-int/lit8 v13, v12, 0x1

    .line 212
    .line 213
    invoke-virtual {v10, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 214
    .line 215
    .line 216
    if-eqz v12, :cond_14

    .line 217
    .line 218
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-eqz v10, :cond_f

    .line 223
    .line 224
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o1()Lu8r;

    .line 225
    .line 226
    .line 227
    const-string v11, "is_from_deep_link"

    .line 228
    .line 229
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    :cond_f
    if-eqz v11, :cond_14

    .line 234
    .line 235
    if-eqz v0, :cond_10

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPurchasedStatus;->isPlanUpgradeAvailable()Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    goto :goto_8

    .line 242
    :cond_10
    move-object v10, v7

    .line 243
    :goto_8
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_14

    .line 248
    .line 249
    if-eqz v0, :cond_11

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPurchasedStatus;->isFbtPremium()Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_9

    .line 256
    :cond_11
    move-object v0, v7

    .line 257
    :goto_9
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_14

    .line 262
    .line 263
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const-string v0, "requireContext(...)"

    .line 268
    .line 269
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lfyc;

    .line 273
    .line 274
    invoke-direct {v0, v8}, Lfyc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 275
    .line 276
    .line 277
    sget-object v21, Lxpl;->d:Lthl;

    .line 278
    .line 279
    const/16 v22, 0x57c

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    move-object/from16 v19, v0

    .line 292
    .line 293
    invoke-static/range {v13 .. v22}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 294
    .line 295
    .line 296
    iput-object v7, v5, Lhyc$a;->d:Ljava/lang/Object;

    .line 297
    .line 298
    iput v1, v5, Lhyc$a;->a:I

    .line 299
    .line 300
    iput v12, v5, Lhyc$a;->b:I

    .line 301
    .line 302
    iput v4, v5, Lhyc$a;->c:I

    .line 303
    .line 304
    const-wide/16 v9, 0x3e8

    .line 305
    .line 306
    invoke-static {v9, v10, v5}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v6, :cond_12

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    move v0, v12

    .line 314
    :goto_a
    new-instance v4, Landroid/os/Bundle;

    .line 315
    .line 316
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v9, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v4, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_13

    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o1()Lu8r;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    const-string v10, "requireActivity(...)"

    .line 339
    .line 340
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object v10, v2

    .line 344
    iget-object v2, v8, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 345
    .line 346
    new-instance v11, Lgyc;

    .line 347
    .line 348
    invoke-direct {v11, v8, v4}, Lgyc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Landroid/os/Bundle;)V

    .line 349
    .line 350
    .line 351
    iput-object v7, v5, Lhyc$a;->d:Ljava/lang/Object;

    .line 352
    .line 353
    iput v1, v5, Lhyc$a;->a:I

    .line 354
    .line 355
    iput v0, v5, Lhyc$a;->b:I

    .line 356
    .line 357
    iput v3, v5, Lhyc$a;->c:I

    .line 358
    .line 359
    move-object v3, v4

    .line 360
    move-object v1, v9

    .line 361
    move-object v0, v10

    .line 362
    move-object v4, v11

    .line 363
    invoke-interface/range {v0 .. v5}, Lu8r;->I1(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Labb1;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-ne v0, v6, :cond_13

    .line 368
    .line 369
    :goto_b
    return-object v6

    .line 370
    :cond_13
    :goto_c
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_14

    .line 375
    .line 376
    invoke-virtual {v8, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->b1(Landroid/app/Activity;)V

    .line 377
    .line 378
    .line 379
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0
.end method
