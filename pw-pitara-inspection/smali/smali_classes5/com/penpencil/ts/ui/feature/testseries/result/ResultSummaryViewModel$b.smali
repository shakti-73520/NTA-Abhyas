.class public final Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.ResultSummaryViewModel$getMyTestResult$2"
    f = "ResultSummaryViewModel.kt"
    l = {
        0x16a,
        0x17c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->m(Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Lkotlin/jvm/functions/Function0;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public c:Lcom/penpencil/ts/domain/model/MyTestResult;

.field public d:I

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic f:Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;",
            "Lcom/penpencil/ts/domain/usecase/MyTestResultParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->e:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->f:Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->g:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->f:Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->g:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->e:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->e:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->q:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->d:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->c:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->a:Lhs20;

    .line 49
    .line 50
    iput v6, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->d:I

    .line 51
    .line 52
    iget-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->f:Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

    .line 53
    .line 54
    invoke-virtual {v4, v8, v0}, Lhs20;->a(Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-ne v4, v3, :cond_3

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    :goto_0
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    instance-of v8, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz v8, :cond_e

    .line 67
    .line 68
    move-object v8, v4

    .line 69
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 76
    .line 77
    new-instance v10, Lfyz0$d;

    .line 78
    .line 79
    invoke-direct {v10, v9}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7, v10}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->R:Lq461;

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Test;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v10, v11}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->T:Lq461;

    .line 102
    .line 103
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Test;->getTotalQuestions()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v11, v10, v7}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->X:Lq461;

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Test;->getTotalMarks()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-static {v11, v10, v7}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->j0:Lq461;

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getRank()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    if-eqz v11, :cond_4

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const/4 v11, 0x0

    .line 141
    :goto_1
    invoke-static {v11, v10, v7}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->v0:Lq461;

    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getUserPerformance()Lcom/penpencil/ts/domain/model/UserPerformance;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/UserPerformance;->getCorrectQuestions()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-static {v11, v10, v7}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->l0:Lq461;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getUserPerformance()Lcom/penpencil/ts/domain/model/UserPerformance;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/UserPerformance;->getUserScore()F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    new-instance v12, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v7, v12}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->C:Lq461;

    .line 179
    .line 180
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getAttemptFilter()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_6

    .line 193
    .line 194
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    move-object v13, v12

    .line 199
    check-cast v13, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 200
    .line 201
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/AttemptFilter;->isSelected()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    move-object v12, v7

    .line 209
    :goto_2
    check-cast v12, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 210
    .line 211
    if-nez v12, :cond_7

    .line 212
    .line 213
    new-instance v13, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 214
    .line 215
    const/16 v17, 0x7

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/ts/domain/model/AttemptFilter;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    move-object v12, v13

    .line 227
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v7, v12}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->J0:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v10, :cond_8

    .line 236
    .line 237
    invoke-virtual {v1, v10}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->r(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getSections()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_9

    .line 249
    .line 250
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->G:Lq461;

    .line 251
    .line 252
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getSections()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v10, v11}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    iget-object v10, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->g:Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/MyTestResult;->getEnableOfflineFeedback()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_a

    .line 273
    .line 274
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->A0:Lq461;

    .line 275
    .line 276
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    iput-object v8, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 279
    .line 280
    iput-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 281
    .line 282
    iput-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->c:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 283
    .line 284
    iput v5, v0, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel$b;->d:I

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v7, v11}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    if-ne v5, v3, :cond_a

    .line 295
    .line 296
    :goto_3
    return-object v3

    .line 297
    :cond_a
    move-object v5, v4

    .line 298
    move-object v3, v9

    .line 299
    move-object v4, v1

    .line 300
    :goto_4
    iget-object v8, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->n0:Lq461;

    .line 301
    .line 302
    iget-object v9, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->s0:Lq461;

    .line 303
    .line 304
    iget-object v10, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->r0:Lq461;

    .line 305
    .line 306
    iget-object v11, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->p0:Lq461;

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/MyTestResult;->getFreeTestCouponFound()Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v7, v12}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v8, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->o0:Lq461;

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/MyTestResult;->getFreeTestCouponUnlocked()Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v7, v12}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/MyTestResult;->getShowBanner()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_b

    .line 343
    .line 344
    sget-object v3, Lfpd1;->b:Lfpd1;

    .line 345
    .line 346
    invoke-virtual {v4, v3, v11, v7}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->g(Lfpd1;Lgti0;Lgti0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_b
    sget-object v3, Lfpd1;->b:Lfpd1;

    .line 351
    .line 352
    invoke-virtual {v4, v3}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->s(Lfpd1;)I

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_5
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->G0:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_d

    .line 371
    .line 372
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->H0:Ljava/lang/Integer;

    .line 373
    .line 374
    if-eqz v3, :cond_c

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    iget-object v8, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->F0:Lkotlin/Lazy;

    .line 381
    .line 382
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Lcom/penpencil/core/model/TestPassExperimentConfig;

    .line 387
    .line 388
    invoke-virtual {v8, v3}, Lcom/penpencil/core/model/TestPassExperimentConfig;->isTestExitBottomSheetCapReached(I)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-ne v3, v6, :cond_c

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_c
    sget-object v3, Lfpd1;->c:Lfpd1;

    .line 396
    .line 397
    invoke-virtual {v4, v3, v10, v9}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->g(Lfpd1;Lgti0;Lgti0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_d
    :goto_6
    sget-object v3, Lfpd1;->c:Lfpd1;

    .line 402
    .line 403
    invoke-virtual {v4, v3}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->s(Lfpd1;)I

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v7, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    iget-object v3, v4, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->t0:Lq461;

    .line 418
    .line 419
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v7, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :goto_7
    move-object v4, v5

    .line 428
    :cond_e
    instance-of v3, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 429
    .line 430
    if-eqz v3, :cond_f

    .line 431
    .line 432
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 433
    .line 434
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Laal;

    .line 439
    .line 440
    new-instance v4, Lfyz0$b;

    .line 441
    .line 442
    invoke-static {v3}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-direct {v4, v3}, Lfyz0$b;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v7, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->s0:Lq461;

    .line 460
    .line 461
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_f

    .line 472
    .line 473
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->r0:Lq461;

    .line 474
    .line 475
    invoke-virtual {v2, v7}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->t0:Lq461;

    .line 479
    .line 480
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v7, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1
.end method
