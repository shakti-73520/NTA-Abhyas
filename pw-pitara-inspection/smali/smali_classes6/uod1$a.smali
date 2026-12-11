.class public final Luod1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luod1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lef10;

.field public final synthetic b:Ltod1;


# direct methods
.method public constructor <init>(Lef10;Ltod1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luod1$a;->a:Lef10;

    .line 5
    .line 6
    iput-object p2, p0, Luod1$a;->b:Ltod1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfyz0;

    .line 6
    .line 7
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    .line 10
    .line 11
    if-eqz v1, :cond_16

    .line 12
    .line 13
    iget-object v2, v0, Luod1$a;->b:Ltod1;

    .line 14
    .line 15
    iget-object v3, v2, Ltod1;->f:Landroidx/lifecycle/d0;

    .line 16
    .line 17
    iget-object v4, v0, Luod1$a;->a:Lef10;

    .line 18
    .line 19
    iget-object v5, v4, Lef10;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    iget-object v6, v4, Lef10;->d:Landroidx/constraintlayout/widget/Group;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getAiGraderSubjectiveTestName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget v9, Laex0;->ai_subjective_evaluation:I

    .line 36
    .line 37
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v11, 0x21

    .line 40
    .line 41
    if-lt v10, v11, :cond_2

    .line 42
    .line 43
    const-string v11, "locale"

    .line 44
    .line 45
    invoke-virtual {v7, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    if-eqz v11, :cond_1

    .line 50
    .line 51
    invoke-static {v11}, Lp4e0;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v11}, Lh4e0;->c(Landroid/os/LocaleList;)Lh4e0;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v11, Lh4e0;->b:Lh4e0;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v7}, Lcn4;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v11}, Lh4e0;->b(Ljava/lang/String;)Lh4e0;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    :goto_0
    const/16 v12, 0x20

    .line 72
    .line 73
    if-gt v10, v12, :cond_5

    .line 74
    .line 75
    iget-object v12, v11, Lh4e0;->a:Lm4e0;

    .line 76
    .line 77
    invoke-interface {v12}, Lm4e0;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_5

    .line 82
    .line 83
    new-instance v12, Landroid/content/res/Configuration;

    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-direct {v12, v13}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 94
    .line 95
    .line 96
    iget-object v13, v11, Lh4e0;->a:Lm4e0;

    .line 97
    .line 98
    const/16 v14, 0x18

    .line 99
    .line 100
    if-lt v10, v14, :cond_3

    .line 101
    .line 102
    invoke-static {v12, v11}, Ldpo;->b(Landroid/content/res/Configuration;Lh4e0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-interface {v13}, Lm4e0;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_4

    .line 111
    .line 112
    invoke-interface {v13, v8}, Lm4e0;->get(I)Ljava/util/Locale;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v12, v10}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    invoke-virtual {v7, v12}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_5
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v9, "getString(...)"

    .line 128
    .line 129
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesAiSubjectiveTests()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesObjectiveTests()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesSubjectiveTests()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const/4 v15, 0x1

    .line 152
    if-eqz v9, :cond_6

    .line 153
    .line 154
    move v9, v15

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v9, v8

    .line 157
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    move/from16 p1, v8

    .line 174
    .line 175
    const/4 v8, 0x4

    .line 176
    new-array v8, v8, [Ljava/lang/Boolean;

    .line 177
    .line 178
    aput-object v10, v8, p1

    .line 179
    .line 180
    aput-object v11, v8, v15

    .line 181
    .line 182
    const/4 v10, 0x2

    .line 183
    aput-object v12, v8, v10

    .line 184
    .line 185
    const/4 v10, 0x3

    .line 186
    aput-object v14, v8, v10

    .line 187
    .line 188
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    instance-of v11, v8, Ljava/util/Collection;

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    if-eqz v11, :cond_7

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_7

    .line 202
    .line 203
    move/from16 v11, p1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move/from16 v11, p1

    .line 211
    .line 212
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eqz v14, :cond_a

    .line 217
    .line 218
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_8

    .line 229
    .line 230
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    if-ltz v11, :cond_9

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    invoke-static {}, Lvsj;->q()V

    .line 236
    .line 237
    .line 238
    throw v12

    .line 239
    :cond_a
    :goto_5
    if-le v11, v15, :cond_b

    .line 240
    .line 241
    move v8, v15

    .line 242
    goto :goto_6

    .line 243
    :cond_b
    move/from16 v8, p1

    .line 244
    .line 245
    :goto_6
    const-string v11, "aiSubjectiveSeries"

    .line 246
    .line 247
    if-eqz v8, :cond_f

    .line 248
    .line 249
    if-eqz v5, :cond_c

    .line 250
    .line 251
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Ld8k1;->j(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    if-eqz v7, :cond_d

    .line 258
    .line 259
    iget-object v3, v4, Lef10;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 260
    .line 261
    const-string v5, "objectiveTestSeries"

    .line 262
    .line 263
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    if-eqz v13, :cond_e

    .line 270
    .line 271
    iget-object v3, v4, Lef10;->i:Lcom/google/android/material/card/MaterialCardView;

    .line 272
    .line 273
    const-string v5, "subjectiveTestSeries"

    .line 274
    .line 275
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Ld8k1;->j(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    if-eqz v9, :cond_16

    .line 282
    .line 283
    invoke-static {v2, v4, v1}, Ltod1;->B0(Ltod1;Lef10;Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :cond_f
    if-eqz v5, :cond_10

    .line 289
    .line 290
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Ld8k1;->j(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_10
    if-eqz v9, :cond_11

    .line 299
    .line 300
    invoke-static {v2, v4, v1}, Ltod1;->B0(Ltod1;Lef10;Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_11
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object v9, v1

    .line 310
    check-cast v9, Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 311
    .line 312
    iget-object v1, v2, Ltod1;->h:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v1, :cond_12

    .line 315
    .line 316
    sget-object v1, Lzx81;->a:Lzx81;

    .line 317
    .line 318
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :cond_12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const-string v5, "isPurchased"

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    iget-object v4, v2, Ltod1;->i:Ljava/lang/String;

    .line 333
    .line 334
    if-nez v4, :cond_13

    .line 335
    .line 336
    sget-object v4, Lzx81;->a:Lzx81;

    .line 337
    .line 338
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    :cond_13
    move-object v11, v4

    .line 343
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const-string v5, "batchName"

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-nez v4, :cond_14

    .line 354
    .line 355
    iget-object v4, v2, Ltod1;->k:Ltx8;

    .line 356
    .line 357
    if-eqz v4, :cond_15

    .line 358
    .line 359
    iget-object v4, v4, Ltx8;->a:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v4, :cond_14

    .line 362
    .line 363
    sget-object v4, Lzx81;->a:Lzx81;

    .line 364
    .line 365
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :cond_14
    move/from16 v16, v10

    .line 370
    .line 371
    move-object v10, v1

    .line 372
    move/from16 v1, v16

    .line 373
    .line 374
    move-object/from16 v16, v12

    .line 375
    .line 376
    move-object v12, v4

    .line 377
    move-object/from16 v4, v16

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_15
    const-string v1, "batchNameSingleton"

    .line 381
    .line 382
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v12

    .line 386
    :goto_7
    invoke-virtual/range {v9 .. v14}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    new-instance v6, Lpee1;

    .line 403
    .line 404
    invoke-direct {v6, v3, v13, v4}, Lpee1;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;ZLhap;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v5, v4, v4, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1, v1}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    sget v2, Lw6x0;->mainLayout:I

    .line 419
    .line 420
    new-instance v3, Lni9;

    .line 421
    .line 422
    invoke-direct {v3}, Lni9;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2, v3, v4}, Landroidx/fragment/app/l;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v15, v15}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 429
    .line 430
    .line 431
    :cond_16
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    return-object v1
.end method
