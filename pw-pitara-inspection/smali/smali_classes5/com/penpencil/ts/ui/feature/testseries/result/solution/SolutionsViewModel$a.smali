.class public final Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.solution.SolutionsViewModel$bookmarkQuestionClickEvent$1"
    f = "SolutionsViewModel.kt"
    l = {
        0x40a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public a:Lvgu;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(ZLcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->g:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->h:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->k:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->k:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->g:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->h:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;-><init>(ZLcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->h:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q:Lkvx0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->f:I

    .line 10
    .line 11
    iget-object v12, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->a:Lvgu;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v9, v8

    .line 33
    move-object v8, v4

    .line 34
    move-object v4, v5

    .line 35
    move-object v5, v9

    .line 36
    move-object v9, v3

    .line 37
    move-object v3, v7

    .line 38
    move-object v7, v6

    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v4, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->g:Z

    .line 54
    .line 55
    if-eqz v4, :cond_7

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->p()Lvgu;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getBatchId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestStatus()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iput-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->a:Lvgu;

    .line 94
    .line 95
    iput-object v7, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string v10, "normal"

    .line 100
    .line 101
    iput-object v10, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->d:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->e:Ljava/lang/String;

    .line 104
    .line 105
    iput v6, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->f:I

    .line 106
    .line 107
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->g:Lroj;

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Lroj;->b(Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-ne v6, v3, :cond_2

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_2
    move-object v3, v7

    .line 117
    move-object v7, v4

    .line 118
    move-object v4, v5

    .line 119
    move-object v5, v8

    .line 120
    move-object v8, v10

    .line 121
    :goto_0
    move-object v10, v6

    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j:Lyu41;

    .line 125
    .line 126
    invoke-virtual {v6}, Lyu41;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->v:Lkvx0;

    .line 131
    .line 132
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 133
    .line 134
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    move-object v13, v6

    .line 155
    check-cast v13, Lcom/penpencil/ts/domain/model/LanguageCode;

    .line 156
    .line 157
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/LanguageCode;->getCode()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iget-object v14, v2, Lkvx0;->a:Lp461;

    .line 162
    .line 163
    invoke-interface {v14}, Lp461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_3

    .line 174
    .line 175
    move-object v4, v6

    .line 176
    :cond_4
    check-cast v4, Lcom/penpencil/ts/domain/model/LanguageCode;

    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/LanguageCode;->getLanguage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    :goto_1
    move-object v14, v1

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    :goto_2
    iget-object v1, v2, Lkvx0;->a:Lp461;

    .line 190
    .line 191
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_3
    new-instance v1, Ljava/lang/Integer;

    .line 199
    .line 200
    iget v2, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->k:I

    .line 201
    .line 202
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lg361;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    sget-object v1, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    const-string v13, "solution_screen"

    .line 216
    .line 217
    iget-object v15, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->j:Ljava/lang/String;

    .line 218
    .line 219
    move-object v6, v3

    .line 220
    invoke-virtual/range {v5 .. v17}, Lvgu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move-object v4, v5

    .line 225
    const-string v2, "bookmark"

    .line 226
    .line 227
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel$a;->j:Ljava/lang/String;

    .line 232
    .line 233
    const-string v5, "questionId"

    .line 234
    .line 235
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->D()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M()Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M:Lkvx0;

    .line 247
    .line 248
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 249
    .line 250
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v1, v3}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->x(Ljava/lang/String;)Lcom/penpencil/ts/domain/model/SubjectId;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SubjectId;->getName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    move-object v1, v4

    .line 272
    :goto_4
    const-string v4, "context"

    .line 273
    .line 274
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v7}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->p(Lcom/penpencil/ts/analytics/TestSeriesEvents$TestEventContext;)Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const-string v5, "question_id"

    .line 285
    .line 286
    const-string v7, "question_number"

    .line 287
    .line 288
    invoke-static {v4, v5, v3, v8, v7}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string v3, "is_bookmarked"

    .line 296
    .line 297
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    invoke-static {v1}, Lwrd1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v2, "subject"

    .line 307
    .line 308
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_9
    const-string v1, "test_question_bookmark_clicked"

    .line 312
    .line 313
    invoke-virtual {v6, v4, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1
.end method
