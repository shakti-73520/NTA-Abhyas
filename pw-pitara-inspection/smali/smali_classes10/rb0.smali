.class public final synthetic Lrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/ai_quiz/domain/models/QuizData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    iput-object p2, p0, Lrb0;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

    iput-object p3, p0, Lrb0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lrb0;->d:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    iput-object p5, p0, Lrb0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$c;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$c;

    .line 2
    .line 3
    iget-object v1, p0, Lrb0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrb0;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

    .line 9
    .line 10
    instance-of v0, v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$b;

    .line 11
    .line 12
    iget-object v2, p0, Lrb0;->e:Lfti0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->getQuestionCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lrb0;->c:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iget-object v2, p0, Lrb0;->d:Lphysicswallah/ai/ai_quiz/domain/models/QuizData;

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;

    .line 43
    .line 44
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionState;->isLoading()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent$a;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel$LengthSelectionEvent;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0
.end method
