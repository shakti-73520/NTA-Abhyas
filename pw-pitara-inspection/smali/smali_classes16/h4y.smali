.class public final synthetic Lh4y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4y;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    iput-object p2, p0, Lh4y;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    iput-object p3, p0, Lh4y;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    iput-object p4, p0, Lh4y;->d:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    iput-object p5, p0, Lh4y;->e:Landroid/content/Context;

    iput-object p6, p0, Lh4y;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lh4y;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->isEligibleForFeedback()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v6, p0, Lh4y;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lh4y;->b:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getUserStateId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v0, p0, Lh4y;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;->getBatchId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v5, "USER_STATE"

    .line 24
    .line 25
    iget-object v1, p0, Lh4y;->d:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 26
    .line 27
    iget-object v2, p0, Lh4y;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lh20;->g(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
