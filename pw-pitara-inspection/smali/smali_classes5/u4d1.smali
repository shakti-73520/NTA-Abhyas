.class public final Lu4d1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.instructions.TestInstructionsViewModel$startAutoSync$1"
    f = "TestInstructionsViewModel.kt"
    l = {
        0x21c,
        0x222,
        0x229,
        0x233,
        0x23a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Iterator;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu4d1;->j:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lu4d1;->k:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lu4d1;

    .line 2
    .line 3
    iget-object v0, p0, Lu4d1;->j:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lu4d1;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lu4d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu4d1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu4d1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu4d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v8, Lu4d1;->i:I

    .line 6
    .line 7
    iget-object v1, v8, Lu4d1;->j:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 8
    .line 9
    const/4 v10, 0x5

    .line 10
    const/4 v11, 0x4

    .line 11
    const/4 v12, 0x3

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v14, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    if-eq v0, v13, :cond_2

    .line 20
    .line 21
    if-eq v0, v12, :cond_1

    .line 22
    .line 23
    if-eq v0, v11, :cond_1

    .line 24
    .line 25
    if-ne v0, v10, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    iget v0, v8, Lu4d1;->f:I

    .line 37
    .line 38
    iget-boolean v1, v8, Lu4d1;->e:Z

    .line 39
    .line 40
    iget-object v2, v8, Lu4d1;->c:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v3, v8, Lu4d1;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v8, Lu4d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v18, v4

    .line 50
    .line 51
    move v4, v0

    .line 52
    move-object v0, v2

    .line 53
    move-object v2, v3

    .line 54
    move v3, v1

    .line 55
    move-object/from16 v1, v18

    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_2
    iget v0, v8, Lu4d1;->h:I

    .line 60
    .line 61
    iget v1, v8, Lu4d1;->g:I

    .line 62
    .line 63
    iget v2, v8, Lu4d1;->f:I

    .line 64
    .line 65
    iget-boolean v3, v8, Lu4d1;->e:Z

    .line 66
    .line 67
    iget-object v4, v8, Lu4d1;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v8, Lu4d1;->c:Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v6, v8, Lu4d1;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v8, Lu4d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v15, v2

    .line 79
    move v2, v1

    .line 80
    move v1, v3

    .line 81
    move-object v3, v5

    .line 82
    move-object v5, v4

    .line 83
    move-object v4, v6

    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->l:Lkvh;

    .line 98
    .line 99
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    iput v2, v8, Lu4d1;->i:I

    .line 102
    .line 103
    iget-object v0, v0, Lkvh;->a:Lwvd1;

    .line 104
    .line 105
    invoke-interface {v0, v8}, Lwvd1;->p(Labb1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v9, :cond_5

    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_5
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/penpencil/ts/data/local/entity/TestIdWithTestMappingIdEntity;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/TestIdWithTestMappingIdEntity;->getTestId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, v8, Lu4d1;->k:Ljava/lang/String;

    .line 155
    .line 156
    move v3, v14

    .line 157
    move v4, v3

    .line 158
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_13

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v5, :cond_12

    .line 171
    .line 172
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->i:Lcc30;

    .line 173
    .line 174
    iput-object v1, v8, Lu4d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 175
    .line 176
    iput-object v2, v8, Lu4d1;->b:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, v8, Lu4d1;->c:Ljava/util/Iterator;

    .line 179
    .line 180
    iput-object v5, v8, Lu4d1;->d:Ljava/lang/String;

    .line 181
    .line 182
    iput-boolean v3, v8, Lu4d1;->e:Z

    .line 183
    .line 184
    iput v4, v8, Lu4d1;->f:I

    .line 185
    .line 186
    iput v14, v8, Lu4d1;->g:I

    .line 187
    .line 188
    iput v14, v8, Lu4d1;->h:I

    .line 189
    .line 190
    iput v13, v8, Lu4d1;->i:I

    .line 191
    .line 192
    iget-object v6, v6, Lcc30;->a:Lwvd1;

    .line 193
    .line 194
    invoke-interface {v6, v5, v8}, Lwvd1;->O(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-ne v6, v9, :cond_7

    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_7
    move-object v7, v1

    .line 203
    move v1, v3

    .line 204
    move v15, v4

    .line 205
    move-object v3, v0

    .line 206
    move-object v4, v2

    .line 207
    move v0, v14

    .line 208
    move v2, v0

    .line 209
    :goto_4
    check-cast v6, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 210
    .line 211
    if-eqz v6, :cond_10

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestType()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    const-string v14, "Exercise"

    .line 218
    .line 219
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-nez v13, :cond_10

    .line 224
    .line 225
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const/4 v13, 0x0

    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iput-object v7, v8, Lu4d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 247
    .line 248
    iput-object v4, v8, Lu4d1;->b:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v3, v8, Lu4d1;->c:Ljava/util/Iterator;

    .line 251
    .line 252
    iput-object v13, v8, Lu4d1;->d:Ljava/lang/String;

    .line 253
    .line 254
    iput-boolean v1, v8, Lu4d1;->e:Z

    .line 255
    .line 256
    iput v15, v8, Lu4d1;->f:I

    .line 257
    .line 258
    iput v2, v8, Lu4d1;->g:I

    .line 259
    .line 260
    iput v0, v8, Lu4d1;->h:I

    .line 261
    .line 262
    iput v12, v8, Lu4d1;->i:I

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-object v2, v5

    .line 268
    sget-object v5, Lqfe1;->d:Lqfe1;

    .line 269
    .line 270
    move v0, v1

    .line 271
    const/4 v1, 0x0

    .line 272
    move-object v13, v4

    .line 273
    move-object v4, v6

    .line 274
    const/4 v6, 0x0

    .line 275
    move/from16 v16, v0

    .line 276
    .line 277
    move-object v0, v7

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object/from16 v18, v13

    .line 280
    .line 281
    move-object v13, v3

    .line 282
    move-object v3, v14

    .line 283
    move-object/from16 v14, v18

    .line 284
    .line 285
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->h(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfe1;ZZLlap;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object v7, v0

    .line 290
    sget-object v0, Llqp;->a:Llqp;

    .line 291
    .line 292
    if-ne v1, v0, :cond_8

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    :goto_5
    if-ne v1, v9, :cond_9

    .line 298
    .line 299
    goto/16 :goto_9

    .line 300
    .line 301
    :cond_9
    :goto_6
    move-object v0, v7

    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_a
    move-object v14, v4

    .line 305
    move/from16 v16, v1

    .line 306
    .line 307
    move-object v13, v3

    .line 308
    goto :goto_6

    .line 309
    :cond_b
    move-object v14, v4

    .line 310
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEndsAt()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getCurrentTime()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    if-nez v16, :cond_c

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_c
    invoke-static {v5}, Lusr;->u(Ljava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v16

    .line 332
    invoke-static {v4}, Lusr;->u(Ljava/lang/String;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    sub-long v4, v4, v16

    .line 337
    .line 338
    const-wide/16 v16, 0x3e8

    .line 339
    .line 340
    mul-long v4, v4, v16

    .line 341
    .line 342
    const-wide/16 v16, 0x0

    .line 343
    .line 344
    cmp-long v4, v4, v16

    .line 345
    .line 346
    if-gtz v4, :cond_e

    .line 347
    .line 348
    :goto_7
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move-object/from16 v16, v4

    .line 357
    .line 358
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v7, v8, Lu4d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 363
    .line 364
    iput-object v14, v8, Lu4d1;->b:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v3, v8, Lu4d1;->c:Ljava/util/Iterator;

    .line 367
    .line 368
    iput-object v13, v8, Lu4d1;->d:Ljava/lang/String;

    .line 369
    .line 370
    iput-boolean v1, v8, Lu4d1;->e:Z

    .line 371
    .line 372
    iput v15, v8, Lu4d1;->f:I

    .line 373
    .line 374
    iput v2, v8, Lu4d1;->g:I

    .line 375
    .line 376
    iput v0, v8, Lu4d1;->h:I

    .line 377
    .line 378
    iput v10, v8, Lu4d1;->i:I

    .line 379
    .line 380
    move-object v13, v3

    .line 381
    move-object v3, v5

    .line 382
    const/4 v5, 0x0

    .line 383
    move-object v0, v7

    .line 384
    move-object/from16 v2, v16

    .line 385
    .line 386
    move v7, v1

    .line 387
    move-object v1, v8

    .line 388
    move-object v8, v13

    .line 389
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->e(Llap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object v3, v0

    .line 394
    if-ne v2, v9, :cond_d

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_d
    move-object v0, v3

    .line 398
    move/from16 v16, v7

    .line 399
    .line 400
    move-object v13, v8

    .line 401
    goto :goto_a

    .line 402
    :cond_e
    move-object/from16 v18, v7

    .line 403
    .line 404
    move v7, v1

    .line 405
    move-object v1, v8

    .line 406
    move-object v8, v3

    .line 407
    move-object/from16 v3, v18

    .line 408
    .line 409
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestStudentMappingId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v6}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getLastVisitedQuestionId()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    iput-object v3, v1, Lu4d1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 422
    .line 423
    iput-object v14, v1, Lu4d1;->b:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v8, v1, Lu4d1;->c:Ljava/util/Iterator;

    .line 426
    .line 427
    iput-object v13, v1, Lu4d1;->d:Ljava/lang/String;

    .line 428
    .line 429
    iput-boolean v7, v1, Lu4d1;->e:Z

    .line 430
    .line 431
    iput v15, v1, Lu4d1;->f:I

    .line 432
    .line 433
    iput v2, v1, Lu4d1;->g:I

    .line 434
    .line 435
    iput v0, v1, Lu4d1;->h:I

    .line 436
    .line 437
    iput v11, v1, Lu4d1;->i:I

    .line 438
    .line 439
    move-object v0, v3

    .line 440
    move-object v3, v5

    .line 441
    sget-object v5, Lqfe1;->d:Lqfe1;

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    move-object v2, v4

    .line 445
    move-object v4, v6

    .line 446
    const/4 v6, 0x0

    .line 447
    move/from16 v16, v7

    .line 448
    .line 449
    const/4 v7, 0x1

    .line 450
    move-object v13, v8

    .line 451
    move-object/from16 v8, p0

    .line 452
    .line 453
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->h(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfe1;ZZLlap;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    sget-object v2, Llqp;->a:Llqp;

    .line 458
    .line 459
    if-ne v1, v2, :cond_f

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    :goto_8
    if-ne v1, v9, :cond_11

    .line 465
    .line 466
    :goto_9
    return-object v9

    .line 467
    :cond_10
    move/from16 v16, v1

    .line 468
    .line 469
    move-object v13, v3

    .line 470
    move-object v14, v4

    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_11
    :goto_a
    move-object v1, v0

    .line 474
    move-object v0, v13

    .line 475
    move-object v2, v14

    .line 476
    move v4, v15

    .line 477
    move/from16 v3, v16

    .line 478
    .line 479
    :goto_b
    const/4 v13, 0x2

    .line 480
    const/4 v14, 0x0

    .line 481
    :cond_12
    move-object/from16 v8, p0

    .line 482
    .line 483
    goto/16 :goto_3

    .line 484
    .line 485
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v0
.end method
