.class public final Lf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

.field public final synthetic d:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkuz;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lf561;Lkuz;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/c;",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;",
            "Lkuz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lf9;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 7
    .line 8
    iput-object p3, p0, Lf9;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 9
    .line 10
    iput-object p4, p0, Lf9;->d:Lf561;

    .line 11
    .line 12
    iput-object p5, p0, Lf9;->e:Lkuz;

    .line 13
    .line 14
    iput-object p6, p0, Lf9;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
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
    instance-of v2, v1, Lf9$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lf9$c;

    .line 11
    .line 12
    iget v3, v2, Lf9$c;->k:I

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
    iput v3, v2, Lf9$c;->k:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lf9$c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lf9$c;-><init>(Lf9;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lf9$c;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v8, Lf9$c;->k:I

    .line 36
    .line 37
    iget-object v9, v0, Lf9;->e:Lkuz;

    .line 38
    .line 39
    const/4 v10, 0x5

    .line 40
    const/4 v11, 0x4

    .line 41
    const/4 v12, 0x3

    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    if-eq v3, v4, :cond_5

    .line 49
    .line 50
    if-eq v3, v13, :cond_4

    .line 51
    .line 52
    if-eq v3, v12, :cond_3

    .line 53
    .line 54
    if-eq v3, v11, :cond_2

    .line 55
    .line 56
    if-ne v3, v10, :cond_1

    .line 57
    .line 58
    iget-object v2, v8, Lf9$c;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 61
    .line 62
    iget-object v3, v8, Lf9$c;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Throwable;

    .line 65
    .line 66
    iget-object v3, v8, Lf9$c;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lf561;

    .line 69
    .line 70
    iget-object v4, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    iget v3, v8, Lf9$c;->h:I

    .line 86
    .line 87
    iget-object v4, v8, Lf9$c;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/lang/Throwable;

    .line 90
    .line 91
    iget-object v5, v8, Lf9$c;->d:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v9, v5

    .line 94
    check-cast v9, Lkuz;

    .line 95
    .line 96
    iget-object v5, v8, Lf9$c;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lf561;

    .line 99
    .line 100
    iget-object v6, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 101
    .line 102
    iget-object v7, v8, Lf9$c;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v1, v3

    .line 108
    move-object v3, v5

    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_3
    iget-object v3, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 112
    .line 113
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 114
    .line 115
    iget-object v3, v8, Lf9$c;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_4
    iget v3, v8, Lf9$c;->h:I

    .line 123
    .line 124
    iget-boolean v4, v8, Lf9$c;->g:Z

    .line 125
    .line 126
    iget-object v5, v8, Lf9$c;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 127
    .line 128
    iget-object v6, v8, Lf9$c;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v7, v8, Lf9$c;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lf561;

    .line 135
    .line 136
    iget-object v13, v8, Lf9$c;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v13, Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 139
    .line 140
    iget-object v10, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 141
    .line 142
    iget-object v11, v8, Lf9$c;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    move v1, v3

    .line 148
    move-object v3, v11

    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_5
    iget v3, v8, Lf9$c;->h:I

    .line 152
    .line 153
    iget-boolean v4, v8, Lf9$c;->g:Z

    .line 154
    .line 155
    iget-object v5, v8, Lf9$c;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    iget-object v6, v8, Lf9$c;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Lf561;

    .line 162
    .line 163
    iget-object v7, v8, Lf9$c;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 166
    .line 167
    iget-object v10, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 168
    .line 169
    iget-object v11, v8, Lf9$c;->a:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lt101;

    .line 181
    .line 182
    iget-object v11, v1, Lt101;->a:Ljava/lang/Object;

    .line 183
    .line 184
    instance-of v1, v11, Lt101$b;

    .line 185
    .line 186
    if-nez v1, :cond_c

    .line 187
    .line 188
    move-object v1, v11

    .line 189
    check-cast v1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-object v3, v0, Lf9;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 196
    .line 197
    iget-object v5, v0, Lf9;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 198
    .line 199
    invoke-virtual {v3, v5, v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->n(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Z)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;

    .line 203
    .line 204
    iget-object v10, v0, Lf9;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 205
    .line 206
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    iget-object v6, v0, Lf9;->d:Lf561;

    .line 211
    .line 212
    iget-object v7, v0, Lf9;->f:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    if-eqz v5, :cond_9

    .line 215
    .line 216
    if-nez v9, :cond_7

    .line 217
    .line 218
    sget-object v5, Lkuz$c;->a:Lkuz$c;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    move-object v5, v9

    .line 222
    :goto_3
    iput-object v11, v8, Lf9$c;->a:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v3, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 225
    .line 226
    iput-object v10, v8, Lf9$c;->c:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v6, v8, Lf9$c;->d:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v7, v8, Lf9$c;->e:Ljava/lang/Object;

    .line 231
    .line 232
    iput-boolean v1, v8, Lf9$c;->g:Z

    .line 233
    .line 234
    iput v14, v8, Lf9$c;->h:I

    .line 235
    .line 236
    iput v4, v8, Lf9$c;->k:I

    .line 237
    .line 238
    move-object v4, v7

    .line 239
    move-object v7, v5

    .line 240
    const/4 v5, 0x1

    .line 241
    move-object/from16 v16, v4

    .line 242
    .line 243
    move-object v4, v6

    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-static/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->g(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v2, :cond_8

    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :cond_8
    move-object v6, v4

    .line 254
    move-object v7, v10

    .line 255
    move-object/from16 v5, v16

    .line 256
    .line 257
    move v4, v1

    .line 258
    move-object v10, v3

    .line 259
    move v3, v14

    .line 260
    :goto_4
    move-object v1, v7

    .line 261
    move-object v7, v6

    .line 262
    move-object v6, v5

    .line 263
    goto :goto_5

    .line 264
    :cond_9
    move-object v4, v6

    .line 265
    move-object/from16 v16, v7

    .line 266
    .line 267
    move-object v7, v4

    .line 268
    move-object/from16 v6, v16

    .line 269
    .line 270
    move v4, v1

    .line 271
    move-object v1, v10

    .line 272
    move-object v10, v3

    .line 273
    move v3, v14

    .line 274
    :goto_5
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v12, Lf9$a;

    .line 285
    .line 286
    invoke-direct {v12, v1, v15}, Lf9$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lhap;)V

    .line 287
    .line 288
    .line 289
    iput-object v11, v8, Lf9$c;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v10, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 292
    .line 293
    iput-object v1, v8, Lf9$c;->c:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v7, v8, Lf9$c;->d:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v6, v8, Lf9$c;->e:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v5, v8, Lf9$c;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 300
    .line 301
    iput-boolean v4, v8, Lf9$c;->g:Z

    .line 302
    .line 303
    iput v3, v8, Lf9$c;->h:I

    .line 304
    .line 305
    iput v13, v8, Lf9$c;->k:I

    .line 306
    .line 307
    invoke-virtual {v7, v12, v8}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-ne v12, v2, :cond_a

    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_a
    move-object v13, v1

    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :goto_6
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 323
    .line 324
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v10, v7, v5, v13, v14}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->o(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Z)V

    .line 329
    .line 330
    .line 331
    iput-object v3, v8, Lf9$c;->a:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v15, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 334
    .line 335
    iput-object v15, v8, Lf9$c;->c:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v15, v8, Lf9$c;->d:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v15, v8, Lf9$c;->e:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v15, v8, Lf9$c;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 342
    .line 343
    iput-boolean v4, v8, Lf9$c;->g:Z

    .line 344
    .line 345
    iput v1, v8, Lf9$c;->h:I

    .line 346
    .line 347
    const/4 v1, 0x3

    .line 348
    iput v1, v8, Lf9$c;->k:I

    .line 349
    .line 350
    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v2, :cond_b

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_b
    :goto_7
    move-object v11, v3

    .line 358
    :cond_c
    invoke-static {v11}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_10

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-nez v9, :cond_d

    .line 369
    .line 370
    sget-object v3, Lkuz$c;->a:Lkuz$c;

    .line 371
    .line 372
    move-object v7, v3

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    move-object v7, v9

    .line 375
    :goto_8
    iput-object v11, v8, Lf9$c;->a:Ljava/lang/Object;

    .line 376
    .line 377
    iget-object v3, v0, Lf9;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 378
    .line 379
    iput-object v3, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 380
    .line 381
    iget-object v4, v0, Lf9;->d:Lf561;

    .line 382
    .line 383
    iput-object v4, v8, Lf9$c;->c:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v9, v8, Lf9$c;->d:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v1, v8, Lf9$c;->e:Ljava/lang/Object;

    .line 388
    .line 389
    iput v14, v8, Lf9$c;->h:I

    .line 390
    .line 391
    const/4 v5, 0x4

    .line 392
    iput v5, v8, Lf9$c;->k:I

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    invoke-static/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->g(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-ne v5, v2, :cond_e

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_e
    move-object v6, v3

    .line 403
    move-object v3, v4

    .line 404
    move-object v7, v11

    .line 405
    move-object v4, v1

    .line 406
    move v1, v14

    .line 407
    :goto_9
    invoke-virtual {v3}, Lf561;->a()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 412
    .line 413
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    new-instance v10, Lf9$b;

    .line 418
    .line 419
    invoke-direct {v10, v4, v9, v15}, Lf9$b;-><init>(Ljava/lang/Throwable;Lkuz;Lhap;)V

    .line 420
    .line 421
    .line 422
    iput-object v7, v8, Lf9$c;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v6, v8, Lf9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 425
    .line 426
    iput-object v3, v8, Lf9$c;->c:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v15, v8, Lf9$c;->d:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v5, v8, Lf9$c;->e:Ljava/lang/Object;

    .line 431
    .line 432
    iput v1, v8, Lf9$c;->h:I

    .line 433
    .line 434
    const/4 v1, 0x5

    .line 435
    iput v1, v8, Lf9$c;->k:I

    .line 436
    .line 437
    invoke-virtual {v3, v10, v8}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v2, :cond_f

    .line 442
    .line 443
    :goto_a
    return-object v2

    .line 444
    :cond_f
    move-object v2, v5

    .line 445
    move-object v4, v6

    .line 446
    :goto_b
    invoke-virtual {v3}, Lf561;->a()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 457
    .line 458
    invoke-virtual {v4, v1, v2, v3, v14}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->o(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Z)V

    .line 459
    .line 460
    .line 461
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v1
.end method
