.class public final Lxn11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.viewmodel.SahayakMainViewModel$updateContentCompletionStatus$1"
    f = "SahayakMainViewModel.kt"
    l = {
        0x2f8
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ly2g1;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;ZZLy2g1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Ljava/lang/String;",
            "Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;",
            "ZZ",
            "Ly2g1;",
            "Lhap<",
            "-",
            "Lxn11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxn11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lxn11;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxn11;->d:Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;

    .line 6
    .line 7
    iput-boolean p4, p0, Lxn11;->e:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lxn11;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Lxn11;->g:Ly2g1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lxn11;

    .line 2
    .line 3
    iget-boolean v5, p0, Lxn11;->f:Z

    .line 4
    .line 5
    iget-object v6, p0, Lxn11;->g:Ly2g1;

    .line 6
    .line 7
    iget-object v1, p0, Lxn11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lxn11;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxn11;->d:Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;

    .line 12
    .line 13
    iget-boolean v4, p0, Lxn11;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lxn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;ZZLy2g1;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lxn11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxn11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxn11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lxn11;->a:I

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iget-object v4, v0, Lxn11;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 10
    .line 11
    iget-object v5, v0, Lxn11;->d:Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v7, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v2, v8}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v4, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->m:Loss0;

    .line 52
    .line 53
    new-instance v8, Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getChapterId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    move-object v10, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v10, v9

    .line 64
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getChapterIndex()Ljava/lang/Number;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    new-instance v9, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    move-object v11, v9

    .line 76
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getTopicId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getContentId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getStatus()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    move-object v14, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v14, v9

    .line 93
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getTestId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    iget-object v9, v0, Lxn11;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct/range {v8 .. v15}, Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput v7, v0, Lxn11;->a:I

    .line 103
    .line 104
    invoke-virtual {v2, v8, v0}, Loss0;->a(Lcom/penpencil/sahayak/domain/usecase/PostUpdateContentUseCaseParams;Llap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_5

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    :goto_2
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 112
    .line 113
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    if-eqz v1, :cond_31

    .line 116
    .line 117
    move-object v1, v2

    .line 118
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/penpencil/sahayak/domain/model/ContentUpdate;

    .line 125
    .line 126
    const-string v8, "completed"

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    iget-boolean v10, v0, Lxn11;->e:Z

    .line 130
    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getStatus()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lx2g1;->b:Lx2g1;

    .line 148
    .line 149
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    xor-int/2addr v2, v7

    .line 154
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenContentCompletionDialog()Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenRewardPage()Lfti0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getNextOpenableContent()Lgti0;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v9}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->f(Ljava/lang/Integer;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_6
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 213
    .line 214
    invoke-virtual {v10}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    move v11, v6

    .line 223
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    const/4 v13, -0x1

    .line 228
    if-eqz v12, :cond_9

    .line 229
    .line 230
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 235
    .line 236
    invoke-virtual {v12}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getChapterIndex()Ljava/lang/Number;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    instance-of v15, v14, Ljava/lang/Integer;

    .line 245
    .line 246
    if-nez v15, :cond_7

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-ne v12, v14, :cond_8

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_9
    move v11, v13

    .line 260
    :goto_5
    if-ne v11, v13, :cond_a

    .line 261
    .line 262
    move v11, v6

    .line 263
    :cond_a
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 268
    .line 269
    invoke-virtual {v10}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    iget-boolean v12, v0, Lxn11;->f:Z

    .line 280
    .line 281
    if-nez v10, :cond_1e

    .line 282
    .line 283
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    check-cast v10, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 288
    .line 289
    invoke-virtual {v10}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-ge v11, v10, :cond_1e

    .line 298
    .line 299
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 304
    .line 305
    invoke-virtual {v10}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/ContentUpdate;->getCompletedContentCount()Ljava/lang/Number;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-virtual {v10, v14}, Lcom/penpencil/sahayak/domain/model/Chapter;->setTotalCompletedContents(Ljava/lang/Number;)V

    .line 320
    .line 321
    .line 322
    if-eqz v12, :cond_13

    .line 323
    .line 324
    invoke-virtual {v10}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    check-cast v14, Ljava/lang/Iterable;

    .line 329
    .line 330
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    if-eqz v15, :cond_c

    .line 339
    .line 340
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    move-object/from16 v16, v15

    .line 345
    .line 346
    check-cast v16, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 347
    .line 348
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getContentId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_b

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_b
    const/4 v6, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    goto :goto_6

    .line 366
    :cond_c
    const/4 v15, 0x0

    .line 367
    :goto_7
    check-cast v15, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 368
    .line 369
    if-eqz v15, :cond_12

    .line 370
    .line 371
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getStatus()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    sget-object v9, Lx2g1;->d:Lx2g1;

    .line 376
    .line 377
    if-nez v6, :cond_d

    .line 378
    .line 379
    move-object/from16 v19, v1

    .line 380
    .line 381
    move-object/from16 v20, v3

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_d
    invoke-static {}, Lx2g1;->values()[Lx2g1;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    array-length v13, v14

    .line 389
    const/4 v7, 0x0

    .line 390
    :goto_8
    move-object/from16 v19, v1

    .line 391
    .line 392
    if-ge v7, v13, :cond_f

    .line 393
    .line 394
    aget-object v1, v14, v7

    .line 395
    .line 396
    move-object/from16 v20, v3

    .line 397
    .line 398
    iget-object v3, v1, Lx2g1;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_e

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 408
    .line 409
    move-object/from16 v1, v19

    .line 410
    .line 411
    move-object/from16 v3, v20

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_f
    move-object/from16 v20, v3

    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    :goto_9
    if-nez v1, :cond_10

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_10
    move-object v9, v1

    .line 421
    :goto_a
    invoke-virtual {v15, v9}, Lcom/penpencil/sahayak/domain/model/TopicContent;->setState(Lx2g1;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getTestId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-nez v1, :cond_11

    .line 429
    .line 430
    move-object/from16 v3, v20

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_11
    move-object v3, v1

    .line 434
    :goto_b
    invoke-virtual {v15, v3}, Lcom/penpencil/sahayak/domain/model/TopicContent;->setTestId(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_11

    .line 438
    .line 439
    :cond_12
    move-object/from16 v19, v1

    .line 440
    .line 441
    goto/16 :goto_11

    .line 442
    .line 443
    :cond_13
    move-object/from16 v19, v1

    .line 444
    .line 445
    move-object/from16 v20, v3

    .line 446
    .line 447
    invoke-virtual {v10}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/Iterable;

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_15

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object v6, v3

    .line 468
    check-cast v6, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 469
    .line 470
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/Topic;->getId()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getTopicId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_14

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_15
    const/4 v3, 0x0

    .line 486
    :goto_c
    check-cast v3, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 487
    .line 488
    if-eqz v3, :cond_1d

    .line 489
    .line 490
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-eqz v1, :cond_1d

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Iterable;

    .line 497
    .line 498
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_17

    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object v6, v3

    .line 513
    check-cast v6, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 514
    .line 515
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getContentId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_16

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_17
    const/4 v3, 0x0

    .line 531
    :goto_d
    check-cast v3, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 532
    .line 533
    if-eqz v3, :cond_1d

    .line 534
    .line 535
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getStatus()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v6, Lx2g1;->d:Lx2g1;

    .line 540
    .line 541
    if-nez v1, :cond_18

    .line 542
    .line 543
    goto :goto_10

    .line 544
    :cond_18
    invoke-static {}, Lx2g1;->values()[Lx2g1;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    array-length v9, v7

    .line 549
    const/4 v13, 0x0

    .line 550
    :goto_e
    if-ge v13, v9, :cond_1a

    .line 551
    .line 552
    aget-object v14, v7, v13

    .line 553
    .line 554
    iget-object v15, v14, Lx2g1;->a:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    if-eqz v15, :cond_19

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_19
    add-int/lit8 v13, v13, 0x1

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_1a
    const/4 v14, 0x0

    .line 567
    :goto_f
    if-nez v14, :cond_1b

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_1b
    move-object v6, v14

    .line 571
    :goto_10
    invoke-virtual {v3, v6}, Lcom/penpencil/sahayak/domain/model/TopicContent;->setState(Lx2g1;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getTestId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-nez v1, :cond_1c

    .line 579
    .line 580
    move-object/from16 v1, v20

    .line 581
    .line 582
    :cond_1c
    invoke-virtual {v3, v1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->setTestId(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_1d
    :goto_11
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.penpencil.sahayak.domain.model.Chapter>"

    .line 596
    .line 597
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v1}, Lyrg1;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-interface {v1, v11, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    new-instance v3, Lzwp;

    .line 608
    .line 609
    const/4 v6, 0x1

    .line 610
    invoke-direct {v3, v1, v6}, Lzwp;-><init>(Ljava/lang/Object;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v3}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_1e
    move-object/from16 v19, v1

    .line 618
    .line 619
    :goto_12
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/sahayak/domain/model/ContentUpdate;->getCompletedPathContentCount()Ljava/lang/Number;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-virtual {v1, v3}, Lcom/penpencil/sahayak/domain/model/LearningPath;->setCompletedContentCount(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 645
    .line 646
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getCompletedContentCount()I

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    new-instance v3, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getTotalContentCount()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    new-instance v6, Ljava/lang/Integer;

    .line 674
    .line 675
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v3, v6}, Lie11;->d(Ljava/lang/Number;Ljava/lang/Number;)Lcr30;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 687
    .line 688
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLastRewardShownAt()Lcr30;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-eq v1, v3, :cond_1f

    .line 697
    .line 698
    const/4 v3, 0x1

    .line 699
    goto :goto_13

    .line 700
    :cond_1f
    const/4 v3, 0x0

    .line 701
    :goto_13
    if-eqz v3, :cond_20

    .line 702
    .line 703
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 708
    .line 709
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-virtual {v6, v1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->setLastRewardShownAt(Lcr30;)V

    .line 714
    .line 715
    .line 716
    new-instance v6, Lum11;

    .line 717
    .line 718
    invoke-direct {v6, v1}, Lum11;-><init>(Lcr30;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v6}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 722
    .line 723
    .line 724
    :cond_20
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getStatus()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    sget-object v6, Lx2g1;->b:Lx2g1;

    .line 729
    .line 730
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-nez v1, :cond_21

    .line 735
    .line 736
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 741
    .line 742
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenContentCompletionDialog()Lfti0;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 756
    .line 757
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-interface {v1, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 771
    .line 772
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenRewardPage()Lfti0;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_1e

    .line 780
    .line 781
    :cond_21
    if-eqz v3, :cond_22

    .line 782
    .line 783
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 788
    .line 789
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getGoalCompletionPercentage()Lcr30;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    sget-object v3, Lcr30;->f:Lcr30;

    .line 794
    .line 795
    if-eq v1, v3, :cond_22

    .line 796
    .line 797
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 802
    .line 803
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 817
    .line 818
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenRewardPage()Lfti0;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_1e

    .line 828
    .line 829
    :cond_22
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 834
    .line 835
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Ljava/util/Collection;

    .line 840
    .line 841
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-nez v1, :cond_31

    .line 846
    .line 847
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 852
    .line 853
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-ge v11, v1, :cond_31

    .line 862
    .line 863
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 868
    .line 869
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenRewardPage()Lfti0;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 874
    .line 875
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 883
    .line 884
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 893
    .line 894
    iget-object v3, v0, Lxn11;->g:Ly2g1;

    .line 895
    .line 896
    if-eqz v12, :cond_26

    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    const/16 v17, 0x0

    .line 907
    .line 908
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    if-eqz v7, :cond_24

    .line 913
    .line 914
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    check-cast v7, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 919
    .line 920
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getContentId()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    if-eqz v7, :cond_23

    .line 933
    .line 934
    move/from16 v5, v17

    .line 935
    .line 936
    :goto_15
    const/4 v6, -0x1

    .line 937
    goto :goto_16

    .line 938
    :cond_23
    add-int/lit8 v17, v17, 0x1

    .line 939
    .line 940
    goto :goto_14

    .line 941
    :cond_24
    const/4 v5, -0x1

    .line 942
    goto :goto_15

    .line 943
    :goto_16
    if-eq v5, v6, :cond_2e

    .line 944
    .line 945
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    const/16 v18, 0x1

    .line 954
    .line 955
    add-int/lit8 v6, v6, -0x1

    .line 956
    .line 957
    if-eq v5, v6, :cond_25

    .line 958
    .line 959
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    add-int/lit8 v5, v5, 0x1

    .line 964
    .line 965
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 970
    .line 971
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 976
    .line 977
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getSubjectId()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-static {v6, v5, v3}, Lie11;->c(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    if-eqz v3, :cond_2f

    .line 990
    .line 991
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTitle()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-virtual {v3, v1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setTitle(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_1d

    .line 999
    .line 1000
    :cond_25
    add-int/lit8 v11, v11, 0x1

    .line 1001
    .line 1002
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-ge v11, v1, :cond_2e

    .line 1017
    .line 1018
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 1033
    .line 1034
    invoke-static {v4, v1, v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->e(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lcom/penpencil/sahayak/domain/model/Chapter;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    goto/16 :goto_1d

    .line 1039
    .line 1040
    :cond_26
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    const/4 v7, 0x0

    .line 1049
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    if-eqz v8, :cond_28

    .line 1054
    .line 1055
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    check-cast v8, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 1060
    .line 1061
    invoke-virtual {v8}, Lcom/penpencil/sahayak/domain/model/Topic;->getId()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getTopicId()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v8

    .line 1073
    if-eqz v8, :cond_27

    .line 1074
    .line 1075
    move v6, v7

    .line 1076
    :goto_18
    const/4 v7, -0x1

    .line 1077
    goto :goto_19

    .line 1078
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 1079
    .line 1080
    goto :goto_17

    .line 1081
    :cond_28
    const/4 v6, -0x1

    .line 1082
    goto :goto_18

    .line 1083
    :goto_19
    if-eq v6, v7, :cond_2e

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    check-cast v7, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 1094
    .line 1095
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    const/16 v17, 0x0

    .line 1104
    .line 1105
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v9

    .line 1109
    if-eqz v9, :cond_2a

    .line 1110
    .line 1111
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    check-cast v9, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 1116
    .line 1117
    invoke-virtual {v9}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getId()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    invoke-virtual {v5}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;->getContentId()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v9

    .line 1129
    if-eqz v9, :cond_29

    .line 1130
    .line 1131
    move/from16 v5, v17

    .line 1132
    .line 1133
    :goto_1b
    const/4 v8, -0x1

    .line 1134
    goto :goto_1c

    .line 1135
    :cond_29
    add-int/lit8 v17, v17, 0x1

    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :cond_2a
    const/4 v5, -0x1

    .line 1139
    goto :goto_1b

    .line 1140
    :goto_1c
    if-eq v5, v8, :cond_2b

    .line 1141
    .line 1142
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    const/16 v18, 0x1

    .line 1151
    .line 1152
    add-int/lit8 v8, v8, -0x1

    .line 1153
    .line 1154
    if-eq v5, v8, :cond_2b

    .line 1155
    .line 1156
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    add-int/lit8 v5, v5, 0x1

    .line 1161
    .line 1162
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    check-cast v1, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 1167
    .line 1168
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1173
    .line 1174
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual {v5}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getSubjectId()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    invoke-static {v5, v1, v3}, Lie11;->c(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    if-eqz v3, :cond_2f

    .line 1187
    .line 1188
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/Topic;->getName()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    invoke-virtual {v3, v1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setTitle(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_1d

    .line 1196
    .line 1197
    :cond_2b
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    const/16 v18, 0x1

    .line 1206
    .line 1207
    add-int/lit8 v5, v5, -0x1

    .line 1208
    .line 1209
    if-eq v6, v5, :cond_2c

    .line 1210
    .line 1211
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    add-int/lit8 v6, v6, 0x1

    .line 1216
    .line 1217
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    check-cast v5, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 1232
    .line 1233
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1238
    .line 1239
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getSubjectId()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    invoke-static {v6, v5, v3}, Lie11;->c(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    if-eqz v3, :cond_2f

    .line 1252
    .line 1253
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Topic;->getName()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-virtual {v3, v1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setTitle(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1d

    .line 1261
    :cond_2c
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    check-cast v5, Ljava/util/Collection;

    .line 1266
    .line 1267
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    if-nez v5, :cond_2d

    .line 1272
    .line 1273
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1278
    .line 1279
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    invoke-virtual {v5}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getSubjectId()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    check-cast v6, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 1296
    .line 1297
    invoke-static {v5, v6, v3}, Lie11;->c(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    if-eqz v3, :cond_2f

    .line 1302
    .line 1303
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTitle()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-virtual {v3, v1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setTitle(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_1d

    .line 1311
    :cond_2d
    const/16 v18, 0x1

    .line 1312
    .line 1313
    add-int/lit8 v11, v11, 0x1

    .line 1314
    .line 1315
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1320
    .line 1321
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-ge v11, v1, :cond_2e

    .line 1330
    .line 1331
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1336
    .line 1337
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    check-cast v1, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 1346
    .line 1347
    invoke-static {v4, v1, v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->e(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lcom/penpencil/sahayak/domain/model/Chapter;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    goto :goto_1d

    .line 1352
    :cond_2e
    const/4 v3, 0x0

    .line 1353
    :cond_2f
    :goto_1d
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1364
    .line 1365
    invoke-interface {v1, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    if-eqz v3, :cond_30

    .line 1369
    .line 1370
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1375
    .line 1376
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenContentCompletionDialog()Lfti0;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1381
    .line 1382
    invoke-interface {v1, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1390
    .line 1391
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getNextOpenableContent()Lgti0;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_1e

    .line 1399
    :cond_30
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenContentCompletionDialog()Lfti0;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-interface {v1, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getNextOpenableContent()Lgti0;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    const/4 v3, 0x0

    .line 1423
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_31
    :goto_1e
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1427
    .line 1428
    if-eqz v1, :cond_32

    .line 1429
    .line 1430
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1431
    .line 1432
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    check-cast v1, Laal;

    .line 1437
    .line 1438
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    check-cast v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1443
    .line 1444
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1449
    .line 1450
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1454
    .line 1455
    return-object v1
.end method
