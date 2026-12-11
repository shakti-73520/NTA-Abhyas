.class public final Lyxc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$setViewBindingVariables$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0x27a,
        0x2a0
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

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Lc910;


# direct methods
.method public constructor <init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lyxc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lyxc;->c:Lc910;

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
    new-instance p1, Lyxc;

    .line 2
    .line 3
    iget-object v0, p0, Lyxc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lyxc;->c:Lc910;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lyxc;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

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
    invoke-virtual {p0, p1, p2}, Lyxc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyxc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lyxc;->a:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const-string v6, "batchId"

    .line 11
    .line 12
    iget-object v7, v0, Lyxc;->c:Lc910;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Lyxc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_f

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Leop;->a:Leop;

    .line 46
    .line 47
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v11}, Leop;->q(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-static {v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->u2(Lc910;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v2, v7, Lc910;->U:Ljkk0;

    .line 64
    .line 65
    iget-object v2, v2, Ljkk0;->b:Lcom/google/android/material/button/MaterialButton;

    .line 66
    .line 67
    const/16 v11, 0x8

    .line 68
    .line 69
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v7, Lc910;->U:Ljkk0;

    .line 73
    .line 74
    iget-object v2, v2, Ljkk0;->c:Lcom/google/android/material/button/MaterialButton;

    .line 75
    .line 76
    new-instance v11, Lapc;

    .line 77
    .line 78
    invoke-direct {v11, v10, v7}, Lapc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v10}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v11, Luwc;

    .line 89
    .line 90
    invoke-direct {v11, v9, v7, v10}, Luwc;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v9, v9, v11, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    const-string v11, "isFromBatchPlus"

    .line 103
    .line 104
    invoke-virtual {v2, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move v2, v8

    .line 110
    :goto_0
    iput-boolean v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->C0:Z

    .line 111
    .line 112
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const-string v11, "batch_plus_plan"

    .line 115
    .line 116
    const/16 v12, 0x21

    .line 117
    .line 118
    if-lt v2, v12, :cond_6

    .line 119
    .line 120
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-eqz v13, :cond_5

    .line 125
    .line 126
    const-class v14, Lcom/dashboard/model/Plan;

    .line 127
    .line 128
    invoke-virtual {v13, v11, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lcom/dashboard/model/Plan;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move-object v11, v9

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    if-eqz v13, :cond_5

    .line 142
    .line 143
    invoke-virtual {v13, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lcom/dashboard/model/Plan;

    .line 148
    .line 149
    :goto_1
    iput-object v11, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 150
    .line 151
    const-string v11, "batchData"

    .line 152
    .line 153
    if-lt v2, v12, :cond_8

    .line 154
    .line 155
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    if-eqz v13, :cond_7

    .line 160
    .line 161
    const-class v14, Lcom/dashboard/model/batch/BatchData;

    .line 162
    .line 163
    invoke-virtual {v13, v11, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Lcom/dashboard/model/batch/BatchData;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move-object v11, v9

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-eqz v13, :cond_7

    .line 177
    .line 178
    invoke-virtual {v13, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Lcom/dashboard/model/batch/BatchData;

    .line 183
    .line 184
    :goto_2
    iput-object v11, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 185
    .line 186
    const-string v11, "default_renew_plan_selected"

    .line 187
    .line 188
    if-lt v2, v12, :cond_a

    .line 189
    .line 190
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    const-class v12, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 197
    .line 198
    invoke-virtual {v2, v11, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    move-object v2, v9

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_9

    .line 212
    .line 213
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 218
    .line 219
    :goto_3
    iput-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r2:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 220
    .line 221
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 222
    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_4

    .line 241
    :cond_c
    move-object v2, v9

    .line 242
    :goto_4
    if-eqz v2, :cond_d

    .line 243
    .line 244
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    iput v5, v0, Lyxc;->a:I

    .line 249
    .line 250
    invoke-virtual {v11, v2, v0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-ne v2, v1, :cond_d

    .line 255
    .line 256
    goto/16 :goto_e

    .line 257
    .line 258
    :cond_d
    :goto_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_1f

    .line 263
    .line 264
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_1f

    .line 269
    .line 270
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 271
    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isVernacular()Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto :goto_6

    .line 279
    :cond_e
    move-object v2, v9

    .line 280
    :goto_6
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_11

    .line 287
    .line 288
    iget-object v2, v7, Lc910;->S0:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v7, Lc910;->S0:Landroid/widget/TextView;

    .line 294
    .line 295
    iget-object v12, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 296
    .line 297
    if-eqz v12, :cond_f

    .line 298
    .line 299
    invoke-virtual {v12}, Lcom/dashboard/model/batch/BatchData;->isHinglish()Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    move-object v12, v9

    .line 305
    :goto_7
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_10

    .line 310
    .line 311
    sget v12, Lqbx0;->hinglish_text:I

    .line 312
    .line 313
    invoke-virtual {v10, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    goto :goto_8

    .line 318
    :cond_10
    sget v12, Lqbx0;->multilingual_text:I

    .line 319
    .line 320
    invoke-virtual {v10, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    :goto_8
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 328
    .line 329
    if-eqz v2, :cond_11

    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_11

    .line 336
    .line 337
    iget-object v12, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E:Landroidx/lifecycle/d0;

    .line 338
    .line 339
    invoke-virtual {v12}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    check-cast v12, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v12}, Lfbk1;->a(Loak1;)Lvhj;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    new-instance v14, Ld4b;

    .line 356
    .line 357
    invoke-direct {v14, v12, v2, v9}, Ld4b;-><init>(Lcom/dashboard/bharatbatch/BharatBatchViewModel;Ljava/lang/String;Lhap;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v13, v9, v9, v14, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 361
    .line 362
    .line 363
    :cond_11
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 364
    .line 365
    if-eqz v2, :cond_12

    .line 366
    .line 367
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->g1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const-string v13, "fbtPlan"

    .line 375
    .line 376
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Lfbk1;->a(Loak1;)Lvhj;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    new-instance v14, Lq99;

    .line 384
    .line 385
    invoke-direct {v14, v12, v2, v9}, Lq99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/Plan;Lhap;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v13, v9, v9, v14, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 389
    .line 390
    .line 391
    :cond_12
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_13

    .line 396
    .line 397
    const-string v12, "is_pass_plan"

    .line 398
    .line 399
    invoke-virtual {v2, v12, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    goto :goto_9

    .line 404
    :cond_13
    move v2, v8

    .line 405
    :goto_9
    iput-boolean v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D0:Z

    .line 406
    .line 407
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->g2:Lkotlin/Lazy;

    .line 408
    .line 409
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_1c

    .line 420
    .line 421
    iget-boolean v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D0:Z

    .line 422
    .line 423
    if-nez v2, :cond_1c

    .line 424
    .line 425
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_14

    .line 430
    .line 431
    const-string v7, "planId"

    .line 432
    .line 433
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    goto :goto_a

    .line 438
    :cond_14
    move-object v2, v9

    .line 439
    :goto_a
    iput-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p2:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-eqz v2, :cond_15

    .line 446
    .line 447
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object v14, v2

    .line 452
    goto :goto_b

    .line 453
    :cond_15
    move-object v14, v9

    .line 454
    :goto_b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_16

    .line 459
    .line 460
    const-string v7, "isBatchPlusEnabled"

    .line 461
    .line 462
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    goto :goto_c

    .line 467
    :cond_16
    move v2, v8

    .line 468
    :goto_c
    iput-boolean v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o2:Z

    .line 469
    .line 470
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_18

    .line 479
    .line 480
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p2:Ljava/lang/String;

    .line 481
    .line 482
    if-eqz v2, :cond_17

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_18

    .line 489
    .line 490
    :cond_17
    const-string v2, "Invalid Plan"

    .line 491
    .line 492
    invoke-static {v10, v2}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-eqz v2, :cond_18

    .line 500
    .line 501
    invoke-virtual {v10, v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->b1(Landroid/app/Activity;)V

    .line 502
    .line 503
    .line 504
    :cond_18
    if-eqz v14, :cond_1d

    .line 505
    .line 506
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p2:Ljava/lang/String;

    .line 507
    .line 508
    if-eqz v2, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_19

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_19
    iget-boolean v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o2:Z

    .line 518
    .line 519
    if-eqz v2, :cond_1a

    .line 520
    .line 521
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X:Lcom/dashboard/model/Plan;

    .line 522
    .line 523
    if-nez v2, :cond_1a

    .line 524
    .line 525
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p2:Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v2, :cond_1a

    .line 528
    .line 529
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    const-string v11, "requireContext(...)"

    .line 538
    .line 539
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v7}, Lta1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    new-instance v7, Lxxc;

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    invoke-direct {v7, v10, v11}, Lxxc;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const-string v6, "plainId"

    .line 559
    .line 560
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v6, "deviceInfo"

    .line 564
    .line 565
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    const-string v6, "onFailure"

    .line 569
    .line 570
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v13}, Lfbk1;->a(Loak1;)Lvhj;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    new-instance v12, Lc2z;

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    move-object/from16 v17, v2

    .line 582
    .line 583
    move-object/from16 v16, v7

    .line 584
    .line 585
    invoke-direct/range {v12 .. v18}, Lc2z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Ljava/lang/String;Ljava/lang/String;Lxxc;Ljava/lang/String;Lhap;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v6, v9, v9, v12, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 589
    .line 590
    .line 591
    :cond_1a
    :goto_d
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 592
    .line 593
    if-nez v2, :cond_1d

    .line 594
    .line 595
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const/16 v3, 0x1e

    .line 600
    .line 601
    invoke-static {v2, v14, v9, v9, v3}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ln38;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-eqz v2, :cond_1b

    .line 609
    .line 610
    const-string v3, "IS_VERNACULAR_UPGRADE"

    .line 611
    .line 612
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-ne v2, v5, :cond_1b

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_1b
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iput v4, v0, Lyxc;->a:I

    .line 624
    .line 625
    invoke-virtual {v2, v14, v0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-ne v2, v1, :cond_1d

    .line 630
    .line 631
    :goto_e
    return-object v1

    .line 632
    :cond_1c
    invoke-static {v10, v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V

    .line 633
    .line 634
    .line 635
    :cond_1d
    :goto_f
    iput-boolean v8, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 636
    .line 637
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iput-boolean v8, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B1:Z

    .line 642
    .line 643
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P1()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v10}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    iget-object v2, v10, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W1:Lkotlin/Lazy;

    .line 651
    .line 652
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    const-string v3, "source"

    .line 666
    .line 667
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->q1:Lq461;

    .line 671
    .line 672
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    const-string v4, "empty_page_source"

    .line 677
    .line 678
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_1e

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v1

    .line 690
    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 691
    .line 692
    return-object v1
.end method
