.class public final synthetic Lbi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lz9s;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lkqp;Lfti0;Lfti0;Lz9s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    iput-object p2, p0, Lbi0;->b:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    iput-object p3, p0, Lbi0;->c:Ljava/lang/String;

    iput-object p4, p0, Lbi0;->d:Ljava/lang/String;

    iput-object p5, p0, Lbi0;->e:Lkqp;

    iput-object p6, p0, Lbi0;->f:Lfti0;

    iput-object p7, p0, Lbi0;->g:Lfti0;

    iput-object p8, p0, Lbi0;->h:Lz9s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lbi0;->f:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Lbi0;->g:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;

    .line 16
    .line 17
    iget-object v1, p0, Lbi0;->b:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 18
    .line 19
    iget-object v2, p0, Lbi0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lbi0;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lbi0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lki0;

    .line 33
    .line 34
    iget-object v1, p0, Lbi0;->h:Lz9s;

    .line 35
    .line 36
    invoke-direct {v0, v1, v4}, Lki0;-><init>(Lz9s;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iget-object v2, p0, Lbi0;->e:Lkqp;

    .line 41
    .line 42
    invoke-static {v2, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
