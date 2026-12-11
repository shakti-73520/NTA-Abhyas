.class public final synthetic Lwpc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Ljava/lang/String;Landroid/content/Context;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpc1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    iput-object p2, p0, Lwpc1;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    iput-object p3, p0, Lwpc1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    iput-object p4, p0, Lwpc1;->d:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    iput-object p5, p0, Lwpc1;->e:Ljava/lang/String;

    iput-object p6, p0, Lwpc1;->f:Landroid/content/Context;

    iput-object p7, p0, Lwpc1;->g:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwpc1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getSource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getBatchId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "rating_page"

    .line 12
    .line 13
    iget-object v4, p0, Lwpc1;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 14
    .line 15
    invoke-static {v4, v1, v3, v2}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->m(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getFromQuestionPage()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v4, p0, Lwpc1;->f:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lwpc1;->g:Ldlj0;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lwpc1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->isEvaluating()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getTestId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getBatchId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v9, Ljqc1;

    .line 53
    .line 54
    invoke-direct {v9, v2, v0, v4}, Ljqc1;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lwpc1;->d:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 58
    .line 59
    iget-object v3, p0, Lwpc1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static/range {v2 .. v9}, Ls6;->h(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isAIHybridEvaluation()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isFromWeekly()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v2, v1, v0, v4}, Lurc1;->j(Ldlj0;ZZLandroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method
