.class public final synthetic Ls04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls04;->a:I

    iput-object p1, p0, Ls04;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls04;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ls04;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lht31;

    .line 11
    .line 12
    sget-object v1, Lmv31;->c:Lmv31;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v3, "<set-?>"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lht31;->a:Lfti0;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->D()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Li150;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v5, Lk5k0;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_0

    .line 71
    .line 72
    sget v3, Lqbx0;->error_response:I

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v3, 0x0

    .line 80
    :goto_0
    invoke-static {v1, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P1()V

    .line 88
    .line 89
    .line 90
    iput-boolean v4, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_1
    sget-object v1, Lpb9;->a:Lyri0;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Lxpc;

    .line 101
    .line 102
    invoke-direct {v6, v2}, Lxpc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lcom/dashboard/order/ui/fbt/c$a;

    .line 106
    .line 107
    invoke-direct {v7, v6}, Lcom/dashboard/order/ui/fbt/c$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5, v7}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P1()V

    .line 114
    .line 115
    .line 116
    iput-boolean v4, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 117
    .line 118
    sget v1, Lcom/dashboard/activity/RegistrationFormDialog;->L:I

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v6, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/4 v6, 0x0

    .line 135
    :goto_1
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->p1()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A1:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move-object v8, v7

    .line 146
    check-cast v8, Ljava/lang/Boolean;

    .line 147
    .line 148
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->B1:Lkotlin/Lazy;

    .line 149
    .line 150
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    move-object v9, v7

    .line 155
    check-cast v9, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->C1:Lkotlin/Lazy;

    .line 158
    .line 159
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move-object v10, v7

    .line 164
    check-cast v10, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move-object v11, v7

    .line 173
    check-cast v11, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E1:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    move-object v12, v7

    .line 182
    check-cast v12, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->F1:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v13, v7

    .line 191
    check-cast v13, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->O1:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move-object v14, v7

    .line 200
    check-cast v14, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P1:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move-object v15, v7

    .line 209
    check-cast v15, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->R1:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move-object/from16 v16, v7

    .line 218
    .line 219
    check-cast v16, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Q1:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    move-object/from16 v17, v7

    .line 228
    .line 229
    check-cast v17, Ljava/lang/Integer;

    .line 230
    .line 231
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->S1:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-object/from16 v18, v7

    .line 238
    .line 239
    check-cast v18, Ljava/lang/Double;

    .line 240
    .line 241
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T1:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    move-object/from16 v19, v7

    .line 248
    .line 249
    check-cast v19, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->U1:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    move-object/from16 v20, v7

    .line 258
    .line 259
    check-cast v20, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v7, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 264
    .line 265
    .line 266
    move-result-object v21

    .line 267
    invoke-interface/range {v21 .. v21}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    invoke-interface/range {v21 .. v21}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v3, v3, Lcom/dashboard/order/viewmodels/FBTViewmodel;->A1:Ljava/lang/Float;

    .line 291
    .line 292
    iget-object v4, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 293
    .line 294
    if-eqz v4, :cond_3

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    move/from16 v26, v4

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_3
    const/16 v26, 0x0

    .line 304
    .line 305
    :goto_2
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-object v4, v4, Lcom/dashboard/order/viewmodels/FBTViewmodel;->T0:Lkvx0;

    .line 310
    .line 311
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 312
    .line 313
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v0, Lbbq0$a;->a:Lbbq0$a;

    .line 318
    .line 319
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_4

    .line 324
    .line 325
    const-string v0, "FULL"

    .line 326
    .line 327
    :goto_3
    move-object/from16 v27, v0

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_4
    const-string v0, "PART"

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :goto_4
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v0, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r0:Lkvx0;

    .line 338
    .line 339
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 340
    .line 341
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/dashboard/domain/model/BatchPlansData;

    .line 346
    .line 347
    if-eqz v0, :cond_5

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchPlansData;->getPlans()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_5

    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/dashboard/domain/model/PlanData;

    .line 360
    .line 361
    if-eqz v0, :cond_5

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/dashboard/domain/model/PlanData;->getGst()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 v28, v0

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_5
    const/16 v28, 0x0

    .line 375
    .line 376
    :goto_5
    iget-object v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->c2:Lkotlin/Lazy;

    .line 377
    .line 378
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object/from16 v24, v0

    .line 383
    .line 384
    check-cast v24, Ljava/lang/Integer;

    .line 385
    .line 386
    iget-object v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d2:Lkotlin/Lazy;

    .line 387
    .line 388
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object/from16 v25, v0

    .line 393
    .line 394
    check-cast v25, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object/from16 v23, v3

    .line 401
    .line 402
    move-object/from16 v21, v7

    .line 403
    .line 404
    move-object v7, v0

    .line 405
    invoke-static/range {v5 .. v28}, Lcom/dashboard/activity/RegistrationFormDialog$b;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    .line 406
    .line 407
    .line 408
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_2
    check-cast v2, Lq04$c;

    .line 412
    .line 413
    new-instance v0, Ldwj;

    .line 414
    .line 415
    iget v1, v2, Lq04;->d:I

    .line 416
    .line 417
    invoke-direct {v0, v1}, Ldwj;-><init>(I)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v2, Lq04$c;->f:[F

    .line 421
    .line 422
    iget v2, v2, Lq04;->d:I

    .line 423
    .line 424
    invoke-virtual {v0, v1, v2}, Ldwj;->a([FI)V

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
