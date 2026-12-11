.class public final Lm9$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic d:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlinx/coroutines/i;

.field public final synthetic f:Lkotlinx/coroutines/i;

.field public final synthetic g:Lkuz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lf561;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lkuz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;",
            "Lkotlinx/coroutines/i;",
            "Lkotlinx/coroutines/i;",
            "Lkuz;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9$c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lm9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lm9$c;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 9
    .line 10
    iput-object p4, p0, Lm9$c;->d:Lf561;

    .line 11
    .line 12
    iput-object p5, p0, Lm9$c;->e:Lkotlinx/coroutines/i;

    .line 13
    .line 14
    iput-object p6, p0, Lm9$c;->f:Lkotlinx/coroutines/i;

    .line 15
    .line 16
    iput-object p7, p0, Lm9$c;->g:Lkuz;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 21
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
    instance-of v2, v1, Lm9$c$c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm9$c$c;

    .line 11
    .line 12
    iget v3, v2, Lm9$c$c;->m:I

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
    iput v3, v2, Lm9$c$c;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lm9$c$c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lm9$c$c;-><init>(Lm9$c;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lm9$c$c;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v8, Lm9$c$c;->m:I

    .line 36
    .line 37
    iget-object v4, v0, Lm9$c;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 38
    .line 39
    iget-object v11, v0, Lm9$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 40
    .line 41
    const-string v5, "Upload Cancelled"

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :pswitch_0
    iget-object v2, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :pswitch_1
    iget v3, v8, Lm9$c$c;->i:I

    .line 64
    .line 65
    iget-object v4, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 68
    .line 69
    iget-object v5, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lkuz;

    .line 72
    .line 73
    iget-object v6, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lf561;

    .line 76
    .line 77
    iget-object v9, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 78
    .line 79
    iget-object v10, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :pswitch_2
    iget v6, v8, Lm9$c$c;->i:I

    .line 87
    .line 88
    iget-object v3, v8, Lm9$c$c;->f:Ljava/lang/Throwable;

    .line 89
    .line 90
    iget-object v4, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 93
    .line 94
    iget-object v9, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Lkuz;

    .line 97
    .line 98
    iget-object v10, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v10, Lf561;

    .line 101
    .line 102
    iget-object v11, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 103
    .line 104
    iget-object v12, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v16, v12

    .line 110
    .line 111
    move v12, v6

    .line 112
    move-object v6, v10

    .line 113
    move-object/from16 v10, v16

    .line 114
    .line 115
    move-object/from16 v16, v5

    .line 116
    .line 117
    move-object v5, v9

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :pswitch_3
    iget-object v3, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ljava/lang/Throwable;

    .line 123
    .line 124
    iget-object v3, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 125
    .line 126
    check-cast v3, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 127
    .line 128
    iget-object v3, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v5

    .line 134
    .line 135
    move-object v15, v11

    .line 136
    move-object v11, v4

    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :pswitch_4
    iget v3, v8, Lm9$c$c;->j:I

    .line 140
    .line 141
    iget v10, v8, Lm9$c$c;->i:I

    .line 142
    .line 143
    iget-object v12, v8, Lm9$c$c;->g:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v13, v8, Lm9$c$c;->f:Ljava/lang/Throwable;

    .line 146
    .line 147
    check-cast v13, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 148
    .line 149
    iget-object v13, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, Lkuz;

    .line 152
    .line 153
    iget-object v14, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v14, Lf561;

    .line 156
    .line 157
    iget-object v15, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v15, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 160
    .line 161
    iget-object v6, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 162
    .line 163
    iget-object v7, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v16, v11

    .line 169
    .line 170
    move-object v11, v4

    .line 171
    move-object v4, v15

    .line 172
    move-object/from16 v15, v16

    .line 173
    .line 174
    move-object/from16 v16, v5

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :pswitch_5
    iget v3, v8, Lm9$c$c;->j:I

    .line 179
    .line 180
    iget v6, v8, Lm9$c$c;->i:I

    .line 181
    .line 182
    iget-object v7, v8, Lm9$c$c;->h:Ljava/lang/Throwable;

    .line 183
    .line 184
    iget-object v10, v8, Lm9$c$c;->g:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v12, v8, Lm9$c$c;->f:Ljava/lang/Throwable;

    .line 187
    .line 188
    check-cast v12, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 189
    .line 190
    iget-object v12, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v12, Lkuz;

    .line 193
    .line 194
    iget-object v13, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v13, Lf561;

    .line 197
    .line 198
    iget-object v14, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v14, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 201
    .line 202
    iget-object v15, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 203
    .line 204
    iget-object v9, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v11

    .line 210
    move-object v11, v4

    .line 211
    move-object v4, v14

    .line 212
    move-object v14, v5

    .line 213
    move-object v5, v15

    .line 214
    move-object v15, v1

    .line 215
    move-object v1, v9

    .line 216
    move-object v9, v10

    .line 217
    move-object v10, v12

    .line 218
    move-object v12, v13

    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :pswitch_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lt101;

    .line 227
    .line 228
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 229
    .line 230
    instance-of v3, v1, Lt101$b;

    .line 231
    .line 232
    if-nez v3, :cond_7

    .line 233
    .line 234
    move-object/from16 v16, v1

    .line 235
    .line 236
    check-cast v16, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 237
    .line 238
    iget-object v9, v0, Lm9$c;->a:Ljava/lang/Object;

    .line 239
    .line 240
    instance-of v3, v9, Lt101$b;

    .line 241
    .line 242
    iget-object v12, v0, Lm9$c;->d:Lf561;

    .line 243
    .line 244
    iget-object v14, v0, Lm9$c;->e:Lkotlinx/coroutines/i;

    .line 245
    .line 246
    iget-object v15, v0, Lm9$c;->f:Lkotlinx/coroutines/i;

    .line 247
    .line 248
    iget-object v13, v0, Lm9$c;->g:Lkuz;

    .line 249
    .line 250
    if-nez v3, :cond_1

    .line 251
    .line 252
    move-object/from16 v18, v9

    .line 253
    .line 254
    check-cast v18, Ljava/util/List;

    .line 255
    .line 256
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v10, Li8;

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    move-object/from16 v17, v4

    .line 265
    .line 266
    invoke-direct/range {v10 .. v19}, Li8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;Lkuz;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ljava/util/List;Lhap;)V

    .line 267
    .line 268
    .line 269
    move-object v6, v11

    .line 270
    move-object/from16 v11, v17

    .line 271
    .line 272
    const/4 v4, 0x3

    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-static {v3, v7, v7, v10, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_1
    move-object v6, v11

    .line 279
    const/4 v7, 0x0

    .line 280
    move-object v11, v4

    .line 281
    :goto_2
    invoke-static {v9}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-eqz v10, :cond_6

    .line 286
    .line 287
    invoke-interface {v14, v7}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v15, v7}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iput-object v1, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v6, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 300
    .line 301
    iput-object v11, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v12, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v13, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v7, v8, Lm9$c$c;->f:Ljava/lang/Throwable;

    .line 308
    .line 309
    iput-object v9, v8, Lm9$c$c;->g:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v10, v8, Lm9$c$c;->h:Ljava/lang/Throwable;

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    iput v4, v8, Lm9$c$c;->i:I

    .line 315
    .line 316
    iput v4, v8, Lm9$c$c;->j:I

    .line 317
    .line 318
    const/4 v14, 0x1

    .line 319
    iput v14, v8, Lm9$c$c;->m:I

    .line 320
    .line 321
    move-object v14, v5

    .line 322
    const/4 v5, 0x0

    .line 323
    move-object/from16 v20, v6

    .line 324
    .line 325
    move-object v6, v3

    .line 326
    move-object/from16 v3, v20

    .line 327
    .line 328
    move-object/from16 v20, v12

    .line 329
    .line 330
    move v12, v4

    .line 331
    move-object/from16 v4, v20

    .line 332
    .line 333
    move-object/from16 v20, v13

    .line 334
    .line 335
    move-object v13, v7

    .line 336
    move-object/from16 v7, v20

    .line 337
    .line 338
    invoke-static/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->h(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    move-object v15, v3

    .line 343
    if-ne v5, v2, :cond_2

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_2
    move-object v3, v10

    .line 348
    move-object v10, v7

    .line 349
    move-object v7, v3

    .line 350
    move v3, v12

    .line 351
    move v6, v3

    .line 352
    move-object v5, v15

    .line 353
    move-object v12, v4

    .line 354
    move-object v4, v11

    .line 355
    :goto_3
    instance-of v13, v7, Lcom/penpencil/ai/core/AIGError$Cancel;

    .line 356
    .line 357
    if-nez v13, :cond_4

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-nez v13, :cond_4

    .line 372
    .line 373
    new-instance v13, Lm9$c$a;

    .line 374
    .line 375
    move-object/from16 v16, v14

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    invoke-direct {v13, v7, v10, v14}, Lm9$c$a;-><init>(Ljava/lang/Throwable;Lkuz;Lhap;)V

    .line 379
    .line 380
    .line 381
    iput-object v1, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v5, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 384
    .line 385
    iput-object v4, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v12, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v10, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v14, v8, Lm9$c$c;->f:Ljava/lang/Throwable;

    .line 392
    .line 393
    iput-object v9, v8, Lm9$c$c;->g:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v14, v8, Lm9$c$c;->h:Ljava/lang/Throwable;

    .line 396
    .line 397
    iput v6, v8, Lm9$c$c;->i:I

    .line 398
    .line 399
    iput v3, v8, Lm9$c$c;->j:I

    .line 400
    .line 401
    const/4 v7, 0x2

    .line 402
    iput v7, v8, Lm9$c$c;->m:I

    .line 403
    .line 404
    invoke-virtual {v12, v13, v8}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    if-ne v7, v2, :cond_3

    .line 409
    .line 410
    goto/16 :goto_b

    .line 411
    .line 412
    :cond_3
    move-object v7, v1

    .line 413
    move-object v13, v10

    .line 414
    move-object v14, v12

    .line 415
    move v10, v6

    .line 416
    move-object v12, v9

    .line 417
    move-object v6, v5

    .line 418
    :goto_4
    move-object v5, v6

    .line 419
    move-object v1, v7

    .line 420
    move v6, v10

    .line 421
    move-object v9, v12

    .line 422
    move-object v10, v13

    .line 423
    move-object v12, v14

    .line 424
    goto :goto_5

    .line 425
    :cond_4
    move-object/from16 v16, v14

    .line 426
    .line 427
    :goto_5
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 428
    .line 429
    iput-object v1, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    iput-object v13, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 433
    .line 434
    iput-object v9, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v13, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v13, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v13, v8, Lm9$c$c;->f:Ljava/lang/Throwable;

    .line 441
    .line 442
    iput-object v13, v8, Lm9$c$c;->g:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v13, v8, Lm9$c$c;->h:Ljava/lang/Throwable;

    .line 445
    .line 446
    iput v6, v8, Lm9$c$c;->i:I

    .line 447
    .line 448
    iput v3, v8, Lm9$c$c;->j:I

    .line 449
    .line 450
    const/4 v3, 0x3

    .line 451
    iput v3, v8, Lm9$c$c;->m:I

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    move-object v9, v8

    .line 455
    move-object v8, v10

    .line 456
    const/16 v10, 0x44

    .line 457
    .line 458
    move-object v3, v5

    .line 459
    move-object v5, v12

    .line 460
    invoke-static/range {v3 .. v10}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->I(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lf561;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Llap;I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    move-object v8, v9

    .line 465
    if-ne v3, v2, :cond_5

    .line 466
    .line 467
    goto/16 :goto_b

    .line 468
    .line 469
    :cond_5
    move-object v3, v1

    .line 470
    :goto_6
    move-object v1, v3

    .line 471
    goto :goto_7

    .line 472
    :cond_6
    move-object/from16 v16, v5

    .line 473
    .line 474
    move-object v15, v6

    .line 475
    goto :goto_7

    .line 476
    :cond_7
    move-object/from16 v16, v5

    .line 477
    .line 478
    move-object v15, v11

    .line 479
    move-object v11, v4

    .line 480
    :goto_7
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    if-eqz v9, :cond_b

    .line 485
    .line 486
    iget-object v3, v0, Lm9$c;->e:Lkotlinx/coroutines/i;

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    invoke-interface {v3, v13}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 490
    .line 491
    .line 492
    iget-object v3, v0, Lm9$c;->f:Lkotlinx/coroutines/i;

    .line 493
    .line 494
    invoke-interface {v3, v13}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iput-object v1, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v15, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 504
    .line 505
    iget-object v4, v0, Lm9$c;->d:Lf561;

    .line 506
    .line 507
    iput-object v4, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 508
    .line 509
    iget-object v7, v0, Lm9$c;->g:Lkuz;

    .line 510
    .line 511
    iput-object v7, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v11, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v9, v8, Lm9$c$c;->f:Ljava/lang/Throwable;

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    iput v12, v8, Lm9$c$c;->i:I

    .line 519
    .line 520
    const/4 v3, 0x4

    .line 521
    iput v3, v8, Lm9$c$c;->m:I

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    move-object v3, v15

    .line 525
    invoke-static/range {v3 .. v8}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->h(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-ne v5, v2, :cond_8

    .line 530
    .line 531
    goto/16 :goto_b

    .line 532
    .line 533
    :cond_8
    move-object v10, v1

    .line 534
    move-object v6, v4

    .line 535
    move-object v5, v7

    .line 536
    move-object v4, v11

    .line 537
    move-object v11, v3

    .line 538
    move-object v3, v9

    .line 539
    :goto_8
    instance-of v1, v3, Lcom/penpencil/ai/core/AIGError$Cancel;

    .line 540
    .line 541
    if-nez v1, :cond_a

    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move-object/from16 v14, v16

    .line 552
    .line 553
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_a

    .line 558
    .line 559
    new-instance v1, Lm9$c$b;

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-direct {v1, v3, v5, v13}, Lm9$c$b;-><init>(Ljava/lang/Throwable;Lkuz;Lhap;)V

    .line 563
    .line 564
    .line 565
    iput-object v10, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v11, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 568
    .line 569
    iput-object v6, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v5, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v4, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v13, v8, Lm9$c$c;->f:Ljava/lang/Throwable;

    .line 576
    .line 577
    iput v12, v8, Lm9$c$c;->i:I

    .line 578
    .line 579
    const/4 v3, 0x5

    .line 580
    iput v3, v8, Lm9$c$c;->m:I

    .line 581
    .line 582
    invoke-virtual {v6, v1, v8}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-ne v1, v2, :cond_9

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_9
    move-object v9, v11

    .line 590
    move v3, v12

    .line 591
    :goto_9
    move v12, v3

    .line 592
    move-object v3, v9

    .line 593
    goto :goto_a

    .line 594
    :cond_a
    move-object v3, v11

    .line 595
    :goto_a
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 596
    .line 597
    iput-object v10, v8, Lm9$c$c;->a:Ljava/lang/Object;

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    iput-object v13, v8, Lm9$c$c;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 601
    .line 602
    iput-object v13, v8, Lm9$c$c;->c:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v13, v8, Lm9$c$c;->d:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v13, v8, Lm9$c$c;->e:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v13, v8, Lm9$c$c;->f:Ljava/lang/Throwable;

    .line 609
    .line 610
    iput v12, v8, Lm9$c$c;->i:I

    .line 611
    .line 612
    const/4 v1, 0x6

    .line 613
    iput v1, v8, Lm9$c$c;->m:I

    .line 614
    .line 615
    move-object v9, v8

    .line 616
    move-object v8, v5

    .line 617
    move-object v5, v6

    .line 618
    const/4 v6, 0x0

    .line 619
    const/16 v10, 0x44

    .line 620
    .line 621
    invoke-static/range {v3 .. v10}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->I(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lf561;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Llap;I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-ne v1, v2, :cond_b

    .line 626
    .line 627
    :goto_b
    return-object v2

    .line 628
    :cond_b
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
