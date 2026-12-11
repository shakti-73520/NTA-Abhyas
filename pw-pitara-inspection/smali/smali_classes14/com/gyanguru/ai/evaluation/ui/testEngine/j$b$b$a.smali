.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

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
    instance-of v2, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;

    .line 11
    .line 12
    iget v3, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->j:I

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
    iput v3, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->j:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x2

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->g:I

    .line 47
    .line 48
    iget v8, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->f:I

    .line 49
    .line 50
    iget-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->e:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 53
    .line 54
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 55
    .line 56
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->a:Ljava/util/Map;

    .line 59
    .line 60
    check-cast v13, Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    iget v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->g:I

    .line 76
    .line 77
    iget v8, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->f:I

    .line 78
    .line 79
    iget-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->e:Ljava/util/Iterator;

    .line 80
    .line 81
    iget-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 82
    .line 83
    iget-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 84
    .line 85
    iget-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v13, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->a:Ljava/util/Map;

    .line 88
    .line 89
    check-cast v13, Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 100
    .line 101
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lkvx0;

    .line 106
    .line 107
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 108
    .line 109
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/Iterable;

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-static {v4, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v8}, Lvrf0;->b(I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/16 v9, 0x10

    .line 132
    .line 133
    if-ge v8, v9, :cond_4

    .line 134
    .line 135
    move v8, v9

    .line 136
    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move-object v10, v8

    .line 156
    check-cast v10, Lf561;

    .line 157
    .line 158
    invoke-virtual {v10}, Lf561;->a()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move-object/from16 v4, p1

    .line 173
    .line 174
    check-cast v4, Lt101;

    .line 175
    .line 176
    iget-object v4, v4, Lt101;->a:Ljava/lang/Object;

    .line 177
    .line 178
    instance-of v8, v4, Lt101$b;

    .line 179
    .line 180
    if-nez v8, :cond_11

    .line 181
    .line 182
    move-object v8, v4

    .line 183
    check-cast v8, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 184
    .line 185
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v11, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_8

    .line 205
    .line 206
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    move-object v13, v12

    .line 211
    check-cast v13, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 212
    .line 213
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    sget-object v15, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 218
    .line 219
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-nez v14, :cond_7

    .line 224
    .line 225
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    sget-object v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 230
    .line 231
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_6

    .line 236
    .line 237
    :cond_7
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const/4 v11, 0x0

    .line 246
    move-object v12, v4

    .line 247
    move-object v13, v9

    .line 248
    move-object v9, v10

    .line 249
    move v4, v11

    .line 250
    move-object v11, v1

    .line 251
    move-object v10, v8

    .line 252
    move v8, v4

    .line 253
    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_d

    .line 258
    .line 259
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    check-cast v14, Lf561;

    .line 274
    .line 275
    if-eqz v14, :cond_9

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    instance-of v15, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    if-eqz v15, :cond_a

    .line 285
    .line 286
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$a;

    .line 287
    .line 288
    invoke-direct {v1, v7, v5}, Labb1;-><init>(ILhap;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-object v5, v13

    .line 295
    check-cast v5, Ljava/util/Map;

    .line 296
    .line 297
    iput-object v5, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->a:Ljava/util/Map;

    .line 298
    .line 299
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->b:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 302
    .line 303
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 304
    .line 305
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->e:Ljava/util/Iterator;

    .line 306
    .line 307
    iput v8, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->f:I

    .line 308
    .line 309
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->g:I

    .line 310
    .line 311
    iput v6, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->j:I

    .line 312
    .line 313
    invoke-virtual {v14, v1, v2}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-ne v1, v3, :cond_c

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    instance-of v15, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 321
    .line 322
    if-eqz v15, :cond_b

    .line 323
    .line 324
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$b;

    .line 325
    .line 326
    invoke-direct {v1, v7, v5}, Labb1;-><init>(ILhap;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-object v5, v13

    .line 333
    check-cast v5, Ljava/util/Map;

    .line 334
    .line 335
    iput-object v5, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->a:Ljava/util/Map;

    .line 336
    .line 337
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 340
    .line 341
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 342
    .line 343
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->e:Ljava/util/Iterator;

    .line 344
    .line 345
    iput v8, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->f:I

    .line 346
    .line 347
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->g:I

    .line 348
    .line 349
    iput v7, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->j:I

    .line 350
    .line 351
    invoke-virtual {v14, v1, v2}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-ne v1, v3, :cond_c

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_b
    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    invoke-virtual {v14}, Lf561;->a()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_c

    .line 373
    .line 374
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$c;

    .line 375
    .line 376
    invoke-direct {v1, v7, v5}, Labb1;-><init>(ILhap;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-object v5, v13

    .line 383
    check-cast v5, Ljava/util/Map;

    .line 384
    .line 385
    iput-object v5, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->a:Ljava/util/Map;

    .line 386
    .line 387
    iput-object v12, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->b:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v11, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 390
    .line 391
    iput-object v10, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->d:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    .line 392
    .line 393
    iput-object v9, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->e:Ljava/util/Iterator;

    .line 394
    .line 395
    iput v8, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->f:I

    .line 396
    .line 397
    iput v4, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->g:I

    .line 398
    .line 399
    const/4 v5, 0x3

    .line 400
    iput v5, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b$b$a$d;->j:I

    .line 401
    .line 402
    invoke-virtual {v14, v1, v2}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v3, :cond_9

    .line 407
    .line 408
    :goto_4
    return-object v3

    .line 409
    :cond_c
    :goto_5
    const/4 v5, 0x3

    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :cond_d
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->getEvaluations()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/Iterable;

    .line 417
    .line 418
    instance-of v2, v1, Ljava/util/Collection;

    .line 419
    .line 420
    if-eqz v2, :cond_e

    .line 421
    .line 422
    move-object v2, v1

    .line 423
    check-cast v2, Ljava/util/Collection;

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_e

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_10

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 453
    .line 454
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_f

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_10
    :goto_6
    iget-object v1, v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->i:Lqoi0;

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/Poller;->c()V

    .line 464
    .line 465
    .line 466
    :cond_11
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v1
.end method
