.class public final synthetic Lin60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lin60;->a:I

    iput-object p1, p0, Lin60;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lin60;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lin60;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/onboarding/OnboardActivity;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sget v9, Lcom/onboarding/OnboardActivity;->y0:I

    .line 32
    .line 33
    and-int/lit8 v9, v8, 0x3

    .line 34
    .line 35
    if-eq v9, v4, :cond_0

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    and-int/2addr v8, v7

    .line 41
    invoke-interface {v1, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_11

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 63
    .line 64
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    ushr-long v10, v8, v4

    .line 75
    .line 76
    xor-long/2addr v8, v10

    .line 77
    long-to-int v4, v8

    .line 78
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v9, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/4 v11, 0x0

    .line 98
    if-eqz v10, :cond_10

    .line 99
    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_1

    .line 108
    .line 109
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v1, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v1, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v1, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v1, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/onboarding/OnboardActivity;->V0()Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lk9f0;->getUiState()Lp461;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v3, 0x7

    .line 154
    invoke-static {v2, v1, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    or-int/2addr v8, v9

    .line 185
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-nez v8, :cond_2

    .line 192
    .line 193
    if-ne v9, v10, :cond_3

    .line 194
    .line 195
    :cond_2
    new-instance v9, Lkvl0;

    .line 196
    .line 197
    invoke-direct {v9, v11, v6, v2}, Lkvl0;-><init>(Lhap;Lcom/onboarding/OnboardActivity;Lcom/onboarding/questionnaire/QuestionnaireContracts$State;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-static {v3, v4, v9, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_f

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_4

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->isDataAvailable()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    goto :goto_2

    .line 229
    :cond_4
    move-object v3, v11

    .line 230
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_f

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_5

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->getSkipped()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_3

    .line 253
    :cond_5
    move-object v3, v11

    .line 254
    :goto_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_f

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_6

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->getFilterUsed()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_6

    .line 273
    .line 274
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    goto :goto_4

    .line 283
    :cond_6
    move-object v3, v11

    .line 284
    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_f

    .line 289
    .line 290
    const v3, 0x50a2a897

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getCohortId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iget-object v3, v6, Lcom/onboarding/OnboardActivity;->l:Lmv30;

    .line 305
    .line 306
    if-eqz v3, :cond_e

    .line 307
    .line 308
    sget-object v4, Lk5k0;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v6}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Lk5k0;->h()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-virtual {v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getToken()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-virtual {v6}, Lcom/onboarding/OnboardActivity;->T0()Lr7u0;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    iget-object v4, v6, Lcom/onboarding/OnboardActivity;->u0:Lfti0;

    .line 335
    .line 336
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_7

    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/onboarding/OnboardActivity;->T0()Lr7u0;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Ly7u0;

    .line 353
    .line 354
    invoke-virtual {v4}, Ly7u0;->a()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_7

    .line 359
    .line 360
    move v15, v7

    .line 361
    goto :goto_5

    .line 362
    :cond_7
    move v15, v5

    .line 363
    :goto_5
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    or-int/2addr v4, v5

    .line 372
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-nez v4, :cond_8

    .line 377
    .line 378
    if-ne v5, v10, :cond_9

    .line 379
    .line 380
    :cond_8
    new-instance v5, Lzph;

    .line 381
    .line 382
    invoke-direct {v5, v6, v2, v7}, Lzph;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    move-object v9, v5

    .line 389
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    if-nez v2, :cond_a

    .line 400
    .line 401
    if-ne v4, v10, :cond_b

    .line 402
    .line 403
    :cond_a
    new-instance v4, Lun9;

    .line 404
    .line 405
    invoke-direct {v4, v6, v7}, Lun9;-><init>(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-nez v2, :cond_c

    .line 422
    .line 423
    if-ne v5, v10, :cond_d

    .line 424
    .line 425
    :cond_c
    new-instance v5, Lvn9;

    .line 426
    .line 427
    invoke-direct {v5, v6, v7}, Lvn9;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_d
    move-object v11, v5

    .line 434
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    move-object/from16 v17, v1

    .line 439
    .line 440
    move-object/from16 v16, v3

    .line 441
    .line 442
    move-object v10, v4

    .line 443
    invoke-static/range {v8 .. v18}, Lppw0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lr7u0;ZLmv30;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_e
    const-string v1, "goalSelectionEvent"

    .line 451
    .line 452
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v11

    .line 456
    :cond_f
    const v2, 0x50c0abbf

    .line 457
    .line 458
    .line 459
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 470
    .line 471
    .line 472
    throw v11

    .line 473
    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v1

    .line 479
    :pswitch_0
    check-cast v6, Ljava/lang/String;

    .line 480
    .line 481
    move-object/from16 v13, p1

    .line 482
    .line 483
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 484
    .line 485
    move-object/from16 v1, p2

    .line 486
    .line 487
    check-cast v1, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    and-int/lit8 v8, v1, 0x3

    .line 494
    .line 495
    if-eq v8, v4, :cond_12

    .line 496
    .line 497
    move v4, v7

    .line 498
    goto :goto_8

    .line 499
    :cond_12
    move v4, v5

    .line 500
    :goto_8
    and-int/2addr v1, v7

    .line 501
    invoke-interface {v13, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_13

    .line 506
    .line 507
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 508
    .line 509
    sget v1, Ldex0;->terms_and_conditions:I

    .line 510
    .line 511
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    sget-object v1, Lc67;->a:Lzmw;

    .line 516
    .line 517
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Ly57;

    .line 522
    .line 523
    invoke-interface {v1}, Ly57;->q()La1f1;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    const-string v1, "ISatResultComponents_TermsAndConditionBottomSheet_PWCText_12"

    .line 528
    .line 529
    const/16 v4, 0x36

    .line 530
    .line 531
    invoke-static {v4, v13, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const/16 v21, 0x3f4

    .line 538
    .line 539
    const-wide/16 v10, 0x0

    .line 540
    .line 541
    move-object/from16 v19, v13

    .line 542
    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v13, v19

    .line 556
    .line 557
    sget-object v1, Lmqv0;->a:Lu761;

    .line 558
    .line 559
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Liqv0;

    .line 564
    .line 565
    invoke-static {v1, v13, v13, v5}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-static {v5, v13, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const/16 v3, 0xe

    .line 577
    .line 578
    invoke-static {v1, v2, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const/4 v15, 0x6

    .line 583
    const/16 v16, 0x3fc

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    const/4 v5, 0x0

    .line 587
    move-object v3, v6

    .line 588
    const/4 v6, 0x0

    .line 589
    const/4 v7, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    const/4 v9, 0x0

    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-static/range {v2 .. v16}, Lufk;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;III)V

    .line 594
    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 598
    .line 599
    .line 600
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v1

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
