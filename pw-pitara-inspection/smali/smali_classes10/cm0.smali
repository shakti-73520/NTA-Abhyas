.class public final Lcm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.AIQuizUnlockScreenKt$AIQuizUnlockScreen$4$1"
    f = "AIQuizUnlockScreen.kt"
    l = {}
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
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;


# direct methods
.method public constructor <init>(Lfti0;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm0;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcm0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcm0;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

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
    new-instance p1, Lcm0;

    .line 2
    .line 3
    iget-object v0, p0, Lcm0;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lcm0;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcm0;->a:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcm0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcm0;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getShouldNavigateToQuiz()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 23
    .line 24
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getQuizList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "Navigation check: shouldNavigateToQuiz="

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", quizList size="

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "AI_LOG"

    .line 64
    .line 65
    const-string v2, "tag"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "message"

    .line 71
    .line 72
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 80
    .line 81
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getShouldNavigateToQuiz()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 92
    .line 93
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getQuizList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    check-cast v0, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v4, 0x1

    .line 106
    xor-int/2addr v0, v4

    .line 107
    if-ne v0, v4, :cond_1

    .line 108
    .line 109
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;

    .line 114
    .line 115
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$UnlockState;->getQuizList()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v5, "Navigating with quiz list: "

    .line 128
    .line 129
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, " items"

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcm0;->b:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a$c;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a$c;

    .line 156
    .line 157
    iget-object v0, p0, Lcm0;->c:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel;->g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizUnlockViewModel$a;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
