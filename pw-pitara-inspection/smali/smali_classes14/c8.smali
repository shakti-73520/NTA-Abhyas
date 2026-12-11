.class public final synthetic Lc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8;->a:Landroid/content/Context;

    iput-object p2, p0, Lc8;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lq7;

    .line 2
    .line 3
    iget-object v1, p0, Lc8;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq7;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V

    .line 6
    .line 7
    .line 8
    new-instance v10, Lthl;

    .line 9
    .line 10
    const v1, 0x32ced4b3

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v10, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    const/16 v11, 0x7fe

    .line 18
    .line 19
    iget-object v2, p0, Lc8;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
