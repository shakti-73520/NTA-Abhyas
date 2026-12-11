.class public final Lox10$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.generatequiz.GenerateQuizScreenKt$GenerateQuizScreenMain$4$1$1"
    f = "GenerateQuizScreen.kt"
    l = {
        0xd7,
        0xdd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox10;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldlj0;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lulq0;

.field public final synthetic c:Lpfq;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;


# direct methods
.method public constructor <init>(Lulq0;Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lulq0;",
            "Lpfq;",
            "Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;",
            "Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;",
            "Lhap<",
            "-",
            "Lox10$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lox10$d;->b:Lulq0;

    .line 2
    .line 3
    iput-object p2, p0, Lox10$d;->c:Lpfq;

    .line 4
    .line 5
    iput-object p3, p0, Lox10$d;->d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lox10$d;->e:Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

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
    new-instance v0, Lox10$d;

    .line 2
    .line 3
    iget-object v3, p0, Lox10$d;->d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 4
    .line 5
    iget-object v4, p0, Lox10$d;->e:Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    .line 6
    .line 7
    iget-object v1, p0, Lox10$d;->b:Lulq0;

    .line 8
    .line 9
    iget-object v2, p0, Lox10$d;->c:Lpfq;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lox10$d;-><init>(Lulq0;Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lox10$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lox10$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lox10$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lox10$d;->a:I

    .line 4
    .line 5
    sget-object v2, Lnaz0;->a:Lnaz0;

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    sget-object v4, Lfkq0$a;->a:Lfkq0$a;

    .line 10
    .line 11
    iget-object v5, p0, Lox10$d;->b:Lulq0;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v7, :cond_1

    .line 18
    .line 19
    if-ne v1, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput v7, p0, Lox10$d;->a:I

    .line 44
    .line 45
    invoke-interface {v5, v2, p0}, Lulq0;->b(Lfkq0;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v1, p0, Lox10$d;->e:Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;

    .line 59
    .line 60
    iget-object v7, p0, Lox10$d;->d:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 61
    .line 62
    iget-object v8, p0, Lox10$d;->c:Lpfq;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v7}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    :goto_1
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;->getCreateQuizStreamData()Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/model/CreateQuizStreamData;->getQuizId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v8, p1, v0}, Lpfq;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    sget-object p1, Llive/pw/kmp/common/core/utils/PermissionsUtils;->a:Llive/pw/kmp/common/core/utils/PermissionsUtils;

    .line 95
    .line 96
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lqx10;

    .line 100
    .line 101
    invoke-direct {v3, v8, v7, v1}, Lqx10;-><init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/generatequiz/CreateQuizViewState;)V

    .line 102
    .line 103
    .line 104
    iput v6, p0, Lox10$d;->a:I

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v5, v1, v3, p0}, Llive/pw/kmp/common/core/utils/PermissionsUtils;->a(Lulq0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    :goto_2
    if-ne p1, v0, :cond_7

    .line 120
    .line 121
    :goto_3
    return-object v0

    .line 122
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
