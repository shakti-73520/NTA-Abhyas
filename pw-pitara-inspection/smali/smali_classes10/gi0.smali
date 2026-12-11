.class public final synthetic Lgi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lz9s;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Lkqp;Lfti0;Lz9s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    iput-object p2, p0, Lgi0;->b:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    iput-object p3, p0, Lgi0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgi0;->d:Lkqp;

    iput-object p5, p0, Lgi0;->e:Lfti0;

    iput-object p6, p0, Lgi0;->f:Lz9s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$g;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$g;

    .line 2
    .line 3
    iget-object v1, p0, Lgi0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v2, p0, Lgi0;->e:Lfti0;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;

    .line 16
    .line 17
    iget-object v2, p0, Lgi0;->b:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 18
    .line 19
    iget-object v3, p0, Lgi0;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, v2, v3, v4, v4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lli0;

    .line 29
    .line 30
    iget-object v1, p0, Lgi0;->f:Lz9s;

    .line 31
    .line 32
    invoke-direct {v0, v1, v4}, Lli0;-><init>(Lz9s;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iget-object v2, p0, Lgi0;->d:Lkqp;

    .line 37
    .line 38
    invoke-static {v2, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
