.class public final Lxb0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.AIQuizLengthSelectionScreenKt$AIQuizLengthSelectionScreen$5$1"
    f = "AIQuizLengthSelectionScreen.kt"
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
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;",
            "Lhap<",
            "-",
            "Lxb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxb0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lxb0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxb0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxb0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lxb0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lxb0;->f:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lxb0;

    .line 2
    .line 3
    iget-object v5, p0, Lxb0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lxb0;->f:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

    .line 6
    .line 7
    iget-object v1, p0, Lxb0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lxb0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lxb0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lxb0;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lxb0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lxb0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxb0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxb0;->f:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p1, "Create"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p1, p1, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizLength$a$c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string p1, "Onboarding"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Ltok0;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object v0, p0, Lxb0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;

    .line 32
    .line 33
    iget-object v1, p0, Lxb0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lxb0;->c:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lxb0;->d:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lxb0;->e:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->h:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->i:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizLengthSelectionViewModel;->j:Ljava/lang/String;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
