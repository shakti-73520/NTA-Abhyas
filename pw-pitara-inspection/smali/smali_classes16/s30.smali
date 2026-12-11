.class public final synthetic Ls30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls30;->a:I

    iput-object p1, p0, Ls30;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls30;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls30;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg3e0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "CAMPAIGNS_CORE_2.2.0_LocalRepositoryImpl deleteUniversalLinkClicks(): "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Ls30;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->u()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkvx0;

    .line 28
    .line 29
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 30
    .line 31
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lt50;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, v0, v3}, Lt50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
