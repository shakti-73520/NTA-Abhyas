.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$logQuestionNavigationClick$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x1c3,
        0x1d3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->p(Ljava/lang/String;ILf561;)V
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic d:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->d:Lf561;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->f:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->d:Lf561;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/lang/String;ILhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->b:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 42
    .line 43
    iget-object v6, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->t:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;

    .line 44
    .line 45
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lkvx0;

    .line 50
    .line 51
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 52
    .line 53
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lkvx0;

    .line 68
    .line 69
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 70
    .line 71
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->d:Lf561;

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v15, v8

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v15, v5

    .line 100
    :goto_0
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lkvx0;

    .line 115
    .line 116
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 117
    .line 118
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    iget-object v8, v8, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string v9, "toLowerCase(...)"

    .line 139
    .line 140
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v8, v5

    .line 145
    :goto_1
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 154
    .line 155
    if-eqz v8, :cond_5

    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object v8, v5

    .line 169
    :goto_2
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 178
    .line 179
    if-eqz v7, :cond_6

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-eqz v7, :cond_6

    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move-object v7, v5

    .line 193
    :goto_3
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    new-instance v13, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 198
    .line 199
    invoke-direct {v13, v7, v8}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    iget v7, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->f:I

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->e:Ljava/lang/String;

    .line 210
    .line 211
    move/from16 v17, v7

    .line 212
    .line 213
    invoke-direct/range {v8 .. v18}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 214
    .line 215
    .line 216
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 217
    .line 218
    iput v4, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->b:I

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;

    .line 224
    .line 225
    invoke-direct {v4, v6, v8, v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/a0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase$Params;Lhap;)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Lc711;

    .line 229
    .line 230
    invoke-direct {v6, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Ltnt;->a:Lobs;

    .line 234
    .line 235
    sget-object v4, Lr8s;->b:Lr8s;

    .line 236
    .line 237
    invoke-static {v6, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-ne v4, v1, :cond_7

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    :goto_4
    check-cast v4, Los00;

    .line 245
    .line 246
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 247
    .line 248
    iput v3, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;->b:I

    .line 249
    .line 250
    sget-object v3, Lbrk0;->a:Lbrk0;

    .line 251
    .line 252
    invoke-virtual {v2, v4, v3, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v1, :cond_8

    .line 257
    .line 258
    :goto_5
    return-object v1

    .line 259
    :cond_8
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1
.end method
