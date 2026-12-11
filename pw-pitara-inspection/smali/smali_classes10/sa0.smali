.class public final Lsa0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.AIQuizEntryOnboardingScreenKt$AIQuizEntryOnboardingScreen$3$1"
    f = "AIQuizEntryOnboardingScreen.kt"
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
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsa0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsa0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lsa0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsa0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsa0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsa0;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lsa0;

    .line 2
    .line 3
    iget-object v4, p0, Lsa0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lsa0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsa0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lsa0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsa0;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsa0;-><init>(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lsa0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsa0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsa0;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortId"

    .line 12
    .line 13
    iget-object v1, p0, Lsa0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lsa0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lsa0;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lsa0;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->g:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent$CheckOnboardingStatus;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent$CheckOnboardingStatus;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->f(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
