.class public final synthetic Lerc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerc1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    iput-object p2, p0, Lerc1;->b:Landroid/content/Context;

    iput-object p3, p0, Lerc1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lerc1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lerc1;->e:Ljava/lang/String;

    iput-object p6, p0, Lerc1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lerc1;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getAssessmentsScoreCalculation()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getWeightage()Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lerc1;->d:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lirc1;

    .line 26
    .line 27
    iget-object v2, p0, Lerc1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lerc1;->f:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v1}, Lirc1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    new-instance v12, Lthl;

    .line 35
    .line 36
    const v1, -0x346b2586

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v12, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/16 v13, 0x7fe

    .line 44
    .line 45
    iget-object v4, p0, Lerc1;->b:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lerc1;->c:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0
.end method
