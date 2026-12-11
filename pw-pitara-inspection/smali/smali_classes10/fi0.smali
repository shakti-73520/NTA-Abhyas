.class public final synthetic Lfi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/data/response/QuizResult;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/ai_quiz/data/response/QuizResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    iput-object p2, p0, Lfi0;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lfi0;->c:Lphysicswallah/ai/ai_quiz/data/response/QuizResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$f;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$f;

    .line 2
    .line 3
    iget-object v1, p0, Lfi0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfi0;->c:Lphysicswallah/ai/ai_quiz/data/response/QuizResult;

    .line 9
    .line 10
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getCorrect()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/QuizResult;->getTotalQuestion()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v3, p0, Lfi0;->b:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
