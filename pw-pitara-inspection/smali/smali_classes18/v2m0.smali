.class public final synthetic Lv2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lv2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-boolean p3, p0, Lv2m0;->c:Z

    iput-object p4, p0, Lv2m0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lv2m0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lv2m0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lv2m0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lv2m0;->h:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    iget-object v3, v0, Lv2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 37
    .line 38
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v8, 0x0

    .line 47
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    if-ne v4, v9, :cond_1

    .line 52
    .line 53
    :cond_0
    new-instance v4, Lx2m0;

    .line 54
    .line 55
    invoke-direct {v4, v3, v8}, Lx2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lhap;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    invoke-static {v14, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lv2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getChangeGoalSelectedUserCohort()Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    const-string v1, ""

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getChangeGoalSelectedUserCohort()Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getRecentCohorts()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v7, v6

    .line 116
    check-cast v7, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    :goto_1
    move-object v11, v4

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getRecentCohorts()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-lez v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getChangeGoalRelevantCohorts()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_7

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move-object v7, v6

    .line 171
    check-cast v7, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->resolvedCohortId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_6

    .line 182
    .line 183
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    :goto_4
    move-object v1, v4

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getChangeGoalRelevantCohorts()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    goto :goto_4

    .line 194
    :goto_5
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getSelectedRecentCohortId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v4, v0, Lv2m0;->d:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    or-int/2addr v2, v6

    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-nez v2, :cond_9

    .line 214
    .line 215
    if-ne v6, v9, :cond_a

    .line 216
    .line 217
    :cond_9
    new-instance v6, Lw41;

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    invoke-direct {v6, v2, v3, v4}, Lw41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    move-object v13, v6

    .line 227
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    or-int/2addr v2, v6

    .line 238
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-nez v2, :cond_b

    .line 243
    .line 244
    if-ne v6, v9, :cond_c

    .line 245
    .line 246
    :cond_b
    new-instance v6, Lz0m0;

    .line 247
    .line 248
    invoke-direct {v6, v3, v4}, Lz0m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    move-object v15, v6

    .line 255
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    or-int/2addr v2, v4

    .line 266
    iget-object v6, v0, Lv2m0;->e:Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    or-int/2addr v2, v4

    .line 273
    iget-object v4, v0, Lv2m0;->f:Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    or-int/2addr v2, v7

    .line 280
    iget-object v7, v0, Lv2m0;->g:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    or-int v2, v2, v16

    .line 287
    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-nez v2, :cond_d

    .line 293
    .line 294
    if-ne v8, v9, :cond_e

    .line 295
    .line 296
    :cond_d
    new-instance v2, La1m0;

    .line 297
    .line 298
    invoke-direct/range {v2 .. v7}, La1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v8, v2

    .line 305
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    or-int/2addr v2, v7

    .line 317
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    or-int/2addr v2, v7

    .line 322
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    or-int/2addr v2, v7

    .line 327
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    or-int/2addr v2, v7

    .line 332
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-nez v2, :cond_f

    .line 337
    .line 338
    if-ne v7, v9, :cond_10

    .line 339
    .line 340
    :cond_f
    new-instance v7, Lc1m0;

    .line 341
    .line 342
    invoke-direct {v7, v3, v6, v4, v5}, Lc1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iget-object v4, v0, Lv2m0;->h:Ltoj0;

    .line 355
    .line 356
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    or-int/2addr v2, v5

    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-nez v2, :cond_11

    .line 366
    .line 367
    if-ne v5, v9, :cond_12

    .line 368
    .line 369
    :cond_11
    new-instance v5, Lb51;

    .line 370
    .line 371
    const/4 v2, 0x2

    .line 372
    invoke-direct {v5, v2, v3, v4}, Lb51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 379
    .line 380
    move-object v6, v13

    .line 381
    const/4 v13, 0x0

    .line 382
    move-object v9, v15

    .line 383
    const/4 v15, 0x0

    .line 384
    move-object v4, v11

    .line 385
    move-object v11, v7

    .line 386
    iget-boolean v7, v0, Lv2m0;->c:Z

    .line 387
    .line 388
    move-object v3, v10

    .line 389
    move-object v10, v8

    .line 390
    move-object v8, v6

    .line 391
    move-object v6, v12

    .line 392
    move-object v12, v5

    .line 393
    move-object v5, v1

    .line 394
    invoke-static/range {v3 .. v15}, Luwg;->a(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 398
    .line 399
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v1
.end method
