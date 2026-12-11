.class public final Lm90;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.AIQInterestSelectionScreenKt$AIQInterestSelectionScreen$6$1"
    f = "AIQInterestSelectionScreen.kt"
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
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/ui/InterestTopic;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/ui/InterestTopic;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lfti0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm90;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lm90;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lm90;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lm90;->d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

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
    new-instance v0, Lm90;

    .line 2
    .line 3
    iget-object v3, p0, Lm90;->c:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lm90;->d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lm90;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lm90;->b:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lm90;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lfti0;Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm90;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm90;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lm90;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;

    .line 13
    .line 14
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;->getShouldNavigateToQuizContent()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lm90;->b:Ljava/util/List;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lphysicswallah/ai/ai_quiz/ui/InterestTopic;

    .line 45
    .line 46
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/ui/InterestTopic;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "topicId"

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lm90;->d:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

    .line 56
    .line 57
    iget-object v3, v3, Lfa0;->b:Lkvx0;

    .line 58
    .line 59
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 60
    .line 61
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;

    .line 66
    .line 67
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;->getSelectedTopicIds()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lm90;->a:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
