.class public final Lr43$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.allquiz.AllQuizScreenKt$AllQuizScreenMain$1$1"
    f = "AllQuizScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr43;->c(Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Ls43;

.field public final synthetic b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;


# direct methods
.method public constructor <init>(Ls43;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls43;",
            "Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;",
            "Lhap<",
            "-",
            "Lr43$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr43$d;->a:Ls43;

    .line 2
    .line 3
    iput-object p2, p0, Lr43$d;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lr43$d;

    .line 2
    .line 3
    iget-object v0, p0, Lr43$d;->a:Ls43;

    .line 4
    .line 5
    iget-object v1, p0, Lr43$d;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lr43$d;-><init>(Ls43;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lr43$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr43$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr43$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Lr43$d;->b:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;->getQuizSectionType()Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$AllQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, p1

    .line 25
    :goto_1
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lr43$d;->a:Ls43;

    .line 31
    .line 32
    invoke-virtual {v3, v1, v0, p1, v2}, Ls43;->g(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Ljava/lang/String;Lve00;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
