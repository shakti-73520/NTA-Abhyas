.class public final Lc9d1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testOfTheDay.TestOfTheDayTabKt$TestOfTheDayTabMain$1$1"
    f = "TestOfTheDayTab.kt"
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            "Lfti0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            ">;",
            "Lhap<",
            "-",
            "Lc9d1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc9d1;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 2
    .line 3
    iput-object p2, p0, Lc9d1;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lc9d1;->c:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 6
    .line 7
    iput-object p4, p0, Lc9d1;->d:Lfti0;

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
    new-instance v0, Lc9d1;

    .line 2
    .line 3
    iget-object v3, p0, Lc9d1;->c:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 4
    .line 5
    iget-object v4, p0, Lc9d1;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lc9d1;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 8
    .line 9
    iget-object v2, p0, Lc9d1;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lc9d1;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Feature;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc9d1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc9d1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc9d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lc9d1;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang$a;->a()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSubjectSelectionState()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;->getSelectedSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSubjectSelectionState()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;->getSelectedSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lc9d1;->c:Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getTestModeId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lc9d1;->d:Lfti0;

    .line 64
    .line 65
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 70
    .line 71
    iget-object v2, p0, Lc9d1;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 72
    .line 73
    invoke-virtual {v2, p1, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;->h(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
