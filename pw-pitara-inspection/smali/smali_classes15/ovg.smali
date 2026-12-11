.class public final synthetic Lovg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/onboarding/ChangeGoalActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/ChangeGoalActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovg;->a:Lcom/onboarding/ChangeGoalActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_12

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 47
    .line 48
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/16 v0, 0x20

    .line 57
    .line 58
    ushr-long v5, v3, v0

    .line 59
    .line 60
    xor-long/2addr v3, v5

    .line 61
    long-to-int v0, v3

    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v9, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v4, Lswn;->K:Lswn$a;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 76
    .line 77
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v5, :cond_11

    .line 83
    .line 84
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 101
    .line 102
    invoke-static {v9, p2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 106
    .line 107
    invoke-static {v9, v3, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 115
    .line 116
    invoke-static {v9, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 120
    .line 121
    invoke-static {v9, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 125
    .line 126
    invoke-static {v9, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget p1, Lcom/onboarding/ChangeGoalActivity;->D:I

    .line 130
    .line 131
    iget-object p1, p0, Lovg;->a:Lcom/onboarding/ChangeGoalActivity;

    .line 132
    .line 133
    iget-object p2, p1, Lcom/onboarding/ChangeGoalActivity;->g:Landroidx/lifecycle/d0;

    .line 134
    .line 135
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 140
    .line 141
    invoke-virtual {p2}, Lk9f0;->getUiState()Lp461;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const/4 v0, 0x7

    .line 146
    invoke-static {p2, v9, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_f

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->isDataAvailable()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move-object v0, v6

    .line 178
    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_f

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->getSkipped()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    move-object v0, v6

    .line 202
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_f

    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->getFilterUsed()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_4

    .line 231
    :cond_4
    move-object v0, v6

    .line 232
    :goto_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    const v0, 0xb4f733

    .line 239
    .line 240
    .line 241
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getCohortId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    sget-object v0, Lzx81;->a:Lzx81;

    .line 251
    .line 252
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :cond_5
    iget-object v8, p1, Lcom/onboarding/ChangeGoalActivity;->l:Lmv30;

    .line 257
    .line 258
    if-eqz v8, :cond_e

    .line 259
    .line 260
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p1}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lk5k0;->h()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {p2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getToken()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move-object p2, v6

    .line 283
    iget-object v6, p1, Lcom/onboarding/ChangeGoalActivity;->q:Ly7u0;

    .line 284
    .line 285
    const-string v1, "profileCompletionNameInteractor"

    .line 286
    .line 287
    if-eqz v6, :cond_d

    .line 288
    .line 289
    if-eqz v6, :cond_c

    .line 290
    .line 291
    invoke-virtual {v6}, Ly7u0;->a()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    xor-int/lit8 v7, p2, 0x1

    .line 296
    .line 297
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 306
    .line 307
    if-nez p2, :cond_6

    .line 308
    .line 309
    if-ne v1, v3, :cond_7

    .line 310
    .line 311
    :cond_6
    new-instance v1, Lvy8;

    .line 312
    .line 313
    invoke-direct {v1, p1, v2}, Lvy8;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-nez p2, :cond_8

    .line 330
    .line 331
    if-ne v2, v3, :cond_9

    .line 332
    .line 333
    :cond_8
    new-instance v2, Lpvg;

    .line 334
    .line 335
    invoke-direct {v2, p1}, Lpvg;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    if-nez p2, :cond_a

    .line 352
    .line 353
    if-ne v10, v3, :cond_b

    .line 354
    .line 355
    :cond_a
    new-instance v10, Lqvg;

    .line 356
    .line 357
    invoke-direct {v10, p1}, Lqvg;-><init>(Lcom/onboarding/ChangeGoalActivity;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    move-object v3, v10

    .line 364
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    invoke-static/range {v0 .. v10}, Lppw0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lr7u0;ZLmv30;Landroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p2

    .line 378
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p2

    .line 382
    :cond_e
    move-object p2, v6

    .line 383
    const-string p1, "goalSelectionEvent"

    .line 384
    .line 385
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw p2

    .line 389
    :cond_f
    invoke-virtual {p2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded()Z

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    if-eqz p2, :cond_10

    .line 394
    .line 395
    const p2, 0xccb3ed

    .line 396
    .line 397
    .line 398
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    invoke-static {p1}, Lcom/onboarding/ChangeGoalActivity;->K0(Lcom/onboarding/ChangeGoalActivity;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_10
    const p1, 0xce2790

    .line 409
    .line 410
    .line 411
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_11
    move-object p2, v6

    .line 422
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    throw p2

    .line 426
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 427
    .line 428
    .line 429
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object p1
.end method
