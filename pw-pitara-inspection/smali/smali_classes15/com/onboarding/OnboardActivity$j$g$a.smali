.class public final Lcom/onboarding/OnboardActivity$j$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity$j$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/onboarding/OnboardActivity;


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a;->a:Lcom/onboarding/OnboardActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/onboarding/domain/model/CohortConfigData;Lhap;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/domain/model/CohortConfigData;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/onboarding/OnboardActivity$j$g$a;->a:Lcom/onboarding/OnboardActivity;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/onboarding/OnboardActivity;->n0:Lfti0;

    .line 10
    .line 11
    instance-of v5, v2, Lcom/onboarding/OnboardActivity$j$g$a$e;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lcom/onboarding/OnboardActivity$j$g$a$e;

    .line 17
    .line 18
    iget v6, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->g:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->g:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/onboarding/OnboardActivity$j$g$a$e;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lcom/onboarding/OnboardActivity$j$g$a$e;-><init>(Lcom/onboarding/OnboardActivity$j$g$a;Lhap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->g:I

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    if-eq v7, v11, :cond_3

    .line 49
    .line 50
    if-eq v7, v10, :cond_2

    .line 51
    .line 52
    if-ne v7, v9, :cond_1

    .line 53
    .line 54
    iget-object v1, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->b:Lddh0;

    .line 55
    .line 56
    check-cast v1, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v1, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 59
    .line 60
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move/from16 p2, v10

    .line 64
    .line 65
    move/from16 v16, v11

    .line 66
    .line 67
    goto/16 :goto_15

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget-object v1, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->b:Lddh0;

    .line 82
    .line 83
    iget-object v14, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 84
    .line 85
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v15, v14

    .line 89
    move-object v14, v13

    .line 90
    move-object v13, v15

    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    :goto_1
    move-object v15, v7

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    iget-object v1, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->b:Lddh0;

    .line 99
    .line 100
    iget-object v13, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 101
    .line 102
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v27, v7

    .line 106
    .line 107
    move-object v7, v1

    .line 108
    move-object/from16 v1, v27

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    sget v2, Lcom/onboarding/OnboardActivity;->y0:I

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/onboarding/OnboardActivity;->X0()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const-string v7, "moEngageEvents"

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    iget-object v2, v3, Lcom/onboarding/OnboardActivity;->m:Lddh0;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v2, v7, v13, v14}, Lddh0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v15, v3, Lcom/onboarding/OnboardActivity;->n:Lyvl0;

    .line 150
    .line 151
    if-eqz v15, :cond_6

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v7, "MODE"

    .line 170
    .line 171
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v7, "referralCode"

    .line 180
    .line 181
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    invoke-interface/range {v15 .. v20}, Lyvl0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v7, Lcom/onboarding/OnboardActivity$j$g$a$a;

    .line 193
    .line 194
    invoke-direct {v7, v3, v1, v12}, Lcom/onboarding/OnboardActivity$j$g$a$a;-><init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/domain/model/CohortConfigData;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v12, v12, v7, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 198
    .line 199
    .line 200
    move-object v13, v1

    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_6
    const-string v1, "onboardingAppsFlyerInteractor"

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v12

    .line 209
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v12

    .line 213
    :cond_8
    iget-object v2, v3, Lcom/onboarding/OnboardActivity;->m:Lddh0;

    .line 214
    .line 215
    if-eqz v2, :cond_30

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v13, Ltnt;->a:Lobs;

    .line 222
    .line 223
    sget-object v13, Lr8s;->b:Lr8s;

    .line 224
    .line 225
    new-instance v14, Lcom/onboarding/OnboardActivity$j$g$a$b;

    .line 226
    .line 227
    invoke-direct {v14, v3, v12}, Lcom/onboarding/OnboardActivity$j$g$a$b;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 231
    .line 232
    iput-object v2, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->b:Lddh0;

    .line 233
    .line 234
    iput-object v7, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->c:Ljava/lang/String;

    .line 235
    .line 236
    iput v11, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->g:I

    .line 237
    .line 238
    invoke-static {v13, v14, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-ne v13, v6, :cond_9

    .line 243
    .line 244
    goto/16 :goto_14

    .line 245
    .line 246
    :cond_9
    move-object/from16 v27, v13

    .line 247
    .line 248
    move-object v13, v1

    .line 249
    move-object v1, v2

    .line 250
    move-object/from16 v2, v27

    .line 251
    .line 252
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    sget-object v14, Ltnt;->a:Lobs;

    .line 255
    .line 256
    sget-object v14, Lr8s;->b:Lr8s;

    .line 257
    .line 258
    new-instance v15, Lcom/onboarding/OnboardActivity$j$g$a$c;

    .line 259
    .line 260
    invoke-direct {v15, v3, v12}, Lcom/onboarding/OnboardActivity$j$g$a$c;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 261
    .line 262
    .line 263
    iput-object v13, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 264
    .line 265
    iput-object v1, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->b:Lddh0;

    .line 266
    .line 267
    iput-object v7, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->c:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v2, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->d:Ljava/lang/String;

    .line 270
    .line 271
    iput v10, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->g:I

    .line 272
    .line 273
    invoke-static {v14, v15, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    if-ne v14, v6, :cond_a

    .line 278
    .line 279
    goto/16 :goto_14

    .line 280
    .line 281
    :cond_a
    move-object/from16 v16, v2

    .line 282
    .line 283
    move-object v2, v14

    .line 284
    move-object v14, v1

    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :goto_3
    move-object/from16 v17, v2

    .line 288
    .line 289
    check-cast v17, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    invoke-virtual/range {v14 .. v19}, Lddh0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v2, Lcom/onboarding/OnboardActivity$j$g$a$d;

    .line 307
    .line 308
    invoke-direct {v2, v3, v13, v12}, Lcom/onboarding/OnboardActivity$j$g$a$d;-><init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/domain/model/CohortConfigData;Lhap;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v12, v12, v2, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 312
    .line 313
    .line 314
    :goto_4
    iget-boolean v1, v3, Lcom/onboarding/OnboardActivity;->o0:Z

    .line 315
    .line 316
    if-nez v1, :cond_16

    .line 317
    .line 318
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-lez v1, :cond_16

    .line 329
    .line 330
    iput-boolean v11, v3, Lcom/onboarding/OnboardActivity;->o0:Z

    .line 331
    .line 332
    iget-object v1, v3, Lcom/onboarding/OnboardActivity;->v:Ls4m0;

    .line 333
    .line 334
    if-eqz v1, :cond_15

    .line 335
    .line 336
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/String;

    .line 341
    .line 342
    iget-object v4, v3, Lcom/onboarding/OnboardActivity;->m0:Lfti0;

    .line 343
    .line 344
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    const-string v15, "selectedCohortLabel"

    .line 363
    .line 364
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v1, Ls4m0;->b:Lzi10;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget v15, Lzi10;->a:I

    .line 376
    .line 377
    const-string v15, ""

    .line 378
    .line 379
    if-nez v14, :cond_b

    .line 380
    .line 381
    move-object v14, v15

    .line 382
    :cond_b
    if-nez v7, :cond_c

    .line 383
    .line 384
    :goto_5
    move/from16 p2, v10

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_c
    move-object v15, v7

    .line 388
    goto :goto_5

    .line 389
    :goto_6
    const-string v10, " "

    .line 390
    .line 391
    invoke-static {v14, v10, v15}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 396
    .line 397
    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    const-string v14, "toLowerCase(...)"

    .line 402
    .line 403
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v14, "dropper"

    .line 407
    .line 408
    invoke-static {v10, v14, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    move/from16 v16, v11

    .line 413
    .line 414
    const-string v11, "class_11"

    .line 415
    .line 416
    const-string v9, "class_12"

    .line 417
    .line 418
    if-eqz v15, :cond_d

    .line 419
    .line 420
    move-object v10, v14

    .line 421
    goto :goto_7

    .line 422
    :cond_d
    const-string v15, "12"

    .line 423
    .line 424
    invoke-static {v10, v15, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v15

    .line 428
    if-eqz v15, :cond_e

    .line 429
    .line 430
    move-object v10, v9

    .line 431
    goto :goto_7

    .line 432
    :cond_e
    const-string v15, "11"

    .line 433
    .line 434
    invoke-static {v10, v15, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-eqz v10, :cond_f

    .line 439
    .line 440
    move-object v10, v11

    .line 441
    goto :goto_7

    .line 442
    :cond_f
    const-string v10, "other"

    .line 443
    .line 444
    :goto_7
    invoke-static {v4}, Lzi10$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v2, v4}, Lzi10;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string v15, "selected_cohort"

    .line 453
    .line 454
    invoke-interface {v2, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    const-string v15, "selected_cohort_label"

    .line 458
    .line 459
    invoke-interface {v2, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    const-string v7, "jee"

    .line 463
    .line 464
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-nez v7, :cond_11

    .line 469
    .line 470
    const-string v7, "neet"

    .line 471
    .line 472
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-nez v7, :cond_11

    .line 477
    .line 478
    const-string v7, "foundation"

    .line 479
    .line 480
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_10

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_10
    move v4, v8

    .line 488
    goto :goto_9

    .line 489
    :cond_11
    :goto_8
    move/from16 v4, v16

    .line 490
    .line 491
    :goto_9
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-nez v7, :cond_13

    .line 496
    .line 497
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-nez v7, :cond_13

    .line 502
    .line 503
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_12

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_12
    move v7, v8

    .line 511
    goto :goto_b

    .line 512
    :cond_13
    :goto_a
    move/from16 v7, v16

    .line 513
    .line 514
    :goto_b
    if-eqz v4, :cond_14

    .line 515
    .line 516
    if-eqz v7, :cond_14

    .line 517
    .line 518
    move/from16 v4, v16

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_14
    move v4, v8

    .line 522
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    const-string v7, "reward_eligible"

    .line 527
    .line 528
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const-string v4, "prep_kit_cohort_selected"

    .line 532
    .line 533
    invoke-virtual {v1, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_15
    const-string v1, "prepKitInteractor"

    .line 538
    .line 539
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v12

    .line 543
    :cond_16
    move/from16 p2, v10

    .line 544
    .line 545
    move/from16 v16, v11

    .line 546
    .line 547
    :goto_d
    invoke-virtual {v3}, Lcom/onboarding/OnboardActivity;->R0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v2, v1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->s0:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v12, v1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->s0:Ljava/lang/Object;

    .line 554
    .line 555
    if-eqz v2, :cond_1d

    .line 556
    .line 557
    invoke-virtual {v3}, Lcom/onboarding/OnboardActivity;->Q0()Lzpl0;

    .line 558
    .line 559
    .line 560
    move-result-object v18

    .line 561
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v19

    .line 565
    const-string v1, "origin"

    .line 566
    .line 567
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    instance-of v4, v1, Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v4, :cond_17

    .line 574
    .line 575
    check-cast v1, Ljava/lang/String;

    .line 576
    .line 577
    move-object/from16 v20, v1

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_17
    move-object/from16 v20, v12

    .line 581
    .line 582
    :goto_e
    const-string v1, "previousCohortId"

    .line 583
    .line 584
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    instance-of v4, v1, Ljava/lang/String;

    .line 589
    .line 590
    if-eqz v4, :cond_18

    .line 591
    .line 592
    check-cast v1, Ljava/lang/String;

    .line 593
    .line 594
    move-object/from16 v21, v1

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_18
    move-object/from16 v21, v12

    .line 598
    .line 599
    :goto_f
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v22

    .line 603
    const-string v1, "previousCohortName"

    .line 604
    .line 605
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    instance-of v4, v1, Ljava/lang/String;

    .line 610
    .line 611
    if-eqz v4, :cond_19

    .line 612
    .line 613
    check-cast v1, Ljava/lang/String;

    .line 614
    .line 615
    move-object/from16 v23, v1

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_19
    move-object/from16 v23, v12

    .line 619
    .line 620
    :goto_10
    const-string v1, "totalLevels"

    .line 621
    .line 622
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    instance-of v4, v1, Ljava/lang/Integer;

    .line 627
    .line 628
    if-eqz v4, :cond_1a

    .line 629
    .line 630
    check-cast v1, Ljava/lang/Integer;

    .line 631
    .line 632
    move-object/from16 v24, v1

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_1a
    move-object/from16 v24, v12

    .line 636
    .line 637
    :goto_11
    const-string v1, "levelData"

    .line 638
    .line 639
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    instance-of v4, v1, Ljava/util/Map;

    .line 644
    .line 645
    if-eqz v4, :cond_1b

    .line 646
    .line 647
    check-cast v1, Ljava/util/Map;

    .line 648
    .line 649
    move-object/from16 v25, v1

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_1b
    move-object/from16 v25, v12

    .line 653
    .line 654
    :goto_12
    const-string v1, "source"

    .line 655
    .line 656
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    instance-of v2, v1, Ljava/lang/String;

    .line 661
    .line 662
    if-eqz v2, :cond_1c

    .line 663
    .line 664
    check-cast v1, Ljava/lang/String;

    .line 665
    .line 666
    move-object/from16 v26, v1

    .line 667
    .line 668
    goto :goto_13

    .line 669
    :cond_1c
    move-object/from16 v26, v12

    .line 670
    .line 671
    :goto_13
    invoke-static/range {v18 .. v26}, Lzpl0;->h(Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :cond_1d
    invoke-virtual {v3}, Lcom/onboarding/OnboardActivity;->P0()Ltqj;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Luqj;

    .line 679
    .line 680
    invoke-virtual {v1, v13}, Luqj;->c(Lcom/onboarding/domain/model/CohortConfigData;)V

    .line 681
    .line 682
    .line 683
    sput-boolean v16, Leu4;->f:Z

    .line 684
    .line 685
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_20

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-lez v2, :cond_20

    .line 696
    .line 697
    const-string v2, "null"

    .line 698
    .line 699
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_20

    .line 704
    .line 705
    const-string v2, "0"

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-nez v2, :cond_20

    .line 712
    .line 713
    const-string v2, "empty"

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-nez v2, :cond_20

    .line 720
    .line 721
    iget-object v2, v3, Lcom/onboarding/OnboardActivity;->p:Lehr;

    .line 722
    .line 723
    if-eqz v2, :cond_1f

    .line 724
    .line 725
    sget-object v4, Lcv41$a;->E:Lcv41$a;

    .line 726
    .line 727
    iput-object v13, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->a:Lcom/onboarding/domain/model/CohortConfigData;

    .line 728
    .line 729
    iput-object v12, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->b:Lddh0;

    .line 730
    .line 731
    iput-object v12, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->c:Ljava/lang/String;

    .line 732
    .line 733
    iput-object v12, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->d:Ljava/lang/String;

    .line 734
    .line 735
    const/4 v7, 0x3

    .line 736
    iput v7, v5, Lcom/onboarding/OnboardActivity$j$g$a$e;->g:I

    .line 737
    .line 738
    invoke-virtual {v2, v4, v1, v5}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-ne v1, v6, :cond_1e

    .line 743
    .line 744
    :goto_14
    return-object v6

    .line 745
    :cond_1e
    move-object v1, v13

    .line 746
    :goto_15
    move-object v13, v1

    .line 747
    goto :goto_16

    .line 748
    :cond_1f
    const-string v1, "dataStoreDefault"

    .line 749
    .line 750
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v12

    .line 754
    :cond_20
    :goto_16
    invoke-virtual {v3}, Lcom/onboarding/OnboardActivity;->P0()Ltqj;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    new-instance v18, Ljpj;

    .line 759
    .line 760
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v19

    .line 764
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v20

    .line 768
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v21

    .line 772
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getStream()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v22

    .line 776
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v23

    .line 780
    invoke-direct/range {v18 .. v23}, Ljpj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v2, v18

    .line 784
    .line 785
    check-cast v1, Luqj;

    .line 786
    .line 787
    invoke-virtual {v1, v2}, Luqj;->d(Ljpj;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3}, Lcom/onboarding/OnboardActivity;->Q0()Lzpl0;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    sget-object v2, Lzx81;->a:Lzx81;

    .line 795
    .line 796
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    if-nez v5, :cond_21

    .line 805
    .line 806
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    :cond_21
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    if-nez v6, :cond_22

    .line 815
    .line 816
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    :cond_22
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getStream()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    if-nez v7, :cond_23

    .line 825
    .line 826
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    :cond_23
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    if-nez v9, :cond_24

    .line 835
    .line 836
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    :cond_24
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    if-nez v10, :cond_25

    .line 845
    .line 846
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    :cond_25
    const-string v11, "category"

    .line 851
    .line 852
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    const-string v11, "examName"

    .line 856
    .line 857
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const-string v11, "className"

    .line 861
    .line 862
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    const-string v11, "stream"

    .line 866
    .line 867
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const-string v11, "language"

    .line 871
    .line 872
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    const-string v11, "cohortName"

    .line 876
    .line 877
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    iget-object v11, v1, Lzpl0;->b:Llt4;

    .line 881
    .line 882
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v14

    .line 886
    new-instance v15, Lkotlin/Pair;

    .line 887
    .line 888
    move/from16 v18, v8

    .line 889
    .line 890
    const-string v8, "UserID"

    .line 891
    .line 892
    invoke-direct {v15, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v11}, Llt4;->f()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v14

    .line 899
    move-object/from16 v19, v12

    .line 900
    .line 901
    new-instance v12, Lkotlin/Pair;

    .line 902
    .line 903
    const-string v0, "username"

    .line 904
    .line 905
    invoke-direct {v12, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v11}, Llt4;->e()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    new-instance v11, Lkotlin/Pair;

    .line 913
    .line 914
    const-string v14, "user_phone_number"

    .line 915
    .line 916
    invoke-direct {v11, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    new-instance v0, Lkotlin/Pair;

    .line 920
    .line 921
    move-object/from16 p1, v2

    .line 922
    .line 923
    const-string v2, "exam_category"

    .line 924
    .line 925
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    new-instance v2, Lkotlin/Pair;

    .line 929
    .line 930
    const-string v4, "exam_name"

    .line 931
    .line 932
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    new-instance v4, Lkotlin/Pair;

    .line 936
    .line 937
    const-string v5, "Class_name"

    .line 938
    .line 939
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    new-instance v5, Lkotlin/Pair;

    .line 943
    .line 944
    const-string v6, "stream_name"

    .line 945
    .line 946
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    new-instance v6, Lkotlin/Pair;

    .line 950
    .line 951
    const-string v7, "Language"

    .line 952
    .line 953
    invoke-direct {v6, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    new-instance v7, Lkotlin/Pair;

    .line 957
    .line 958
    const-string v9, "user_profile_cohort"

    .line 959
    .line 960
    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    new-instance v9, Lkotlin/Pair;

    .line 964
    .line 965
    const-string v10, "page_name"

    .line 966
    .line 967
    move-object/from16 v20, v0

    .line 968
    .line 969
    const-string v0, "Onboarding Page"

    .line 970
    .line 971
    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    const/16 v0, 0xa

    .line 975
    .line 976
    new-array v0, v0, [Lkotlin/Pair;

    .line 977
    .line 978
    aput-object v15, v0, v18

    .line 979
    .line 980
    aput-object v12, v0, v16

    .line 981
    .line 982
    aput-object v11, v0, p2

    .line 983
    .line 984
    const/16 v17, 0x3

    .line 985
    .line 986
    aput-object v20, v0, v17

    .line 987
    .line 988
    const/4 v10, 0x4

    .line 989
    aput-object v2, v0, v10

    .line 990
    .line 991
    const/4 v2, 0x5

    .line 992
    aput-object v4, v0, v2

    .line 993
    .line 994
    const/4 v4, 0x6

    .line 995
    aput-object v5, v0, v4

    .line 996
    .line 997
    const/4 v4, 0x7

    .line 998
    aput-object v6, v0, v4

    .line 999
    .line 1000
    const/16 v4, 0x8

    .line 1001
    .line 1002
    aput-object v7, v0, v4

    .line 1003
    .line 1004
    const/16 v4, 0x9

    .line 1005
    .line 1006
    aput-object v9, v0, v4

    .line 1007
    .line 1008
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    const-string v4, "user_profile_details"

    .line 1013
    .line 1014
    invoke-virtual {v1, v0, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3}, Lcom/onboarding/OnboardActivity;->Q0()Lzpl0;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    new-instance v20, Lcom/onboarding/domain/model/UpdateProgramPayLoad;

    .line 1022
    .line 1023
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    if-nez v1, :cond_26

    .line 1028
    .line 1029
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    :cond_26
    move-object/from16 v21, v1

    .line 1034
    .line 1035
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-nez v1, :cond_27

    .line 1040
    .line 1041
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    :cond_27
    move-object/from16 v22, v1

    .line 1046
    .line 1047
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    if-nez v1, :cond_28

    .line 1052
    .line 1053
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    :cond_28
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v23

    .line 1061
    invoke-virtual {v13}, Lcom/onboarding/domain/model/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v24

    .line 1065
    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1066
    .line 1067
    invoke-direct/range {v20 .. v25}, Lcom/onboarding/domain/model/UpdateProgramPayLoad;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v1, v25

    .line 1071
    .line 1072
    iget-object v4, v0, Lzpl0;->b:Llt4;

    .line 1073
    .line 1074
    invoke-interface {v4}, Llt4;->e()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    if-nez v5, :cond_29

    .line 1079
    .line 1080
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    :cond_29
    new-instance v6, Lkotlin/Pair;

    .line 1085
    .line 1086
    invoke-direct {v6, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    if-nez v4, :cond_2a

    .line 1094
    .line 1095
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    :cond_2a
    new-instance v5, Lkotlin/Pair;

    .line 1100
    .line 1101
    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v20 .. v20}, Lcom/onboarding/domain/model/UpdateProgramPayLoad;->getUserClass()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    if-nez v4, :cond_2b

    .line 1109
    .line 1110
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    :cond_2b
    new-instance v7, Lkotlin/Pair;

    .line 1115
    .line 1116
    const-string v8, "class"

    .line 1117
    .line 1118
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v20 .. v20}, Lcom/onboarding/domain/model/UpdateProgramPayLoad;->getExams()Ljava/util/List;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    if-eqz v4, :cond_2c

    .line 1126
    .line 1127
    move-object/from16 v21, v4

    .line 1128
    .line 1129
    check-cast v21, Ljava/lang/Iterable;

    .line 1130
    .line 1131
    const/16 v25, 0x0

    .line 1132
    .line 1133
    const/16 v26, 0x3e

    .line 1134
    .line 1135
    const-string v22, ","

    .line 1136
    .line 1137
    const/16 v23, 0x0

    .line 1138
    .line 1139
    const/16 v24, 0x0

    .line 1140
    .line 1141
    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    if-nez v4, :cond_2d

    .line 1146
    .line 1147
    :cond_2c
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    :cond_2d
    new-instance v8, Lkotlin/Pair;

    .line 1152
    .line 1153
    const-string v9, "exam"

    .line 1154
    .line 1155
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual/range {v20 .. v20}, Lcom/onboarding/domain/model/UpdateProgramPayLoad;->getBoard()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    if-nez v4, :cond_2e

    .line 1163
    .line 1164
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    :cond_2e
    new-instance v9, Lkotlin/Pair;

    .line 1169
    .line 1170
    const-string v11, "board"

    .line 1171
    .line 1172
    invoke-direct {v9, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    new-array v2, v2, [Lkotlin/Pair;

    .line 1176
    .line 1177
    aput-object v6, v2, v18

    .line 1178
    .line 1179
    aput-object v5, v2, v16

    .line 1180
    .line 1181
    aput-object v7, v2, p2

    .line 1182
    .line 1183
    const/16 v17, 0x3

    .line 1184
    .line 1185
    aput-object v8, v2, v17

    .line 1186
    .line 1187
    aput-object v9, v2, v10

    .line 1188
    .line 1189
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    const-string v4, "exam_details_page_submit"

    .line 1194
    .line 1195
    invoke-virtual {v0, v2, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v3, Lcom/onboarding/OnboardActivity;->i:Ll1y;

    .line 1199
    .line 1200
    if-eqz v0, :cond_2f

    .line 1201
    .line 1202
    invoke-interface {v0, v13}, Ll1y;->a(Lcom/onboarding/domain/model/CohortConfigData;)V

    .line 1203
    .line 1204
    .line 1205
    iput-object v1, v3, Lcom/onboarding/OnboardActivity;->A:Ljava/lang/Boolean;

    .line 1206
    .line 1207
    invoke-static {v3}, Lcom/onboarding/OnboardActivity;->O0(Lcom/onboarding/OnboardActivity;)V

    .line 1208
    .line 1209
    .line 1210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1211
    .line 1212
    return-object v0

    .line 1213
    :cond_2f
    const-string v0, "eventsInteractor"

    .line 1214
    .line 1215
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v19

    .line 1219
    :cond_30
    move-object/from16 v19, v12

    .line 1220
    .line 1221
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    throw v19
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/onboarding/domain/model/CohortConfigData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/OnboardActivity$j$g$a;->a(Lcom/onboarding/domain/model/CohortConfigData;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
