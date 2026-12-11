.class public final Ldsc1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldsc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldsc1$b;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 5
    .line 6
    iput-object p2, p0, Ldsc1$b;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldsc1$b;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ldsc1$b;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ldsc1$b$h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldsc1$b$h;

    .line 11
    .line 12
    iget v3, v2, Ldsc1$b$h;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldsc1$b$h;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldsc1$b$h;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldsc1$b$h;-><init>(Ldsc1$b;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldsc1$b$h;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ldsc1$b$h;->g:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-boolean v7, v0, Ldsc1$b;->c:Z

    .line 38
    .line 39
    iget-object v8, v0, Ldsc1$b;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 40
    .line 41
    iget-object v9, v0, Ldsc1$b;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    packed-switch v4, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :pswitch_0
    iget-object v2, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :pswitch_1
    iget-object v4, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 66
    .line 67
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 68
    .line 69
    iget-object v4, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :pswitch_2
    iget v4, v2, Ldsc1$b$h;->d:I

    .line 77
    .line 78
    iget-object v12, v2, Ldsc1$b$h;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 79
    .line 80
    iget-object v13, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 81
    .line 82
    iget-object v14, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v12

    .line 88
    .line 89
    move v12, v4

    .line 90
    move-object v4, v14

    .line 91
    move-object v14, v13

    .line 92
    move-object/from16 v13, v16

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :pswitch_3
    iget v4, v2, Ldsc1$b$h;->d:I

    .line 97
    .line 98
    iget-object v12, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 99
    .line 100
    iget-object v13, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :pswitch_4
    iget v4, v2, Ldsc1$b$h;->d:I

    .line 108
    .line 109
    iget-object v12, v2, Ldsc1$b$h;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 110
    .line 111
    iget-object v13, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 112
    .line 113
    iget-object v14, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :pswitch_5
    iget v4, v2, Ldsc1$b$h;->d:I

    .line 121
    .line 122
    iget-object v12, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 123
    .line 124
    iget-object v13, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lt101;

    .line 136
    .line 137
    iget-object v4, v1, Lt101;->a:Ljava/lang/Object;

    .line 138
    .line 139
    instance-of v1, v4, Lt101$b;

    .line 140
    .line 141
    if-nez v1, :cond_9

    .line 142
    .line 143
    move-object v1, v4

    .line 144
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    .line 145
    .line 146
    const-string v12, "result"

    .line 147
    .line 148
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v8, :cond_1

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getFromQuestionPage()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    sget-object v13, Ltnt;->a:Lobs;

    .line 165
    .line 166
    sget-object v13, Lr8s;->b:Lr8s;

    .line 167
    .line 168
    new-instance v14, Lmsc1;

    .line 169
    .line 170
    invoke-direct {v14, v9, v8, v1, v11}, Lmsc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;Lhap;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v13, v11, v14, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    :goto_1
    if-nez v7, :cond_6

    .line 177
    .line 178
    new-instance v12, Ldsc1$b$a;

    .line 179
    .line 180
    iget v13, v0, Ldsc1$b;->d:I

    .line 181
    .line 182
    invoke-direct {v12, v1, v13, v9, v11}, Ldsc1$b$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;ILcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V

    .line 183
    .line 184
    .line 185
    iput-object v4, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v9, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 188
    .line 189
    iput v6, v2, Ldsc1$b$h;->d:I

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    iput v1, v2, Ldsc1$b$h;->g:I

    .line 193
    .line 194
    invoke-virtual {v9, v12, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v3, :cond_2

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_2
    move-object v13, v4

    .line 203
    move v4, v6

    .line 204
    move-object v12, v9

    .line 205
    :goto_2
    iget-object v1, v12, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->d:Loa20;

    .line 206
    .line 207
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    iput-object v13, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v12, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 212
    .line 213
    iput-object v12, v2, Ldsc1$b$h;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 214
    .line 215
    iput v4, v2, Ldsc1$b$h;->d:I

    .line 216
    .line 217
    iput v10, v2, Ldsc1$b$h;->g:I

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v14, Lna20;

    .line 223
    .line 224
    invoke-direct {v14, v1, v11}, Lna20;-><init>(Loa20;Lhap;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lc711;

    .line 228
    .line 229
    invoke-direct {v1, v14}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    if-ne v1, v3, :cond_3

    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_3
    move-object v14, v13

    .line 237
    move-object v13, v12

    .line 238
    :goto_3
    check-cast v1, Los00;

    .line 239
    .line 240
    new-instance v15, Ldsc1$b$b;

    .line 241
    .line 242
    invoke-direct {v15, v13}, Ldsc1$b$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;)V

    .line 243
    .line 244
    .line 245
    iput-object v14, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v13, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 248
    .line 249
    iput-object v11, v2, Ldsc1$b$h;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 250
    .line 251
    iput v4, v2, Ldsc1$b$h;->d:I

    .line 252
    .line 253
    iput v5, v2, Ldsc1$b$h;->g:I

    .line 254
    .line 255
    invoke-virtual {v12, v1, v15, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v3, :cond_4

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_4
    move-object v12, v13

    .line 264
    move-object v13, v14

    .line 265
    :goto_4
    iget-object v1, v12, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->e:Lma20;

    .line 266
    .line 267
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    iput-object v13, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v12, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 272
    .line 273
    iput-object v12, v2, Ldsc1$b$h;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 274
    .line 275
    iput v4, v2, Ldsc1$b$h;->d:I

    .line 276
    .line 277
    const/4 v14, 0x4

    .line 278
    iput v14, v2, Ldsc1$b$h;->g:I

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v14, Lla20;

    .line 284
    .line 285
    invoke-direct {v14, v1, v11}, Lla20;-><init>(Lma20;Lhap;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lc711;

    .line 289
    .line 290
    invoke-direct {v1, v14}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    if-ne v1, v3, :cond_5

    .line 294
    .line 295
    goto/16 :goto_8

    .line 296
    .line 297
    :cond_5
    move-object v14, v12

    .line 298
    move v12, v4

    .line 299
    move-object v4, v13

    .line 300
    move-object v13, v14

    .line 301
    :goto_5
    check-cast v1, Los00;

    .line 302
    .line 303
    new-instance v15, Ldsc1$b$c;

    .line 304
    .line 305
    invoke-direct {v15, v14}, Ldsc1$b$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;)V

    .line 306
    .line 307
    .line 308
    iput-object v4, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v11, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 311
    .line 312
    iput-object v11, v2, Ldsc1$b$h;->c:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 313
    .line 314
    iput v12, v2, Ldsc1$b$h;->d:I

    .line 315
    .line 316
    const/4 v12, 0x5

    .line 317
    iput v12, v2, Ldsc1$b$h;->g:I

    .line 318
    .line 319
    invoke-virtual {v13, v1, v15, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-ne v1, v3, :cond_9

    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_6
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getResultStatus()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    const-string v13, "Finished"

    .line 332
    .line 333
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_9

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->getAssessment()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 348
    .line 349
    if-eqz v12, :cond_7

    .line 350
    .line 351
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getWeightage()Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    goto :goto_6

    .line 356
    :cond_7
    move-object v12, v11

    .line 357
    :goto_6
    if-nez v12, :cond_8

    .line 358
    .line 359
    new-instance v1, Ldsc1$b$d;

    .line 360
    .line 361
    invoke-direct {v1, v10, v11}, Labb1;-><init>(ILhap;)V

    .line 362
    .line 363
    .line 364
    iput-object v4, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v11, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 367
    .line 368
    iput v6, v2, Ldsc1$b$h;->d:I

    .line 369
    .line 370
    const/4 v12, 0x6

    .line 371
    iput v12, v2, Ldsc1$b$h;->g:I

    .line 372
    .line 373
    invoke-virtual {v9, v1, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-ne v1, v3, :cond_9

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_8
    new-instance v12, Ldsc1$b$e;

    .line 381
    .line 382
    invoke-direct {v12, v1, v11}, Ldsc1$b$e;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;Lhap;)V

    .line 383
    .line 384
    .line 385
    iput-object v4, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v11, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 388
    .line 389
    iput v6, v2, Ldsc1$b$h;->d:I

    .line 390
    .line 391
    const/4 v1, 0x7

    .line 392
    iput v1, v2, Ldsc1$b$h;->g:I

    .line 393
    .line 394
    invoke-virtual {v9, v12, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-ne v1, v3, :cond_9

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_9
    :goto_7
    invoke-static {v4}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eqz v1, :cond_b

    .line 406
    .line 407
    if-nez v7, :cond_a

    .line 408
    .line 409
    new-instance v1, Ldsc1$b$f;

    .line 410
    .line 411
    invoke-direct {v1, v10, v11}, Labb1;-><init>(ILhap;)V

    .line 412
    .line 413
    .line 414
    iput-object v4, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v11, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 417
    .line 418
    iput v6, v2, Ldsc1$b$h;->d:I

    .line 419
    .line 420
    const/16 v4, 0x8

    .line 421
    .line 422
    iput v4, v2, Ldsc1$b$h;->g:I

    .line 423
    .line 424
    invoke-virtual {v9, v1, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-ne v1, v3, :cond_b

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_a
    new-instance v1, Ldsc1$b$g;

    .line 432
    .line 433
    invoke-direct {v1, v10, v11}, Labb1;-><init>(ILhap;)V

    .line 434
    .line 435
    .line 436
    iput-object v4, v2, Ldsc1$b$h;->a:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v11, v2, Ldsc1$b$h;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 439
    .line 440
    iput v6, v2, Ldsc1$b$h;->d:I

    .line 441
    .line 442
    const/16 v4, 0x9

    .line 443
    .line 444
    iput v4, v2, Ldsc1$b$h;->g:I

    .line 445
    .line 446
    invoke-virtual {v9, v1, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-ne v1, v3, :cond_b

    .line 451
    .line 452
    :goto_8
    return-object v3

    .line 453
    :cond_b
    :goto_9
    if-eqz v8, :cond_c

    .line 454
    .line 455
    invoke-virtual {v9}, Lqd;->getViewState()Lp461;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lkvx0;

    .line 460
    .line 461
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 462
    .line 463
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getSelectedTab()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v3, Lesc1;

    .line 478
    .line 479
    invoke-direct {v3, v9, v8, v1, v11}, Lesc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Lhap;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v11, v11, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 483
    .line 484
    .line 485
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v1

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
