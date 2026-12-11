.class public final Lifk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.solution.ViewSolutionScreenKt$reportQuestion$1"
    f = "ViewSolutionScreen.kt"
    l = {
        0x3f2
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lifk1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lifk1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lifk1;->d:Landroid/content/Context;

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
    .locals 3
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
    new-instance v0, Lifk1;

    .line 2
    .line 3
    iget-object v1, p0, Lifk1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lifk1;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lifk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lifk1;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lifk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lifk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lifk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lifk1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lifk1;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v7, v0, Lifk1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object v3, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    new-instance v5, Lifk1$c;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v5, v7, v6}, Lifk1$c;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    invoke-static {v1, v3, v6, v5, v8}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v6, v0, Lifk1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, v0, Lifk1;->a:I

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v8, v0, Lifk1;->d:Landroid/content/Context;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    sget-object v9, Lsfd1;->c:Lsfd1;

    .line 72
    .line 73
    iget-object v1, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->F:Lkvx0;

    .line 74
    .line 75
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v10, v1

    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M:Lkvx0;

    .line 85
    .line 86
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 87
    .line 88
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v13, Lgf5;

    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-direct {v13, v1}, Lgf5;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lhf5;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Lhf5;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const v27, 0x7ff90

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const-string v14, "TEST_SERIES"

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    move-object/from16 v26, v2

    .line 141
    .line 142
    invoke-static/range {v8 .. v27}, Lvuc1;->d(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_3
    move-object v1, v8

    .line 148
    sget-object v2, Lsfd1;->a:Lsfd1;

    .line 149
    .line 150
    iget-object v3, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->F:Lkvx0;

    .line 151
    .line 152
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 153
    .line 154
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    iget-object v5, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M:Lkvx0;

    .line 161
    .line 162
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 163
    .line 164
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v6, "LIBRARY"

    .line 187
    .line 188
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    sget-object v5, Ln4u0;->a:[Ln4u0;

    .line 195
    .line 196
    const-string v5, "library"

    .line 197
    .line 198
    :goto_1
    move-object v15, v5

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "BATCH_TEST_SERIES"

    .line 209
    .line 210
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_5

    .line 215
    .line 216
    sget-object v5, Ln4u0;->a:[Ln4u0;

    .line 217
    .line 218
    const-string v5, "batches"

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    sget-object v5, Ln4u0;->a:[Ln4u0;

    .line 222
    .line 223
    const-string v5, "test-series"

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :goto_2
    sget-object v5, Lbda1;->a:[Lbda1;

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v19

    .line 244
    sget-object v5, Lqmh0;->a:[Lqmh0;

    .line 245
    .line 246
    sget-object v5, Lbta1;->a:[Lbta1;

    .line 247
    .line 248
    new-instance v5, Lifk1$a;

    .line 249
    .line 250
    const-string v10, "onQuestionReportSubmitTapped(Ljava/util/List;Ljava/lang/String;)V"

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v6, 0x2

    .line 254
    const-class v8, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 255
    .line 256
    const-string v9, "onQuestionReportSubmitTapped"

    .line 257
    .line 258
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v24, v5

    .line 262
    .line 263
    new-instance v5, Lifk1$b;

    .line 264
    .line 265
    const-string v10, "onQuestionReportResult(Z)V"

    .line 266
    .line 267
    const/4 v6, 0x1

    .line 268
    const-class v8, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 269
    .line 270
    const-string v9, "onQuestionReportResult"

    .line 271
    .line 272
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    new-instance v13, Lgfk1;

    .line 276
    .line 277
    invoke-direct {v13, v7}, Lgfk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Lzvp0;

    .line 281
    .line 282
    invoke-direct {v6, v7, v4}, Lzvp0;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lhfk1;

    .line 286
    .line 287
    invoke-direct {v4, v7}, Lhfk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 288
    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const v27, 0xc410

    .line 293
    .line 294
    .line 295
    move-object v11, v12

    .line 296
    const/4 v12, 0x0

    .line 297
    const-string v14, "TEST_SERIES"

    .line 298
    .line 299
    const-string v16, "test"

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const-string v20, "TEST"

    .line 304
    .line 305
    const-string v21, "SOLUTION_TEXT"

    .line 306
    .line 307
    move-object v8, v1

    .line 308
    move-object v9, v2

    .line 309
    move-object v10, v3

    .line 310
    move-object/from16 v26, v4

    .line 311
    .line 312
    move-object/from16 v25, v5

    .line 313
    .line 314
    move-object/from16 v23, v6

    .line 315
    .line 316
    invoke-static/range {v8 .. v27}, Lvuc1;->d(Landroid/content/Context;Lsfd1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 317
    .line 318
    .line 319
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v1
.end method
