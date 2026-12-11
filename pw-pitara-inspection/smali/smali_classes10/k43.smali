.class public final synthetic Lk43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ls43;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;


# direct methods
.method public synthetic constructor <init>(Ls43;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk43;->a:Ls43;

    iput-object p2, p0, Lk43;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

    iput-object p3, p0, Lk43;->c:Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lk43;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;->getQuizSectionType()Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lk43;->c:Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;

    .line 23
    .line 24
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/ui/allquiz/AllQuizScreenViewState;->getSelectedFilterType()Lve00;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x1

    .line 29
    iget-object v4, p0, Lk43;->a:Ls43;

    .line 30
    .line 31
    invoke-virtual {v4, v2, v0, v1, v3}, Ls43;->g(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;Lve00;Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
