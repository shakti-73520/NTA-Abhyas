.class public final Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 16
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
    instance-of v2, v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;

    .line 11
    .line 12
    iget v3, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->g:I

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
    iput v3, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->g:I

    .line 34
    .line 35
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v12, :cond_2

    .line 43
    .line 44
    if-ne v4, v11, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    iget-boolean v4, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->d:Z

    .line 64
    .line 65
    iget-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 66
    .line 67
    iget-object v7, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 68
    .line 69
    iget-object v8, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lt101;

    .line 82
    .line 83
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 84
    .line 85
    instance-of v4, v1, Lt101$b;

    .line 86
    .line 87
    if-nez v4, :cond_f

    .line 88
    .line 89
    move-object v4, v1

    .line 90
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 91
    .line 92
    invoke-virtual {v5}, Lqd;->getViewState()Lp461;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lkvx0;

    .line 97
    .line 98
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 99
    .line 100
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 115
    .line 116
    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getSource()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/Iterable;

    .line 137
    .line 138
    instance-of v8, v7, Ljava/util/Collection;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    move-object v8, v7

    .line 144
    check-cast v8, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    sget-object v12, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 174
    .line 175
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_6

    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 186
    .line 187
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_5

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    :goto_2
    const/4 v11, 0x2

    .line 195
    const/4 v12, 0x1

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    if-ltz v10, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-static {}, Lvsj;->q()V

    .line 203
    .line 204
    .line 205
    throw v13

    .line 206
    :cond_8
    :goto_4
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string v8, "multiquestion_result_page"

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    invoke-static/range {v5 .. v10}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->w(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;

    .line 217
    .line 218
    invoke-direct {v6, v4, v15, v5, v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lhap;)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->a:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v5, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 224
    .line 225
    iput-object v4, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 226
    .line 227
    iput-boolean v14, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->d:Z

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    iput v7, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->g:I

    .line 231
    .line 232
    invoke-virtual {v5, v6, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-ne v6, v3, :cond_9

    .line 237
    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_9
    move-object v8, v1

    .line 241
    move-object v6, v4

    .line 242
    move-object v7, v5

    .line 243
    move v4, v14

    .line 244
    :goto_5
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lkvx0;

    .line 257
    .line 258
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 259
    .line 260
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 265
    .line 266
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-ne v1, v9, :cond_e

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/Iterable;

    .line 281
    .line 282
    instance-of v6, v1, Ljava/util/Collection;

    .line 283
    .line 284
    if-eqz v6, :cond_a

    .line 285
    .line 286
    move-object v6, v1

    .line 287
    check-cast v6, Ljava/util/Collection;

    .line 288
    .line 289
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_a

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_c

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 317
    .line 318
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_b

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_c
    :goto_6
    iget-object v1, v7, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->d:Lqoi0;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/Poller;->c()V

    .line 328
    .line 329
    .line 330
    :goto_7
    if-eqz v4, :cond_d

    .line 331
    .line 332
    const/4 v1, 0x1

    .line 333
    iput-boolean v1, v7, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->G:Z

    .line 334
    .line 335
    :cond_d
    move-object v1, v8

    .line 336
    goto :goto_8

    .line 337
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    const-string v2, "Failed requirement."

    .line 340
    .line 341
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_f
    :goto_8
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_10

    .line 350
    .line 351
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$b;

    .line 352
    .line 353
    const/4 v6, 0x2

    .line 354
    invoke-direct {v4, v6, v13}, Labb1;-><init>(ILhap;)V

    .line 355
    .line 356
    .line 357
    iput-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->a:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 360
    .line 361
    iput-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->c:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 362
    .line 363
    iput v6, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a$d$c;->g:I

    .line 364
    .line 365
    invoke-virtual {v5, v4, v2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-ne v1, v3, :cond_10

    .line 370
    .line 371
    :goto_9
    return-object v3

    .line 372
    :cond_10
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v1
.end method
