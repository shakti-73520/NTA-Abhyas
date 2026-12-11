.class public final synthetic Lgvl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/onboarding/OnboardActivity;

.field public final synthetic b:Lcom/onboarding/model/ABOnboarding;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/model/ABOnboarding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvl0;->a:Lcom/onboarding/OnboardActivity;

    iput-object p2, p0, Lgvl0;->b:Lcom/onboarding/model/ABOnboarding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgvl0;->a:Lcom/onboarding/OnboardActivity;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/onboarding/OnboardActivity;->v0:Lfti0;

    .line 6
    .line 7
    move-object/from16 v7, p1

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v8

    .line 29
    :goto_0
    and-int/2addr v3, v6

    .line 30
    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_18

    .line 35
    .line 36
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    sget v3, Lcom/onboarding/OnboardActivity;->y0:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/onboarding/OnboardActivity;->R0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->y:Lkvx0;

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-static {v3, v7, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-array v4, v8, [Letj0;

    .line 52
    .line 53
    invoke-static {v4, v7, v8}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v1}, Lcom/onboarding/OnboardActivity;->L0(Lcom/onboarding/OnboardActivity;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v9, v0, Lgvl0;->b:Lcom/onboarding/model/ABOnboarding;

    .line 62
    .line 63
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-nez v5, :cond_8

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/onboarding/model/ABOnboarding;->isOldFow()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v9}, Lcom/onboarding/model/ABOnboarding;->isNewFlowVersion1()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/onboarding/model/ABOnboarding;->isNewFlowVersion2()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    :cond_1
    const v2, -0x467d997d

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    const v1, -0x467cf432

    .line 118
    .line 119
    .line 120
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v8}, Lpau0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const v2, -0x467a5800

    .line 131
    .line 132
    .line 133
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 141
    .line 142
    iput-object v2, v1, Lcom/onboarding/OnboardActivity;->w:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 143
    .line 144
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 149
    .line 150
    iput-object v2, v1, Lcom/onboarding/OnboardActivity;->x:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 151
    .line 152
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 157
    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    iget-object v3, v1, Lcom/onboarding/OnboardActivity;->L:Ljava/util/Stack;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne v2, v10, :cond_6

    .line 170
    .line 171
    iget-object v2, v1, Lcom/onboarding/OnboardActivity;->w:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 172
    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;->getKey()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    :cond_4
    sget-object v2, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_5
    invoke-static {v2}, Lcom/onboarding/OnboardActivity;->S0(Ljava/lang/String;)Lj7m0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    check-cast v2, Lfti0;

    .line 199
    .line 200
    iput-object v2, v1, Lcom/onboarding/OnboardActivity;->Z:Lfti0;

    .line 201
    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-ne v2, v10, :cond_7

    .line 207
    .line 208
    new-instance v11, Lcom/onboarding/model/ErrorAPIResponse;

    .line 209
    .line 210
    const/4 v15, 0x7

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    invoke-direct/range {v11 .. v16}, Lcom/onboarding/model/ErrorAPIResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    check-cast v2, Lfti0;

    .line 227
    .line 228
    iput-object v2, v1, Lcom/onboarding/OnboardActivity;->j0:Lfti0;

    .line 229
    .line 230
    invoke-virtual {v1, v7, v8}, Lcom/onboarding/OnboardActivity;->K0(Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_8
    invoke-static {v1}, Lcom/onboarding/OnboardActivity;->L0(Lcom/onboarding/OnboardActivity;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_b

    .line 246
    .line 247
    if-eqz v9, :cond_9

    .line 248
    .line 249
    invoke-virtual {v9}, Lcom/onboarding/model/ABOnboarding;->isNewFlowVersion1()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-ne v3, v6, :cond_9

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    if-eqz v9, :cond_a

    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/onboarding/model/ABOnboarding;->isNewFlowVersion2()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-ne v3, v6, :cond_a

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_a
    const v1, -0x46449783

    .line 266
    .line 267
    .line 268
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v8}, Lpau0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_8

    .line 278
    .line 279
    :cond_b
    :goto_2
    const v3, -0x46695749

    .line 280
    .line 281
    .line 282
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    const/high16 v5, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 303
    .line 304
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 309
    .line 310
    .line 311
    move-result-wide v11

    .line 312
    const/16 v13, 0x20

    .line 313
    .line 314
    ushr-long v13, v11, v13

    .line 315
    .line 316
    xor-long/2addr v11, v13

    .line 317
    long-to-int v11, v11

    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget-object v13, Lswn;->K:Lswn$a;

    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 332
    .line 333
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    if-eqz v14, :cond_17

    .line 340
    .line 341
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_c

    .line 349
    .line 350
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 358
    .line 359
    invoke-static {v7, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 363
    .line 364
    invoke-static {v7, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 372
    .line 373
    invoke-static {v7, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 377
    .line 378
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 382
    .line 383
    invoke-static {v7, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    move-object v3, v4

    .line 387
    invoke-virtual {v1}, Lcom/onboarding/OnboardActivity;->R0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iget-object v5, v1, Lcom/onboarding/OnboardActivity;->P:Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    move-object v11, v5

    .line 394
    iget-object v5, v1, Lcom/onboarding/OnboardActivity;->M:Ljava/util/LinkedHashMap;

    .line 395
    .line 396
    if-eqz v9, :cond_d

    .line 397
    .line 398
    invoke-virtual {v9}, Lcom/onboarding/model/ABOnboarding;->isNewFlowVersion1()Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-ne v9, v6, :cond_d

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_d
    move v6, v8

    .line 406
    :goto_4
    iget-object v9, v1, Lcom/onboarding/OnboardActivity;->p0:Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    move-object v12, v9

    .line 409
    invoke-virtual {v1}, Lcom/onboarding/OnboardActivity;->Q0()Lzpl0;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    iget-object v13, v1, Lcom/onboarding/OnboardActivity;->G:Lkotlin/Lazy;

    .line 414
    .line 415
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    check-cast v13, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    move-object v14, v12

    .line 426
    iget-object v12, v1, Lcom/onboarding/OnboardActivity;->r:Luz8;

    .line 427
    .line 428
    if-eqz v12, :cond_16

    .line 429
    .line 430
    move v15, v13

    .line 431
    iget-object v13, v1, Lcom/onboarding/OnboardActivity;->u:Lfk10;

    .line 432
    .line 433
    if-eqz v13, :cond_15

    .line 434
    .line 435
    move-object/from16 v16, v14

    .line 436
    .line 437
    iget-object v14, v1, Lcom/onboarding/OnboardActivity;->v:Ls4m0;

    .line 438
    .line 439
    if-eqz v14, :cond_14

    .line 440
    .line 441
    iget-object v8, v1, Lcom/onboarding/OnboardActivity;->m0:Lfti0;

    .line 442
    .line 443
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Ljava/lang/String;

    .line 448
    .line 449
    iget-object v0, v1, Lcom/onboarding/OnboardActivity;->n0:Lfti0;

    .line 450
    .line 451
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {v1}, Lcom/onboarding/OnboardActivity;->L0(Lcom/onboarding/OnboardActivity;)Z

    .line 458
    .line 459
    .line 460
    move-result v17

    .line 461
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v18

    .line 465
    move-object/from16 p2, v0

    .line 466
    .line 467
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-nez v18, :cond_f

    .line 472
    .line 473
    if-ne v0, v10, :cond_e

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_e
    move-object/from16 v21, v2

    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    goto :goto_6

    .line 480
    :cond_f
    :goto_5
    new-instance v0, Lhvl0;

    .line 481
    .line 482
    move-object/from16 v21, v2

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-direct {v0, v1, v2}, Lhvl0;-><init>(Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    move-object/from16 v18, v11

    .line 496
    .line 497
    move-object v11, v0

    .line 498
    move-object v0, v10

    .line 499
    move v10, v15

    .line 500
    move-object v15, v8

    .line 501
    move v8, v6

    .line 502
    move-object/from16 v6, v18

    .line 503
    .line 504
    move-object/from16 v18, v7

    .line 505
    .line 506
    move-object/from16 v7, v16

    .line 507
    .line 508
    move-object/from16 v16, p2

    .line 509
    .line 510
    invoke-static/range {v3 .. v19}, Lo4m0;->a(Ltoj0;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;ZLkotlin/jvm/functions/Function0;Lrz8;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v7, v18

    .line 514
    .line 515
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Lrgj0;

    .line 520
    .line 521
    sget-object v4, Lrgj0;->c:Lrgj0;

    .line 522
    .line 523
    if-eq v3, v4, :cond_13

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/onboarding/OnboardActivity;->U0()Lrow0;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    sget-object v4, Lrow0;->c:Lrow0;

    .line 530
    .line 531
    if-ne v3, v4, :cond_13

    .line 532
    .line 533
    const v3, 0x2770ce04

    .line 534
    .line 535
    .line 536
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lrgj0;

    .line 544
    .line 545
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    if-nez v4, :cond_10

    .line 554
    .line 555
    if-ne v5, v0, :cond_11

    .line 556
    .line 557
    :cond_10
    new-instance v5, Livl0;

    .line 558
    .line 559
    invoke-direct {v5, v1, v2}, Livl0;-><init>(Ljava/lang/Object;I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_11
    move-object v4, v5

    .line 566
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    iget-object v6, v1, Lcom/onboarding/OnboardActivity;->l:Lmv30;

    .line 569
    .line 570
    if-eqz v6, :cond_12

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x4

    .line 574
    const/4 v5, 0x0

    .line 575
    invoke-static/range {v3 .. v9}, Lkgj0;->a(Lrgj0;Lkotlin/jvm/functions/Function1;ZLmv30;Landroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_12
    const-string v0, "goalSelectionEvent"

    .line 583
    .line 584
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v20

    .line 588
    :cond_13
    const v0, 0x277853c5

    .line 589
    .line 590
    .line 591
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 595
    .line 596
    .line 597
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_14
    const-string v0, "prepKitInteractor"

    .line 605
    .line 606
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v20

    .line 610
    :cond_15
    const-string v0, "freePrepKitUiInteractor"

    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v20

    .line 616
    :cond_16
    const-string v0, "batchOpenInteractor"

    .line 617
    .line 618
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v20

    .line 622
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v20

    .line 626
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 627
    .line 628
    .line 629
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v0
.end method
