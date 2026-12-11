.class public final Lmi0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.AIQuizPlayScreenKt$AIQuizPlayScreen$4$1"
    f = "AIQuizPlayScreen.kt"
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
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/ai_quiz/domain/models/Quiz;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmi0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmi0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmi0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmi0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmi0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lmi0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lmi0;->f:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 12
    .line 13
    iput-object p7, p0, Lmi0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lmi0;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lmi0;

    .line 2
    .line 3
    iget-object v7, p0, Lmi0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lmi0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmi0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lmi0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lmi0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lmi0;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lmi0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lmi0;->f:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lmi0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lmi0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmi0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lvi0;

    .line 7
    .line 8
    iget-object v0, p0, Lmi0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lmi0;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lmi0;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lmi0;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2, v3}, Lvi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmi0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;

    .line 25
    .line 26
    iget-object v1, p0, Lmi0;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lmi0;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lmi0;->f:Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 31
    .line 32
    invoke-direct {p1, v4, v3, v1, v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$InitializeQuiz;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "AIQuizPlayScreen: InitializeQuiz event sent"

    .line 39
    .line 40
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
