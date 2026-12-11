.class public final synthetic Lnn4;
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
    iput p2, p0, Lnn4;->a:I

    iput-object p1, p0, Lnn4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnn4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnn4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lcom/penpencil/physicswallah/AppNavigationActivity;

    .line 16
    .line 17
    sget v0, Lcom/penpencil/physicswallah/AppNavigationActivity;->v:I

    .line 18
    .line 19
    iget-object v0, v1, Lcom/penpencil/physicswallah/AppNavigationActivity;->s:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 37
    .line 38
    const-string v1, "NavController should not be null"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
