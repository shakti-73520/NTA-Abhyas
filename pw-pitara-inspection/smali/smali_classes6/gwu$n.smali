.class public final Lgwu$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.solution.DppSolutionsScreenKt$reportDppQuestion$1"
    f = "DppSolutionsScreen.kt"
    l = {
        0x438
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgwu;->b(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkqp;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Landroid/content/Context;",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lgwu$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgwu$n;->d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgwu$n;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lgwu$n;->f:Lkqp;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lgwu$n;

    .line 2
    .line 3
    iget-object v1, p0, Lgwu$n;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lgwu$n;->f:Lkqp;

    .line 6
    .line 7
    iget-object v3, p0, Lgwu$n;->d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lgwu$n;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lgwu$n;->c:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lgwu$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgwu$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgwu$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgwu$n;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lgwu$n;->b:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v7, v0, Lgwu$n;->d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lgwu$n;->a:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v22, v1

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v3, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v5, Lgwu$n$e;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v5, v7, v6}, Lgwu$n$e;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x2

    .line 51
    invoke-static {v1, v3, v6, v5, v8}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v8, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->w()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v3, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M:Lkvx0;

    .line 70
    .line 71
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 72
    .line 73
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sget-object v3, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v13, "BATCH_TEST_SERIES"

    .line 102
    .line 103
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object v14, v0, Lgwu$n;->e:Landroid/content/Context;

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    sget v5, Lxdx0;->batch_name:I

    .line 112
    .line 113
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    sget v5, Lxdx0;->test_series:I

    .line 119
    .line 120
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :goto_0
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v14}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_3

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m()Lg38;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-object v13, v13, Lg38;->a:Ljava/lang/String;

    .line 143
    .line 144
    :goto_1
    move-object v14, v13

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v13}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestSeriesName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    goto :goto_1

    .line 155
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m()Lg38;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iget-object v13, v13, Lg38;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v18

    .line 177
    invoke-static {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->y(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)Lcom/penpencil/ts/domain/model/SubjectId;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-eqz v15, :cond_4

    .line 182
    .line 183
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/SubjectId;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    move-object/from16 v19, v15

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object/from16 v19, v6

    .line 191
    .line 192
    :goto_3
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v21

    .line 204
    iget-object v3, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->k0:Lkvx0;

    .line 205
    .line 206
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 207
    .line 208
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Ljava/util/List;

    .line 213
    .line 214
    iget-object v15, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->H:Lkvx0;

    .line 215
    .line 216
    iget-object v15, v15, Lkvx0;->a:Lp461;

    .line 217
    .line 218
    invoke-interface {v15}, Lp461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    invoke-static {v15, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 233
    .line 234
    if-eqz v3, :cond_5

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getTopicName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    move-object v3, v6

    .line 248
    :goto_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    const-string v15, "DPP"

    .line 253
    .line 254
    move-object/from16 v16, v13

    .line 255
    .line 256
    move-object v13, v5

    .line 257
    invoke-direct/range {v8 .. v22}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-object v6, v0, Lgwu$n;->c:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v8, v0, Lgwu$n;->a:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    .line 263
    .line 264
    iput v4, v0, Lgwu$n;->b:I

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v2, :cond_6

    .line 271
    .line 272
    return-object v2

    .line 273
    :cond_6
    move-object/from16 v22, v8

    .line 274
    .line 275
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/4 v2, 0x0

    .line 282
    iget-object v3, v0, Lgwu$n;->f:Lkqp;

    .line 283
    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    sget-object v9, Lsfd1;->c:Lsfd1;

    .line 287
    .line 288
    iget-object v1, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->F:Lkvx0;

    .line 289
    .line 290
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 291
    .line 292
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move-object v10, v1

    .line 297
    check-cast v10, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v1, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M:Lkvx0;

    .line 300
    .line 301
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 302
    .line 303
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    new-instance v13, Lhwu;

    .line 318
    .line 319
    invoke-direct {v13, v2}, Lhwu;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Liwu;

    .line 323
    .line 324
    invoke-direct {v1, v3, v7}, Liwu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 325
    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const v27, 0x7bf90

    .line 330
    .line 331
    .line 332
    iget-object v8, v0, Lgwu$n;->e:Landroid/content/Context;

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    const-string v14, "DPP"

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    move-object/from16 v26, v1

    .line 355
    .line 356
    invoke-static/range {v8 .. v27}, Lvuc1;->d(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :cond_7
    sget-object v1, Lsfd1;->a:Lsfd1;

    .line 362
    .line 363
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const-string v6, "LIBRARY"

    .line 372
    .line 373
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_8

    .line 378
    .line 379
    sget-object v5, Ln4u0;->a:[Ln4u0;

    .line 380
    .line 381
    const-string v5, "library"

    .line 382
    .line 383
    :goto_6
    move-object v15, v5

    .line 384
    goto :goto_7

    .line 385
    :cond_8
    sget-object v5, Ln4u0;->a:[Ln4u0;

    .line 386
    .line 387
    const-string v5, "batches"

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :goto_7
    sget-object v5, Lbda1;->a:[Lbda1;

    .line 391
    .line 392
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v18

    .line 408
    sget-object v5, Lqmh0;->a:[Lqmh0;

    .line 409
    .line 410
    sget-object v5, Lbta1;->a:[Lbta1;

    .line 411
    .line 412
    iget-object v5, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->F:Lkvx0;

    .line 413
    .line 414
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 415
    .line 416
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    move-object v12, v5

    .line 421
    check-cast v12, Ljava/lang/String;

    .line 422
    .line 423
    iget-object v5, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M:Lkvx0;

    .line 424
    .line 425
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 426
    .line 427
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    new-instance v5, Lgwu$n$b;

    .line 442
    .line 443
    const-string v10, "onQuestionReportSubmitTapped(Ljava/util/List;Ljava/lang/String;)V"

    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v6, 0x2

    .line 447
    const-class v8, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 448
    .line 449
    const-string v9, "onQuestionReportSubmitTapped"

    .line 450
    .line 451
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v24, v5

    .line 455
    .line 456
    new-instance v5, Lgwu$n$c;

    .line 457
    .line 458
    const-string v10, "onQuestionReportResult(Z)V"

    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    const-class v8, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 462
    .line 463
    const-string v9, "onQuestionReportResult"

    .line 464
    .line 465
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    move-object v11, v13

    .line 469
    new-instance v13, Lk3f;

    .line 470
    .line 471
    invoke-direct {v13, v7, v4}, Lk3f;-><init>(Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    new-instance v6, Lr17;

    .line 475
    .line 476
    invoke-direct {v6, v7, v4}, Lr17;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    new-instance v4, Ljwu;

    .line 480
    .line 481
    invoke-direct {v4, v2, v7, v3}, Ljwu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const v27, 0x8810

    .line 487
    .line 488
    .line 489
    iget-object v8, v0, Lgwu$n;->e:Landroid/content/Context;

    .line 490
    .line 491
    move-object v10, v12

    .line 492
    const/4 v12, 0x0

    .line 493
    const-string v14, "DPP"

    .line 494
    .line 495
    const-string v16, "dpp"

    .line 496
    .line 497
    const-string v20, "DPP_QUIZ"

    .line 498
    .line 499
    const-string v21, "SOLUTION_TEXT"

    .line 500
    .line 501
    move-object v9, v1

    .line 502
    move-object/from16 v26, v4

    .line 503
    .line 504
    move-object/from16 v25, v5

    .line 505
    .line 506
    move-object/from16 v23, v6

    .line 507
    .line 508
    invoke-static/range {v8 .. v27}, Lvuc1;->d(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 509
    .line 510
    .line 511
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v1
.end method
