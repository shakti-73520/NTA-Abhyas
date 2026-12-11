.class public final Ls43$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.allquiz.AllQuizScreenViewModel$getAllQuiz$1"
    f = "AllQuizScreenViewModel.kt"
    l = {
        0x19,
        0x1e,
        0x2b,
        0x33
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls43;->g(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;Lve00;Z)V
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
.field public a:Ls43;

.field public b:I

.field public final synthetic c:Ls43;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lve00;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ls43;Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;Lve00;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls43;",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;",
            "Ljava/lang/String;",
            "Lve00;",
            "Z",
            "Lhap<",
            "-",
            "Ls43$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls43$a;->c:Ls43;

    .line 2
    .line 3
    iput-object p2, p0, Ls43$a;->d:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 4
    .line 5
    iput-object p3, p0, Ls43$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ls43$a;->f:Lve00;

    .line 8
    .line 9
    iput-boolean p5, p0, Ls43$a;->g:Z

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
    new-instance v0, Ls43$a;

    .line 2
    .line 3
    iget-object v4, p0, Ls43$a;->f:Lve00;

    .line 4
    .line 5
    iget-boolean v5, p0, Ls43$a;->g:Z

    .line 6
    .line 7
    iget-object v1, p0, Ls43$a;->c:Ls43;

    .line 8
    .line 9
    iget-object v2, p0, Ls43$a;->d:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 10
    .line 11
    iget-object v3, p0, Ls43$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ls43$a;-><init>(Ls43;Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;Lve00;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls43$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls43$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls43$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ls43$a;->b:I

    .line 6
    .line 7
    iget-boolean v3, v0, Ls43$a;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Ls43$a;->c:Ls43;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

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
    iget-object v2, v0, Ls43$a;->a:Ls43;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v5, v2

    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ls43$a$a;

    .line 61
    .line 62
    iget-object v10, v0, Ls43$a;->d:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 63
    .line 64
    invoke-direct {v2, v10, v9}, Ls43$a$a;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput v7, v0, Ls43$a;->b:I

    .line 68
    .line 69
    invoke-virtual {v8, v2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-ne v2, v1, :cond_5

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_5
    :goto_0
    new-instance v2, Ls43$a$b;

    .line 78
    .line 79
    invoke-direct {v2, v3, v9}, Ls43$a$b;-><init>(ZLhap;)V

    .line 80
    .line 81
    .line 82
    iput v6, v0, Ls43$a;->b:I

    .line 83
    .line 84
    invoke-virtual {v8, v2, v0}, Lw;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    :goto_1
    iget-object v2, v8, Ls43;->c:Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;

    .line 92
    .line 93
    new-instance v10, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;

    .line 94
    .line 95
    invoke-virtual {v8}, Lw;->getViewState()Lp461;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lkvx0;

    .line 100
    .line 101
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 102
    .line 103
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 108
    .line 109
    invoke-virtual {v6}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getCurrentPage()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    mul-int/lit8 v13, v6, 0xa

    .line 114
    .line 115
    iget-object v6, v0, Ls43$a;->f:Lve00;

    .line 116
    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    sget-object v7, Lve00$a;->c:Lve00$a;

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_7

    .line 126
    .line 127
    iget-object v6, v6, Lve00;->b:Ljava/lang/String;

    .line 128
    .line 129
    move-object v15, v6

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move-object v15, v9

    .line 132
    :goto_2
    iget-object v11, v0, Ls43$a;->d:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 133
    .line 134
    iget-object v12, v0, Ls43$a;->e:Ljava/lang/String;

    .line 135
    .line 136
    const/16 v14, 0xa

    .line 137
    .line 138
    invoke-direct/range {v10 .. v15}, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v8, v0, Ls43$a;->a:Ls43;

    .line 142
    .line 143
    iput v5, v0, Ls43$a;->b:I

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v5, Lphysicswallah/ai/ai_quiz/domain/usecases/b;

    .line 149
    .line 150
    invoke-direct {v5, v10, v2, v9}, Lphysicswallah/ai/ai_quiz/domain/usecases/b;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase$Params;Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;Lhap;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lc711;

    .line 154
    .line 155
    invoke-direct {v6, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v2, Lphysicswallah/ai/ai_quiz/domain/usecases/GetAllQuizUseCase;->a:Ljnt;

    .line 159
    .line 160
    invoke-interface {v2}, Ljnt;->a()Lr8s;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v6, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v1, :cond_8

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move-object v5, v8

    .line 172
    :goto_3
    check-cast v2, Los00;

    .line 173
    .line 174
    new-instance v6, Ls43$a$c;

    .line 175
    .line 176
    invoke-direct {v6, v8, v3}, Ls43$a$c;-><init>(Ls43;Z)V

    .line 177
    .line 178
    .line 179
    iput-object v9, v0, Ls43$a;->a:Ls43;

    .line 180
    .line 181
    iput v4, v0, Ls43$a;->b:I

    .line 182
    .line 183
    invoke-virtual {v5, v2, v6, v0}, Lw;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v1, :cond_9

    .line 188
    .line 189
    :goto_4
    return-object v1

    .line 190
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1
.end method
