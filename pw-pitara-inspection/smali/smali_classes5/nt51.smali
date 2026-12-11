.class public final Lnt51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.solution.SolutionsViewModel$getTestSolutions$1"
    f = "SolutionsViewModel.kt"
    l = {
        0x164,
        0x169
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public c:Lcom/penpencil/ts/domain/model/TestSolutions;

.field public d:I

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lnt51;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnt51;->e:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lnt51;->f:Ljava/lang/String;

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
    new-instance p1, Lnt51;

    .line 2
    .line 3
    iget-object v0, p0, Lnt51;->e:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lnt51;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnt51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnt51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnt51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnt51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnt51;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lnt51;->e:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnt51;->c:Lcom/penpencil/ts/domain/model/TestSolutions;

    .line 17
    .line 18
    iget-object v1, p0, Lnt51;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 19
    .line 20
    iget-object v2, p0, Lnt51;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v6, v1

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->a:Lxd30;

    .line 44
    .line 45
    iput v4, p0, Lnt51;->d:I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v1, Ltnt;->a:Lobs;

    .line 51
    .line 52
    new-instance v4, Lvd30;

    .line 53
    .line 54
    iget-object v6, p0, Lnt51;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v4, p1, v6, v5}, Lvd30;-><init>(Lxd30;Ljava/lang/String;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz v1, :cond_13

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/penpencil/ts/domain/model/TestSolutions;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestSolutions;->isLiveAttempt()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iput-boolean v6, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->t:Z

    .line 86
    .line 87
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->T:Lq461;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->R:Lq461;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestSolutions;->isTestBookmarkEnabled()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v5, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->R0:Lq461;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestSolutions;->getComprehensionData()Lcom/penpencil/ts/domain/model/ComprehensionData;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/ComprehensionData;->getComprehensions()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v1, p0, Lnt51;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 122
    .line 123
    iput-object v3, p0, Lnt51;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 124
    .line 125
    iput-object v4, p0, Lnt51;->c:Lcom/penpencil/ts/domain/model/TestSolutions;

    .line 126
    .line 127
    iput v2, p0, Lnt51;->d:I

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    if-ne v1, v0, :cond_4

    .line 135
    .line 136
    :goto_1
    return-object v0

    .line 137
    :cond_4
    move-object v2, p1

    .line 138
    move-object v6, v3

    .line 139
    move-object v0, v4

    .line 140
    :goto_2
    invoke-static {v6}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->d(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->W:Lkvx0;

    .line 144
    .line 145
    iget-object v1, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->k0:Lkvx0;

    .line 146
    .line 147
    iget-object v4, p1, Lkvx0;->a:Lp461;

    .line 148
    .line 149
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/penpencil/ts/domain/model/TestSolutions;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/TestSolutions;->getSections()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/penpencil/ts/domain/model/SolutionSections;

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionSections;->getSubjects()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_5

    .line 172
    .line 173
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lcom/penpencil/ts/domain/model/Subject;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move-object v4, v5

    .line 181
    :goto_3
    iget-object v7, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->X:Lq461;

    .line 182
    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Subject;->getSubjectId()Lcom/penpencil/ts/domain/model/SubjectId;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-nez v4, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v4, Lcom/penpencil/ts/domain/model/SubjectId;

    .line 192
    .line 193
    const/4 v8, 0x3

    .line 194
    invoke-direct {v4, v5, v5, v8, v5}, Lcom/penpencil/ts/domain/model/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v5, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSolutions;->getLanguageCodes()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_9

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    move-object v8, v7

    .line 222
    check-cast v8, Lcom/penpencil/ts/domain/model/LanguageCode;

    .line 223
    .line 224
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/LanguageCode;->getCode()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    sget-object v9, Ldgw0;->a:[Ldgw0;

    .line 229
    .line 230
    const-string v9, "en"

    .line 231
    .line 232
    invoke-static {v8, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_8

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    move-object v7, v5

    .line 240
    :goto_4
    check-cast v7, Lcom/penpencil/ts/domain/model/LanguageCode;

    .line 241
    .line 242
    if-eqz v7, :cond_a

    .line 243
    .line 244
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/LanguageCode;->getCode()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSolutions;->getLanguageCodes()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/penpencil/ts/domain/model/LanguageCode;

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/LanguageCode;->getCode()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_5

    .line 268
    :cond_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :goto_5
    invoke-virtual {v6, v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s0:Lkvx0;

    .line 278
    .line 279
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 280
    .line 281
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object v7, v0

    .line 286
    check-cast v7, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->u0:Lkvx0;

    .line 289
    .line 290
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 291
    .line 292
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v8, v0

    .line 297
    check-cast v8, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v0, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->w0:Lkvx0;

    .line 300
    .line 301
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 302
    .line 303
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move-object v9, v0

    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    iget-object v0, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->y0:Lkvx0;

    .line 311
    .line 312
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 313
    .line 314
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v10, v0

    .line 319
    check-cast v10, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q0:Lkvx0;

    .line 322
    .line 323
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 324
    .line 325
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object v11, v0

    .line 330
    check-cast v11, Ljava/lang/Integer;

    .line 331
    .line 332
    const/16 v12, 0x20

    .line 333
    .line 334
    invoke-static/range {v6 .. v12}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getQuestionNumber()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    const/4 v4, 0x0

    .line 346
    if-lez v0, :cond_e

    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getQuestionId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-lez v0, :cond_e

    .line 361
    .line 362
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getQuestionId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getQuestionNumber()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-virtual {v6, v7, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->R(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 382
    .line 383
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getQuestionId()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_c

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_d
    const/4 v4, -0x1

    .line 432
    :goto_7
    invoke-virtual {v6, v4}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->L(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_e
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 437
    .line 438
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Ljava/util/List;

    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 449
    .line 450
    if-eqz v0, :cond_f

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_f

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-nez v0, :cond_10

    .line 463
    .line 464
    :cond_f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 465
    .line 466
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :cond_10
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 471
    .line 472
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/util/List;

    .line 477
    .line 478
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 483
    .line 484
    if-eqz v1, :cond_11

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_11

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getQuestionNumber()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    :cond_11
    invoke-virtual {v6, v4, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->R(ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :goto_8
    iget-object v0, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->H0:Lq461;

    .line 500
    .line 501
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 502
    .line 503
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 504
    .line 505
    .line 506
    new-instance v7, Lcom/penpencil/ts/domain/model/SectionId;

    .line 507
    .line 508
    const/16 v12, 0xd

    .line 509
    .line 510
    const/4 v13, 0x0

    .line 511
    const/4 v8, 0x0

    .line 512
    const-string v9, "All"

    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/ts/domain/model/SectionId;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 523
    .line 524
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Lcom/penpencil/ts/domain/model/TestSolutions;

    .line 529
    .line 530
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestSolutions;->getSections()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    new-instance v4, Ljava/util/ArrayList;

    .line 535
    .line 536
    const/16 v7, 0xa

    .line 537
    .line 538
    invoke-static {p1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_12

    .line 554
    .line 555
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Lcom/penpencil/ts/domain/model/SolutionSections;

    .line 560
    .line 561
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/SolutionSections;->getSectionId()Lcom/penpencil/ts/domain/model/SectionId;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_12
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 577
    .line 578
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 586
    .line 587
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 588
    .line 589
    .line 590
    iget-object p1, v6, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->l0:Lq461;

    .line 591
    .line 592
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, v5, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-object p1, v2

    .line 601
    :cond_13
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 602
    .line 603
    if-eqz v0, :cond_14

    .line 604
    .line 605
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 606
    .line 607
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Laal;

    .line 612
    .line 613
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->l0:Lq461;

    .line 614
    .line 615
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1, v5, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    return-object p1
.end method
