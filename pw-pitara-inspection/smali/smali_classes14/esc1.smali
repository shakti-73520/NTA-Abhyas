.class public final Lesc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.TestEvaluationViewModel$initialEvaluationScreenEvent$1"
    f = "TestEvaluationViewModel.kt"
    l = {
        0x103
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

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            "Lhap<",
            "-",
            "Lesc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lesc1;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lesc1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 4
    .line 5
    iput-object p3, p0, Lesc1;->d:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lesc1;

    .line 2
    .line 3
    iget-object v0, p0, Lesc1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 4
    .line 5
    iget-object v1, p0, Lesc1;->d:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 6
    .line 7
    iget-object v2, p0, Lesc1;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lesc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lesc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lesc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lesc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lesc1;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lesc1;->d:Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 26
    .line 27
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ASSESSMENT;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string p1, "assesment clicks"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ModelAnswer;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const-string p1, "model answer clicks"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    instance-of p1, p1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    const-string p1, "my answer clicks"

    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, Lesc1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isAIHybridEvaluation()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v2, p0, Lesc1;->a:I

    .line 54
    .line 55
    iget-object v2, p0, Lesc1;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 56
    .line 57
    invoke-static {v2, v1, p1, v3, p0}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->g(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_5
    new-instance p1, Ltok0;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
