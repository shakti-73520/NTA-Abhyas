.class public final Lq50$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZZZLcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq50$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq50$b;->b:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lq50$b;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lq50$b;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Lq50$b$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq50$b$g;

    .line 7
    .line 8
    iget v1, v0, Lq50$b$g;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq50$b$g;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq50$b$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq50$b$g;-><init>(Lq50$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq50$b$g;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq50$b$g;->j:I

    .line 30
    .line 31
    iget-object v3, p0, Lq50$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget-object p1, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_10

    .line 55
    .line 56
    :pswitch_1
    iget-object p1, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 57
    .line 58
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 59
    .line 60
    iget-object p1, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_e

    .line 66
    .line 67
    :pswitch_2
    iget p1, v0, Lq50$b$g;->g:I

    .line 68
    .line 69
    iget v2, v0, Lq50$b$g;->f:I

    .line 70
    .line 71
    iget-object v7, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 72
    .line 73
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 74
    .line 75
    iget-object v7, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 76
    .line 77
    iget-object v8, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move p2, p1

    .line 83
    move-object p1, v8

    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :pswitch_3
    iget p1, v0, Lq50$b$g;->g:I

    .line 87
    .line 88
    iget v2, v0, Lq50$b$g;->f:I

    .line 89
    .line 90
    iget-boolean v7, v0, Lq50$b$g;->e:Z

    .line 91
    .line 92
    iget-object v8, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 93
    .line 94
    iget-object v9, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 95
    .line 96
    iget-object v10, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :pswitch_4
    iget p1, v0, Lq50$b$g;->g:I

    .line 104
    .line 105
    iget v2, v0, Lq50$b$g;->f:I

    .line 106
    .line 107
    iget-boolean v7, v0, Lq50$b$g;->e:Z

    .line 108
    .line 109
    iget-object v8, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 110
    .line 111
    iget-object v9, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 112
    .line 113
    iget-object v10, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :pswitch_5
    iget p1, v0, Lq50$b$g;->g:I

    .line 121
    .line 122
    iget v2, v0, Lq50$b$g;->f:I

    .line 123
    .line 124
    iget-boolean v7, v0, Lq50$b$g;->e:Z

    .line 125
    .line 126
    iget-object v8, v0, Lq50$b$g;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 127
    .line 128
    iget-object v9, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 129
    .line 130
    iget-object v10, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 131
    .line 132
    iget-object v11, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :pswitch_6
    iget p1, v0, Lq50$b$g;->g:I

    .line 140
    .line 141
    iget v2, v0, Lq50$b$g;->f:I

    .line 142
    .line 143
    iget-boolean v7, v0, Lq50$b$g;->e:Z

    .line 144
    .line 145
    iget-object v8, v0, Lq50$b$g;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 146
    .line 147
    iget-object v9, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 148
    .line 149
    iget-object v10, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 150
    .line 151
    iget-object v11, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :pswitch_7
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Lt101;

    .line 162
    .line 163
    iget-object v11, p1, Lt101;->a:Ljava/lang/Object;

    .line 164
    .line 165
    instance-of p1, v11, Lt101$b;

    .line 166
    .line 167
    if-nez p1, :cond_14

    .line 168
    .line 169
    move-object v8, v11

    .line 170
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getChunkSize()Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/4 p2, 0x1

    .line 177
    iget-boolean v2, p0, Lq50$b;->b:Z

    .line 178
    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    if-eqz v2, :cond_1

    .line 182
    .line 183
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lkvx0;

    .line 188
    .line 189
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 190
    .line 191
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :goto_1
    add-int/2addr p1, p2

    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getLastVisitedQuestionResponse()Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-lez p1, :cond_4

    .line 224
    .line 225
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getQuestions()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getQuestions()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_3

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    move-object v9, v7

    .line 250
    check-cast v9, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 251
    .line 252
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getLastVisitedQuestionResponse()Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_2

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_3
    move-object v7, v6

    .line 272
    :goto_2
    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_4
    :goto_3
    move p1, v4

    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_5
    if-eqz v2, :cond_6

    .line 282
    .line 283
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lkvx0;

    .line 288
    .line 289
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 290
    .line 291
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    goto :goto_1

    .line 306
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getQuestions()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_7

    .line 318
    .line 319
    sget-object p1, Ld1x;->a:Ld1x;

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getStartIndexForChunk()Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_9

    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-eqz p1, :cond_9

    .line 333
    .line 334
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getQuestions()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getEndIndexForChunk()Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    move-object v7, p1

    .line 347
    check-cast v7, Ljava/lang/Iterable;

    .line 348
    .line 349
    add-int/2addr v2, p2

    .line 350
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-le v2, p1, :cond_8

    .line 355
    .line 356
    move v2, p1

    .line 357
    :cond_8
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    goto :goto_4

    .line 362
    :cond_9
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getQuestions()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    move v2, v4

    .line 371
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_c

    .line 376
    .line 377
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 382
    .line 383
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    sget-object v10, Lhmw0$e;->b:Lhmw0$e;

    .line 392
    .line 393
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-nez v9, :cond_b

    .line 398
    .line 399
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lfti0;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    sget-object v9, Lhmw0$d;->b:Lhmw0$d;

    .line 408
    .line 409
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_a

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_b
    :goto_6
    move p1, v2

    .line 420
    goto :goto_7

    .line 421
    :cond_c
    const/4 p1, -0x1

    .line 422
    :goto_7
    if-gez p1, :cond_d

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_d
    :goto_8
    iget-boolean v7, p0, Lq50$b;->c:Z

    .line 427
    .line 428
    iget-object v9, p0, Lq50$b;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 429
    .line 430
    if-eqz v7, :cond_e

    .line 431
    .line 432
    new-instance v2, Lq50$b$a;

    .line 433
    .line 434
    invoke-direct {v2, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 435
    .line 436
    .line 437
    iput-object v11, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v3, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 440
    .line 441
    iput-object v9, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 442
    .line 443
    iput-object v8, v0, Lq50$b$g;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 444
    .line 445
    iput-boolean v7, v0, Lq50$b$g;->e:Z

    .line 446
    .line 447
    iput v4, v0, Lq50$b$g;->f:I

    .line 448
    .line 449
    iput p1, v0, Lq50$b$g;->g:I

    .line 450
    .line 451
    iput p2, v0, Lq50$b$g;->j:I

    .line 452
    .line 453
    invoke-virtual {v3, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    if-ne p2, v1, :cond_e

    .line 458
    .line 459
    goto/16 :goto_f

    .line 460
    .line 461
    :cond_e
    move-object v10, v3

    .line 462
    move v2, v4

    .line 463
    :goto_9
    new-instance p2, Lq50$b$b;

    .line 464
    .line 465
    invoke-direct {p2, v8, v10, v6}, Lq50$b$b;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lhap;)V

    .line 466
    .line 467
    .line 468
    iput-object v11, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v10, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 471
    .line 472
    iput-object v9, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 473
    .line 474
    iput-object v8, v0, Lq50$b$g;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 475
    .line 476
    iput-boolean v7, v0, Lq50$b$g;->e:Z

    .line 477
    .line 478
    iput v2, v0, Lq50$b$g;->f:I

    .line 479
    .line 480
    iput p1, v0, Lq50$b$g;->g:I

    .line 481
    .line 482
    iput v5, v0, Lq50$b$g;->j:I

    .line 483
    .line 484
    invoke-virtual {v10, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    if-ne p2, v1, :cond_f

    .line 489
    .line 490
    goto/16 :goto_f

    .line 491
    .line 492
    :cond_f
    :goto_a
    new-instance p2, Lq50$b$c;

    .line 493
    .line 494
    invoke-direct {p2, v8, v10, p1, v6}, Lq50$b$c;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ILhap;)V

    .line 495
    .line 496
    .line 497
    iput-object v11, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v10, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 500
    .line 501
    iput-object v9, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 502
    .line 503
    iput-object v6, v0, Lq50$b$g;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 504
    .line 505
    iput-boolean v7, v0, Lq50$b$g;->e:Z

    .line 506
    .line 507
    iput v2, v0, Lq50$b$g;->f:I

    .line 508
    .line 509
    iput p1, v0, Lq50$b$g;->g:I

    .line 510
    .line 511
    const/4 v8, 0x3

    .line 512
    iput v8, v0, Lq50$b$g;->j:I

    .line 513
    .line 514
    invoke-virtual {v10, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    if-ne p2, v1, :cond_10

    .line 519
    .line 520
    goto/16 :goto_f

    .line 521
    .line 522
    :cond_10
    move-object v8, v9

    .line 523
    move-object v9, v10

    .line 524
    move-object v10, v11

    .line 525
    :goto_b
    if-eqz v7, :cond_11

    .line 526
    .line 527
    new-instance p2, Lq50$b$d;

    .line 528
    .line 529
    invoke-direct {p2, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 530
    .line 531
    .line 532
    iput-object v10, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v9, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 535
    .line 536
    iput-object v8, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 537
    .line 538
    iput-object v6, v0, Lq50$b$g;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 539
    .line 540
    iput-boolean v7, v0, Lq50$b$g;->e:Z

    .line 541
    .line 542
    iput v2, v0, Lq50$b$g;->f:I

    .line 543
    .line 544
    iput p1, v0, Lq50$b$g;->g:I

    .line 545
    .line 546
    const/4 v11, 0x4

    .line 547
    iput v11, v0, Lq50$b$g;->j:I

    .line 548
    .line 549
    invoke-virtual {v9, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    if-ne p2, v1, :cond_11

    .line 554
    .line 555
    goto/16 :goto_f

    .line 556
    .line 557
    :cond_11
    :goto_c
    move p2, v7

    .line 558
    move-object v7, v9

    .line 559
    move-object v11, v10

    .line 560
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getBatchId()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    invoke-static {v7, v9, p2, v8, v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->n(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;ZZI)V

    .line 569
    .line 570
    .line 571
    if-eqz p2, :cond_14

    .line 572
    .line 573
    iput-object v11, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v7, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 576
    .line 577
    iput-object v6, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 578
    .line 579
    iput-object v6, v0, Lq50$b$g;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 580
    .line 581
    iput v2, v0, Lq50$b$g;->f:I

    .line 582
    .line 583
    iput p1, v0, Lq50$b$g;->g:I

    .line 584
    .line 585
    const/4 p2, 0x5

    .line 586
    iput p2, v0, Lq50$b$g;->j:I

    .line 587
    .line 588
    const-wide/16 v8, 0xfa0

    .line 589
    .line 590
    invoke-static {v8, v9, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    if-ne p2, v1, :cond_12

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_12
    move p2, p1

    .line 598
    move-object p1, v11

    .line 599
    :goto_d
    new-instance v8, Lq50$b$e;

    .line 600
    .line 601
    invoke-direct {v8, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 602
    .line 603
    .line 604
    iput-object p1, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v6, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 607
    .line 608
    iput-object v6, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 609
    .line 610
    iput v2, v0, Lq50$b$g;->f:I

    .line 611
    .line 612
    iput p2, v0, Lq50$b$g;->g:I

    .line 613
    .line 614
    const/4 p2, 0x6

    .line 615
    iput p2, v0, Lq50$b$g;->j:I

    .line 616
    .line 617
    invoke-virtual {v7, v8, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p2

    .line 621
    if-ne p2, v1, :cond_13

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_13
    :goto_e
    move-object v11, p1

    .line 625
    :cond_14
    invoke-static {v11}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    if-eqz p1, :cond_16

    .line 630
    .line 631
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    if-nez p1, :cond_15

    .line 636
    .line 637
    const-string p1, ""

    .line 638
    .line 639
    :cond_15
    invoke-static {v3, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->h(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    new-instance p1, Lq50$b$f;

    .line 643
    .line 644
    invoke-direct {p1, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 645
    .line 646
    .line 647
    iput-object v11, v0, Lq50$b$g;->a:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v6, v0, Lq50$b$g;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 650
    .line 651
    iput-object v6, v0, Lq50$b$g;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 652
    .line 653
    iput-object v6, v0, Lq50$b$g;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 654
    .line 655
    iput v4, v0, Lq50$b$g;->f:I

    .line 656
    .line 657
    const/4 p2, 0x7

    .line 658
    iput p2, v0, Lq50$b$g;->j:I

    .line 659
    .line 660
    invoke-virtual {v3, p1, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    if-ne p1, v1, :cond_16

    .line 665
    .line 666
    :goto_f
    return-object v1

    .line 667
    :cond_16
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object p1

    .line 670
    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
