.class public final Lxa0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.AIQuizEntryOnboardingScreenKt$AIQuizEntryOnboardingScreen$7$2$1"
    f = "AIQuizEntryOnboardingScreen.kt"
    l = {
        0xdb
    }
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
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

.field public final synthetic e:Ldze0;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ldze0;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxa0;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lxa0;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lxa0;->d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lxa0;->e:Ldze0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lxa0;

    .line 2
    .line 3
    iget-object v3, p0, Lxa0;->d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lxa0;->e:Ldze0;

    .line 6
    .line 7
    iget-boolean v1, p0, Lxa0;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lxa0;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxa0;-><init>(ZLkotlin/jvm/functions/Function0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;Ldze0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lxa0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxa0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lxa0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lxa0;->e:Ldze0;

    .line 26
    .line 27
    invoke-virtual {p1}, Ldze0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const v1, 0x3f7d70a4    # 0.99f

    .line 38
    .line 39
    .line 40
    cmpl-float p1, p1, v1

    .line 41
    .line 42
    if-ltz p1, :cond_4

    .line 43
    .line 44
    iput v2, p0, Lxa0;->a:I

    .line 45
    .line 46
    const-wide/16 v1, 0xc8

    .line 47
    .line 48
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lxa0;->b:Z

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lxa0;->c:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p1, p0, Lxa0;->d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent$a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent$a;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel;->f(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizEntryViewModel$EntryEvent;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
