.class public final synthetic Lc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic f:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lc4;->a:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    iput-object p6, p0, Lc4;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    iput-object p1, p0, Lc4;->c:Lkqp;

    iput-object p3, p0, Lc4;->d:Landroid/content/Context;

    iput-object p5, p0, Lc4;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    iput-object p2, p0, Lc4;->f:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    iget-object v3, v0, Lc4;->a:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getImageName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v8, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v8, v1

    .line 23
    :goto_0
    iget-object v5, v0, Lc4;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 24
    .line 25
    iget-object v7, v0, Lc4;->c:Lkqp;

    .line 26
    .line 27
    iget-object v4, v0, Lc4;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 28
    .line 29
    iget-object v9, v0, Lc4;->f:Lgm51;

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isErrorImage(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v10, :cond_1

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->F(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lm4;

    .line 44
    .line 45
    invoke-direct {v2, v5, v4, v1}, Lm4;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lhap;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-static {v7, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    new-instance v2, Ln4;

    .line 53
    .line 54
    invoke-direct {v2, v9, v8, v1}, Ln4;-><init>(Lgm51;Ljava/lang/String;Lhap;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v2, Lf2;

    .line 62
    .line 63
    invoke-direct/range {v2 .. v9}, Lf2;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;ILkqp;Ljava/lang/String;Lgm51;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lthl;

    .line 67
    .line 68
    const v3, -0x56c35eaf

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v3, v2, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    const/16 v20, 0x7fe

    .line 75
    .line 76
    iget-object v11, v0, Lc4;->d:Landroid/content/Context;

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    move-object/from16 v19, v1

    .line 89
    .line 90
    invoke-static/range {v11 .. v20}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1
.end method
