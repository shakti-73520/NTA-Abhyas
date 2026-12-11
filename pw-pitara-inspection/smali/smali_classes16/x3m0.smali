.class public final synthetic Lx3m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

.field public final synthetic b:Lwq91;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

.field public final synthetic e:Lv00;

.field public final synthetic f:Lg211;

.field public final synthetic g:Ltmh;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ljof0;

.field public final synthetic j:Lyq91;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;Lwq91;Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Lg211;Ltmh;Lfti0;Ljof0;Lyq91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3m0;->a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    iput-object p2, p0, Lx3m0;->b:Lwq91;

    iput-object p3, p0, Lx3m0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lx3m0;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    iput-object p5, p0, Lx3m0;->e:Lv00;

    iput-object p6, p0, Lx3m0;->f:Lg211;

    iput-object p7, p0, Lx3m0;->g:Ltmh;

    iput-object p8, p0, Lx3m0;->h:Lfti0;

    iput-object p9, p0, Lx3m0;->i:Ljof0;

    iput-object p10, p0, Lx3m0;->j:Lyq91;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1c

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v13, v0, Lx3m0;->a:Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 35
    .line 36
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getCurrentStep()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v0, Lx3m0;->b:Lwq91;

    .line 41
    .line 42
    iget-object v6, v0, Lx3m0;->c:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-object v9, v0, Lx3m0;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 45
    .line 46
    iget-object v10, v0, Lx3m0;->e:Lv00;

    .line 47
    .line 48
    iget-object v15, v0, Lx3m0;->f:Lg211;

    .line 49
    .line 50
    iget-object v11, v0, Lx3m0;->g:Ltmh;

    .line 51
    .line 52
    iget-object v14, v0, Lx3m0;->h:Lfti0;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-eqz v1, :cond_13

    .line 58
    .line 59
    if-eq v1, v4, :cond_d

    .line 60
    .line 61
    if-eq v1, v5, :cond_a

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    if-eq v1, v3, :cond_1

    .line 65
    .line 66
    const v1, 0x703d0d93

    .line 67
    .line 68
    .line 69
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    const v1, 0x701e049d

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    if-ne v5, v12, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v5, Lb4m0;

    .line 98
    .line 99
    invoke-direct {v5, v9, v8}, Lb4m0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    invoke-static {v7, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    if-ne v3, v12, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v3, Lh71;

    .line 123
    .line 124
    invoke-direct {v3, v13, v4}, Lh71;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    or-int/2addr v1, v4

    .line 141
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    or-int/2addr v1, v4

    .line 146
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    or-int/2addr v1, v4

    .line 151
    iget-object v4, v0, Lx3m0;->i:Ljof0;

    .line 152
    .line 153
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    or-int/2addr v1, v5

    .line 158
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr v1, v5

    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    if-ne v5, v12, :cond_6

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    move-object v1, v12

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    :goto_1
    new-instance v8, Lq3m0;

    .line 175
    .line 176
    move-object v1, v12

    .line 177
    move-object v12, v14

    .line 178
    move-object v14, v13

    .line 179
    move-object v13, v4

    .line 180
    invoke-direct/range {v8 .. v14}, Lq3m0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Ltmh;Lfti0;Ljof0;Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;)V

    .line 181
    .line 182
    .line 183
    move-object v13, v14

    .line 184
    move-object v14, v12

    .line 185
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object v5, v8

    .line 189
    :goto_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    or-int/2addr v4, v8

    .line 200
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    or-int/2addr v4, v8

    .line 205
    iget-object v12, v0, Lx3m0;->j:Lyq91;

    .line 206
    .line 207
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    or-int/2addr v4, v8

    .line 212
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    or-int/2addr v4, v8

    .line 217
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    or-int/2addr v4, v8

    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-nez v4, :cond_8

    .line 227
    .line 228
    if-ne v8, v1, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v8, Lr3m0;

    .line 231
    .line 232
    invoke-direct/range {v8 .. v14}, Lr3m0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Ltmh;Lyq91;Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;Lfti0;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    move-object v1, v6

    .line 241
    move-object v6, v8

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    move-object v4, v15

    .line 245
    invoke-static/range {v1 .. v9}, Lcom/penpencil/ai/personalisation/ui/onboarding/a;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :cond_a
    move-object v2, v6

    .line 254
    move-object v1, v12

    .line 255
    const v5, -0x2deeaabc

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    or-int/2addr v5, v6

    .line 270
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-nez v5, :cond_b

    .line 275
    .line 276
    if-ne v6, v1, :cond_c

    .line 277
    .line 278
    :cond_b
    new-instance v6, Lg71;

    .line 279
    .line 280
    invoke-direct {v6, v4, v9, v10}, Lg71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    invoke-static {v2, v6, v7, v3, v3}, Lx260;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :cond_d
    move-object v2, v6

    .line 297
    move-object v1, v12

    .line 298
    const v4, -0x2deede51

    .line 299
    .line 300
    .line 301
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-ne v4, v1, :cond_10

    .line 309
    .line 310
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    instance-of v5, v4, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;

    .line 315
    .line 316
    if-eqz v5, :cond_e

    .line 317
    .line 318
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_e
    move-object v4, v8

    .line 322
    :goto_3
    if-eqz v4, :cond_f

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;->getLevelInitialName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    :cond_f
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    or-int/2addr v5, v6

    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-nez v5, :cond_11

    .line 351
    .line 352
    if-ne v6, v1, :cond_12

    .line 353
    .line 354
    :cond_11
    new-instance v6, Lp3m0;

    .line 355
    .line 356
    invoke-direct {v6, v3, v9, v10}, Lp3m0;-><init>(ILoak1;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/16 v1, 0x30

    .line 365
    .line 366
    invoke-static {v1, v7, v2, v4, v6}, Ll8m0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_4

    .line 373
    .line 374
    :cond_13
    move-object v5, v2

    .line 375
    move-object v2, v6

    .line 376
    move-object v1, v12

    .line 377
    move-object v6, v15

    .line 378
    const v12, 0x7005c53a

    .line 379
    .line 380
    .line 381
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Lwq91;->invoke()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lh980;

    .line 389
    .line 390
    iget-wide v4, v5, Lh980;->a:J

    .line 391
    .line 392
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    instance-of v13, v12, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;

    .line 397
    .line 398
    if-eqz v13, :cond_14

    .line 399
    .line 400
    move-object v8, v12

    .line 401
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;

    .line 402
    .line 403
    :cond_14
    if-eqz v8, :cond_15

    .line 404
    .line 405
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;->getLevels()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-nez v8, :cond_16

    .line 410
    .line 411
    :cond_15
    sget-object v8, Ld1x;->a:Ld1x;

    .line 412
    .line 413
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    if-ne v12, v1, :cond_17

    .line 418
    .line 419
    new-instance v12, Ly3m0;

    .line 420
    .line 421
    invoke-direct {v12, v3}, Ly3m0;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    or-int/2addr v3, v13

    .line 438
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    if-nez v3, :cond_18

    .line 443
    .line 444
    if-ne v13, v1, :cond_19

    .line 445
    .line 446
    :cond_18
    new-instance v13, Lyy9;

    .line 447
    .line 448
    const/4 v3, 0x1

    .line 449
    invoke-direct {v13, v3, v9, v10}, Lyy9;-><init>(ILoak1;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v15

    .line 465
    or-int/2addr v3, v15

    .line 466
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    or-int/2addr v3, v15

    .line 471
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    or-int/2addr v3, v15

    .line 476
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    if-nez v3, :cond_1a

    .line 481
    .line 482
    if-ne v15, v1, :cond_1b

    .line 483
    .line 484
    :cond_1a
    new-instance v15, Lo3m0;

    .line 485
    .line 486
    invoke-direct {v15, v9, v10, v11, v14}, Lo3m0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Ltmh;Lfti0;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    const/16 v10, 0xd80

    .line 495
    .line 496
    move-object v1, v2

    .line 497
    move-wide v2, v4

    .line 498
    move-object v9, v7

    .line 499
    move-object v5, v8

    .line 500
    move-object v4, v12

    .line 501
    move-object v8, v15

    .line 502
    move-object v7, v6

    .line 503
    move-object v6, v13

    .line 504
    invoke-static/range {v1 .. v10}, Lcom/penpencil/ai/personalisation/ui/onboarding/k;->a(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 505
    .line 506
    .line 507
    move-object v7, v9

    .line 508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 513
    .line 514
    .line 515
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v1
.end method
