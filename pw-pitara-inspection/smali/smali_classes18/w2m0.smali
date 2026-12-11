.class public final synthetic Lw2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ln3m0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;ZLjava/lang/String;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2m0;->a:Ltoj0;

    iput-object p2, p0, Lw2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-boolean p3, p0, Lw2m0;->c:Z

    iput-object p4, p0, Lw2m0;->d:Ljava/lang/String;

    iput-object p5, p0, Lw2m0;->e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-boolean p6, p0, Lw2m0;->f:Z

    iput-object p7, p0, Lw2m0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lw2m0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lw2m0;->i:Ln3m0;

    iput-object p10, p0, Lw2m0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lw2m0;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lw2m0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v8, v0, Lw2m0;->a:Ltoj0;

    .line 35
    .line 36
    invoke-static {v8, v3}, Lwoj0;->a(Ldlj0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lzjj0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, v2

    .line 59
    :goto_0
    iget-object v5, v0, Lw2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 60
    .line 61
    iget-object v4, v5, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 62
    .line 63
    invoke-virtual {v4}, Lq461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getQuestionnaireWebViewCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v4, v7

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_1
    move v4, v6

    .line 87
    :goto_2
    if-eqz v4, :cond_4

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const-string v4, "questionnaire_webview"

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    const-string v4, "questionnaire_landing"

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    const-string v4, "questionnaire"

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    :cond_4
    move v7, v6

    .line 123
    :cond_5
    :goto_3
    xor-int/lit8 v1, v7, 0x1

    .line 124
    .line 125
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-boolean v14, v0, Lw2m0;->c:Z

    .line 132
    .line 133
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    or-int/2addr v4, v7

    .line 138
    iget-object v7, v0, Lw2m0;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    or-int/2addr v4, v9

    .line 145
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    if-ne v9, v15, :cond_7

    .line 154
    .line 155
    :cond_6
    new-instance v9, Ly2m0;

    .line 156
    .line 157
    invoke-direct {v9, v5, v14, v7, v2}, Ly2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;ZLjava/lang/String;Lhap;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    invoke-static {v3, v13, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lw2m0;->e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getQuestions()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->isLoading()Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    or-int/2addr v4, v9

    .line 187
    iget-object v9, v0, Lw2m0;->g:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    or-int/2addr v4, v10

    .line 194
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v4, :cond_8

    .line 199
    .line 200
    if-ne v10, v15, :cond_9

    .line 201
    .line 202
    :cond_8
    new-instance v10, Lg51;

    .line 203
    .line 204
    invoke-direct {v10, v5, v8, v9, v6}, Lg51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    move-object/from16 v18, v10

    .line 211
    .line 212
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    or-int/2addr v4, v6

    .line 223
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    or-int/2addr v4, v6

    .line 228
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-nez v4, :cond_a

    .line 233
    .line 234
    if-ne v6, v15, :cond_b

    .line 235
    .line 236
    :cond_a
    new-instance v6, Lg1m0;

    .line 237
    .line 238
    invoke-direct {v6, v5, v7, v8}, Lg1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ltoj0;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    move-object/from16 v19, v6

    .line 245
    .line 246
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    iget-object v9, v0, Lw2m0;->h:Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    iget-object v10, v0, Lw2m0;->i:Ln3m0;

    .line 255
    .line 256
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    or-int/2addr v4, v6

    .line 261
    iget-object v11, v0, Lw2m0;->j:Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    or-int/2addr v4, v6

    .line 268
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    or-int/2addr v4, v6

    .line 273
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    or-int/2addr v4, v6

    .line 278
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    or-int/2addr v4, v6

    .line 283
    move-object v6, v7

    .line 284
    iget-object v7, v0, Lw2m0;->k:Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    or-int/2addr v4, v12

    .line 291
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    move/from16 p1, v1

    .line 296
    .line 297
    iget-object v1, v0, Lw2m0;->l:Lfti0;

    .line 298
    .line 299
    if-nez v4, :cond_d

    .line 300
    .line 301
    if-ne v12, v15, :cond_c

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    move-object v4, v12

    .line 305
    move-object v12, v1

    .line 306
    goto :goto_5

    .line 307
    :cond_d
    :goto_4
    new-instance v4, Lh1m0;

    .line 308
    .line 309
    move-object v12, v1

    .line 310
    invoke-direct/range {v4 .. v12}, Lh1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    move-object v1, v4

    .line 317
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    move-object/from16 v20, v13

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getLandingQuestions()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    move/from16 v21, v14

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->isLandingLoading()Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v22

    .line 339
    or-int v4, v4, v22

    .line 340
    .line 341
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v22

    .line 345
    or-int v4, v4, v22

    .line 346
    .line 347
    move-object/from16 p2, v1

    .line 348
    .line 349
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v4, :cond_e

    .line 354
    .line 355
    if-ne v1, v15, :cond_f

    .line 356
    .line 357
    :cond_e
    new-instance v1, Li1m0;

    .line 358
    .line 359
    invoke-direct {v1, v12, v5, v11, v9}, Li1m0;-><init>(Lfti0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v22

    .line 375
    or-int v4, v4, v22

    .line 376
    .line 377
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v22

    .line 381
    or-int v4, v4, v22

    .line 382
    .line 383
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v22

    .line 387
    or-int v4, v4, v22

    .line 388
    .line 389
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v22

    .line 393
    or-int v4, v4, v22

    .line 394
    .line 395
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v22

    .line 399
    or-int v4, v4, v22

    .line 400
    .line 401
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v22

    .line 405
    or-int v4, v4, v22

    .line 406
    .line 407
    move-object/from16 p3, v1

    .line 408
    .line 409
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-nez v4, :cond_10

    .line 414
    .line 415
    if-ne v1, v15, :cond_11

    .line 416
    .line 417
    :cond_10
    new-instance v4, Lk1m0;

    .line 418
    .line 419
    invoke-direct/range {v4 .. v12}, Lk1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v1, v4

    .line 426
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 427
    .line 428
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v22

    .line 436
    or-int v4, v4, v22

    .line 437
    .line 438
    move-object/from16 p4, v1

    .line 439
    .line 440
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-nez v4, :cond_12

    .line 445
    .line 446
    if-ne v1, v15, :cond_13

    .line 447
    .line 448
    :cond_12
    new-instance v1, Ll1m0;

    .line 449
    .line 450
    invoke-direct {v1, v5, v6}, Ll1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v22

    .line 466
    or-int v4, v4, v22

    .line 467
    .line 468
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v22

    .line 472
    or-int v4, v4, v22

    .line 473
    .line 474
    move-object/from16 v22, v1

    .line 475
    .line 476
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-nez v4, :cond_14

    .line 481
    .line 482
    if-ne v1, v15, :cond_15

    .line 483
    .line 484
    :cond_14
    new-instance v1, Lm1m0;

    .line 485
    .line 486
    invoke-direct {v1, v2, v5, v6}, Lm1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_15
    check-cast v1, Lwr10;

    .line 493
    .line 494
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v23

    .line 502
    or-int v4, v4, v23

    .line 503
    .line 504
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v23

    .line 508
    or-int v4, v4, v23

    .line 509
    .line 510
    move-object/from16 v23, v1

    .line 511
    .line 512
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-nez v4, :cond_16

    .line 517
    .line 518
    if-ne v1, v15, :cond_17

    .line 519
    .line 520
    :cond_16
    new-instance v1, Ln1m0;

    .line 521
    .line 522
    invoke-direct {v1, v2, v5, v6}, Ln1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_17
    check-cast v1, Lxr10;

    .line 529
    .line 530
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    or-int/2addr v2, v4

    .line 539
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    or-int/2addr v2, v4

    .line 544
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    or-int/2addr v2, v4

    .line 549
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    or-int/2addr v2, v4

    .line 554
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    or-int/2addr v2, v4

    .line 559
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    or-int/2addr v2, v4

    .line 564
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    if-nez v2, :cond_18

    .line 569
    .line 570
    if-ne v4, v15, :cond_19

    .line 571
    .line 572
    :cond_18
    new-instance v4, Lo1m0;

    .line 573
    .line 574
    invoke-direct/range {v4 .. v12}, Lo1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_19
    check-cast v4, Lxr10;

    .line 581
    .line 582
    move-object/from16 v8, v19

    .line 583
    .line 584
    move-object/from16 v19, v23

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    iget-boolean v6, v0, Lw2m0;->f:Z

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    move-object/from16 v7, v18

    .line 593
    .line 594
    move-object/from16 v18, v22

    .line 595
    .line 596
    move-object/from16 v22, v3

    .line 597
    .line 598
    move-object/from16 v3, v16

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    move-object/from16 v5, v20

    .line 603
    .line 604
    move-object/from16 v20, v1

    .line 605
    .line 606
    move-object v1, v5

    .line 607
    move/from16 v12, p1

    .line 608
    .line 609
    move-object/from16 v9, p2

    .line 610
    .line 611
    move-object/from16 v15, p3

    .line 612
    .line 613
    move/from16 v5, v21

    .line 614
    .line 615
    move-object/from16 v21, v4

    .line 616
    .line 617
    move/from16 v4, v17

    .line 618
    .line 619
    move-object/from16 v17, p4

    .line 620
    .line 621
    invoke-static/range {v3 .. v23}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->f(Ljava/util/List;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lwr10;Lxr10;Lxr10;Landroidx/compose/runtime/Composer;I)V

    .line 622
    .line 623
    .line 624
    return-object v1
.end method
