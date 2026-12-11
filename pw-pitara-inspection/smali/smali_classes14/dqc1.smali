.class public final synthetic Ldqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqc1;->a:Landroid/content/Context;

    iput-object p2, p0, Ldqc1;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    iput-object p3, p0, Ldqc1;->c:Ljava/lang/String;

    iput-object p4, p0, Ldqc1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    iput-object p5, p0, Ldqc1;->e:Ljava/lang/String;

    iput-object p6, p0, Ldqc1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lmqc1;

    .line 2
    .line 3
    iget-object v1, p0, Ldqc1;->b:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Ldqc1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldqc1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 8
    .line 9
    iget-object v4, p0, Ldqc1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ldqc1;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lmqc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v9, Lthl;

    .line 17
    .line 18
    const v1, 0x26718174

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v9, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    const/16 v10, 0x7fe

    .line 26
    .line 27
    iget-object v1, p0, Ldqc1;->a:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
