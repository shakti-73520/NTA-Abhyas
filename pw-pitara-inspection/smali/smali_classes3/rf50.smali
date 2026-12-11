.class public final Lrf50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.HomeDrawerFragment$initializeView$1"
    f = "HomeDrawerFragment.kt"
    l = {
        0x3ca,
        0xe0,
        0x110,
        0x112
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

.field public b:Z

.field public c:Z

.field public d:I

.field public final synthetic e:Lwe50;

.field public final synthetic f:Lhb10;


# direct methods
.method public constructor <init>(Lwe50;Lhb10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe50;",
            "Lhb10;",
            "Lhap<",
            "-",
            "Lrf50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrf50;->e:Lwe50;

    .line 2
    .line 3
    iput-object p2, p0, Lrf50;->f:Lhb10;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lrf50;

    .line 2
    .line 3
    iget-object v0, p0, Lrf50;->e:Lwe50;

    .line 4
    .line 5
    iget-object v1, p0, Lrf50;->f:Lhb10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrf50;-><init>(Lwe50;Lhb10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrf50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrf50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lrf50;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/16 v8, 0x8

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v0, Lrf50;->e:Lwe50;

    .line 16
    .line 17
    iget-object v11, v0, Lrf50;->f:Lhb10;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    if-eq v2, v7, :cond_3

    .line 22
    .line 23
    if-eq v2, v6, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    iget-boolean v1, v0, Lrf50;->c:Z

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    move-object/from16 v16, v3

    .line 37
    .line 38
    goto/16 :goto_e

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-boolean v2, v0, Lrf50;->b:Z

    .line 49
    .line 50
    iget v6, v0, Lrf50;->a:I

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v16, v3

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    goto/16 :goto_c

    .line 60
    .line 61
    :cond_2
    iget v2, v0, Lrf50;->a:I

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v6, p1

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10}, Lf07;->D0()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isAllHamburgerDisabled()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_17

    .line 89
    .line 90
    iget-object v2, v11, Lhb10;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 91
    .line 92
    const-string v12, "llProfileInfo"

    .line 93
    .line 94
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Lf07;->D0()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v12}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isProfileAndAcademicInfoNotHidden()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_5

    .line 106
    .line 107
    move v12, v9

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move v12, v8

    .line 110
    :goto_0
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v11, Lhb10;->o:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 114
    .line 115
    const-string v12, "userImageIv"

    .line 116
    .line 117
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Lf07;->D0()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v12}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isProfileEnabled()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_6

    .line 129
    .line 130
    move v12, v9

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move v12, v8

    .line 133
    :goto_1
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v11, Lhb10;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 137
    .line 138
    const-string v12, "llUserName"

    .line 139
    .line 140
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Lf07;->D0()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isProfileEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_7

    .line 152
    .line 153
    move v12, v9

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    move v12, v8

    .line 156
    :goto_2
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v11, Lhb10;->d:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    const-string v12, "examRl"

    .line 162
    .line 163
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Lf07;->D0()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v12}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_8

    .line 175
    .line 176
    move v12, v9

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move v12, v8

    .line 179
    :goto_3
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Lf07;->getDataStoreDefault()Lehr;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v12, Lumr;->a:Lumr;

    .line 187
    .line 188
    sget-object v12, Lcv41$a;->a:Lcv41$a;

    .line 189
    .line 190
    sget-object v12, Ltnt;->a:Lobs;

    .line 191
    .line 192
    sget-object v12, Lr8s;->b:Lr8s;

    .line 193
    .line 194
    new-instance v13, Lrf50$c;

    .line 195
    .line 196
    invoke-direct {v13, v2, v3}, Lrf50$c;-><init>(Lehr;Lhap;)V

    .line 197
    .line 198
    .line 199
    iput v9, v0, Lrf50;->a:I

    .line 200
    .line 201
    iput v7, v0, Lrf50;->d:I

    .line 202
    .line 203
    invoke-static {v12, v13, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-ne v2, v1, :cond_9

    .line 208
    .line 209
    goto/16 :goto_d

    .line 210
    .line 211
    :cond_9
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    move v2, v9

    .line 221
    :goto_5
    iget-object v12, v10, Lwe50;->T:Lamr;

    .line 222
    .line 223
    if-eqz v12, :cond_16

    .line 224
    .line 225
    iput v2, v0, Lrf50;->a:I

    .line 226
    .line 227
    iput v6, v0, Lrf50;->d:I

    .line 228
    .line 229
    invoke-virtual {v12}, Lamr;->a()Ldhr;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v12, Lamr;->i:Lont0$a;

    .line 234
    .line 235
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v6, v12, v13}, Lrhr;->b(Ldhr;Lont0$a;Ljava/lang/Object;)Lphr;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v6, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-ne v6, v1, :cond_b

    .line 246
    .line 247
    goto/16 :goto_d

    .line 248
    .line 249
    :cond_b
    :goto_6
    check-cast v6, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    iget-object v12, v11, Lhb10;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 256
    .line 257
    iget-object v13, v11, Lhb10;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 258
    .line 259
    iget-object v14, v11, Lhb10;->q:Landroid/widget/RelativeLayout;

    .line 260
    .line 261
    const-string v15, "joinBetaProgram"

    .line 262
    .line 263
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v15, Lpj00;->a:Lpj00;

    .line 267
    .line 268
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    sget-object v16, Ls9z0;->b:Ls9z0;

    .line 276
    .line 277
    move-object/from16 v16, v3

    .line 278
    .line 279
    const-string v3, "is_beta_program_enabled"

    .line 280
    .line 281
    invoke-virtual {v15, v3}, Lqj00;->c(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    if-nez v6, :cond_c

    .line 288
    .line 289
    move v3, v9

    .line 290
    goto :goto_7

    .line 291
    :cond_c
    move v3, v8

    .line 292
    :goto_7
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v11, Lhb10;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 296
    .line 297
    sget-object v12, Lr6k1$c;->a:Lr6k1$c;

    .line 298
    .line 299
    invoke-virtual {v3, v12}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 300
    .line 301
    .line 302
    new-instance v12, Ly8g;

    .line 303
    .line 304
    invoke-direct {v12, v10, v3, v11}, Ly8g;-><init>(Lwe50;Landroidx/compose/ui/platform/ComposeView;Lhb10;)V

    .line 305
    .line 306
    .line 307
    new-instance v15, Lthl;

    .line 308
    .line 309
    const v4, -0x6186ee18

    .line 310
    .line 311
    .line 312
    invoke-direct {v15, v4, v12, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v15}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lnhc;->b()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    const-string v4, "viewDarkModeParent"

    .line 323
    .line 324
    if-eqz v3, :cond_e

    .line 325
    .line 326
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_d
    move v7, v9

    .line 336
    :goto_8
    invoke-virtual {v13, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_e
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const-string v12, "is_dark_theme_enabled"

    .line 345
    .line 346
    invoke-virtual {v3, v12}, Lqj00;->c(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_f

    .line 351
    .line 352
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 367
    .line 368
    and-int/lit8 v3, v3, 0x30

    .line 369
    .line 370
    const/16 v4, 0x20

    .line 371
    .line 372
    if-ne v3, v4, :cond_12

    .line 373
    .line 374
    invoke-static {v10, v9}, Lwe50;->M0(Lwe50;Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_f
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10}, Lf07;->D0()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isDarkThemeEnabled()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_10

    .line 390
    .line 391
    move v3, v9

    .line 392
    goto :goto_9

    .line 393
    :cond_10
    move v3, v8

    .line 394
    :goto_9
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-nez v3, :cond_12

    .line 405
    .line 406
    if-eqz v2, :cond_11

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_11
    move v7, v9

    .line 410
    :goto_a
    invoke-virtual {v13, v7}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 411
    .line 412
    .line 413
    :cond_12
    :goto_b
    iput v2, v0, Lrf50;->a:I

    .line 414
    .line 415
    iput-boolean v6, v0, Lrf50;->b:Z

    .line 416
    .line 417
    iput v5, v0, Lrf50;->d:I

    .line 418
    .line 419
    invoke-static {v10, v0}, Lwe50;->K0(Lwe50;Llap;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-ne v3, v1, :cond_13

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_13
    move/from16 v17, v6

    .line 427
    .line 428
    move v6, v2

    .line 429
    move/from16 v2, v17

    .line 430
    .line 431
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iput v6, v0, Lrf50;->a:I

    .line 438
    .line 439
    iput-boolean v2, v0, Lrf50;->b:Z

    .line 440
    .line 441
    iput-boolean v3, v0, Lrf50;->c:Z

    .line 442
    .line 443
    const/4 v2, 0x4

    .line 444
    iput v2, v0, Lrf50;->d:I

    .line 445
    .line 446
    invoke-static {v10, v0}, Lwe50;->J0(Lwe50;Llap;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-ne v2, v1, :cond_14

    .line 451
    .line 452
    :goto_d
    return-object v1

    .line 453
    :cond_14
    move v1, v3

    .line 454
    :goto_e
    check-cast v2, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    sget-object v3, Lpj00;->a:Lpj00;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 470
    .line 471
    const-string v4, "is_study_page_toggle_enabled"

    .line 472
    .line 473
    invoke-virtual {v3, v4}, Lqj00;->c(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    const-string v4, "viewStudyPageParent"

    .line 478
    .line 479
    if-eqz v3, :cond_15

    .line 480
    .line 481
    if-eqz v2, :cond_15

    .line 482
    .line 483
    iget-object v2, v11, Lhb10;->s:Landroid/widget/RelativeLayout;

    .line 484
    .line 485
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v11, Lhb10;->m:Landroidx/appcompat/widget/SwitchCompat;

    .line 492
    .line 493
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v11, Lhb10;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 497
    .line 498
    const v2, 0x7f140ec4

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_15
    iget-object v1, v11, Lhb10;->s:Landroid/widget/RelativeLayout;

    .line 510
    .line 511
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    goto :goto_f

    .line 518
    :cond_16
    move-object/from16 v16, v3

    .line 519
    .line 520
    const-string v1, "dataStorePersistent"

    .line 521
    .line 522
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v16

    .line 526
    :cond_17
    move-object/from16 v16, v3

    .line 527
    .line 528
    :goto_f
    const-string v1, "<this>"

    .line 529
    .line 530
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_18

    .line 538
    .line 539
    new-instance v2, Lzf50;

    .line 540
    .line 541
    move-object/from16 v3, v16

    .line 542
    .line 543
    invoke-direct {v2, v10, v11, v3}, Lzf50;-><init>(Lwe50;Lhb10;Lhap;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v1, v3, v3, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 547
    .line 548
    .line 549
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v1
.end method
