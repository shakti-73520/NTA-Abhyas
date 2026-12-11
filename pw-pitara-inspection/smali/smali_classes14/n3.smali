.class public final synthetic Ln3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ln3;->b:Landroid/content/Context;

    iput-object p3, p0, Ln3;->c:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    iput-object p4, p0, Ln3;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ln3;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr3;

    .line 7
    .line 8
    iget-object v1, p0, Ln3;->c:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 9
    .line 10
    iget-object v2, p0, Ln3;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lr3;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v11, Lthl;

    .line 16
    .line 17
    const v1, -0x2ed639f9

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v11, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/16 v12, 0x7fe

    .line 25
    .line 26
    iget-object v3, p0, Ln3;->b:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method
