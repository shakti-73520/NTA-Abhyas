.class public final synthetic Ld30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld30;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p2, p0, Ld30;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object p1, p0, Ld30;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string p1, "batchId"

    .line 18
    .line 19
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ld30;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->u()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkvx0;

    .line 32
    .line 33
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 34
    .line 35
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eq v3, p1, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lw50;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct/range {v0 .. v5}, Lw50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZILjava/lang/String;Lhap;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
