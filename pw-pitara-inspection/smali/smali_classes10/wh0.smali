.class public final synthetic Lwh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lz9s;


# direct methods
.method public synthetic constructor <init>(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;ZZZLkqp;Lfti0;Lfti0;Lz9s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh0;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    iput-object p2, p0, Lwh0;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    iput-boolean p3, p0, Lwh0;->c:Z

    iput-boolean p4, p0, Lwh0;->d:Z

    iput-boolean p5, p0, Lwh0;->e:Z

    iput-object p6, p0, Lwh0;->f:Lkqp;

    iput-object p7, p0, Lwh0;->g:Lfti0;

    iput-object p8, p0, Lwh0;->h:Lfti0;

    iput-object p9, p0, Lwh0;->i:Lz9s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lwh0;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$Answered;

    .line 8
    .line 9
    iget-object v2, p0, Lwh0;->g:Lfti0;

    .line 10
    .line 11
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;

    .line 16
    .line 17
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayState;->getSubmitQuizError()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lwh0;->b:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$a;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v2, p0, Lwh0;->c:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$h;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$h;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-nez v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$c;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$c;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lwh0;->d:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerWithAPI;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerWithAPI;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerSample;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$CheckAnswerSample;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-boolean v0, p0, Lwh0;->e:Z

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v1, p0, Lwh0;->h:Lfti0;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$a;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    new-instance v0, Lti0;

    .line 96
    .line 97
    iget-object v1, p0, Lwh0;->i:Lz9s;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {v0, v1, v3, v2}, Lti0;-><init>(Lz9s;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lhap;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    iget-object v3, p0, Lwh0;->f:Lkqp;

    .line 105
    .line 106
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0
.end method
