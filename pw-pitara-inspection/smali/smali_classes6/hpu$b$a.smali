.class public final Lhpu$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.ui.theme.DppQuizModeQuestionScreenKt$QuizModeDppQuestionScreen$3$1$1$1$1$1$3$1$1"
    f = "DppQuizModeQuestionScreen.kt"
    l = {
        0x96
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhpu$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lhpu$b$a;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    iput-object p4, p0, Lhpu$b$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lhpu$b$a;->i:Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lhpu$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lhpu$b$a;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lhpu$b$a;->i:Lcom/penpencil/ts/domain/model/Questions;

    .line 6
    .line 7
    iget-object v2, p0, Lhpu$b$a;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, v2, v0}, Lhpu$b$a;-><init>(Lhap;Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lhpu$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhpu$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhpu$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lhpu$b$a;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lhpu$b$a;->g:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lhpu$b$a;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lhpu$b$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lhpu$b$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lhpu$b$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lhpu$b$a;->a:Lvgu;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v7, v6

    .line 28
    move-object v6, v5

    .line 29
    move-object v5, v7

    .line 30
    move-object v9, v1

    .line 31
    move-object v8, v2

    .line 32
    move-object v7, v3

    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->o()Lvgu;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestStatus()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v6, v0, Lhpu$b$a;->a:Lvgu;

    .line 76
    .line 77
    iput-object v5, v0, Lhpu$b$a;->b:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v0, Lhpu$b$a;->c:Ljava/lang/String;

    .line 80
    .line 81
    const-string v8, "normal"

    .line 82
    .line 83
    iput-object v8, v0, Lhpu$b$a;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v7, v0, Lhpu$b$a;->e:Ljava/lang/String;

    .line 86
    .line 87
    iput v3, v0, Lhpu$b$a;->f:I

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->n(Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-ne v3, v1, :cond_2

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    move-object v9, v6

    .line 97
    move-object v6, v5

    .line 98
    move-object v5, v9

    .line 99
    move-object v9, v7

    .line 100
    move-object v7, v2

    .line 101
    :goto_0
    move-object v10, v3

    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v4, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->x:Lyu41;

    .line 105
    .line 106
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-object v1, v0, Lhpu$b$a;->i:Lcom/penpencil/ts/domain/model/Questions;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getDifficultyLevel()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    const-string v12, "language_switch"

    .line 121
    .line 122
    const-string v17, "quiz"

    .line 123
    .line 124
    const-string v13, "question_screen"

    .line 125
    .line 126
    iget-object v14, v0, Lhpu$b$a;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual/range {v5 .. v17}, Lvgu;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1
.end method
