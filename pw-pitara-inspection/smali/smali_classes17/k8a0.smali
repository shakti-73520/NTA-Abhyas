.class public final synthetic Lk8a0;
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
    iput p2, p0, Lk8a0;->a:I

    iput-object p1, p0, Lk8a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lk8a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk8a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getSelectedTab()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lk8a0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 18
    .line 19
    new-instance v1, Lu020;

    .line 20
    .line 21
    new-instance v2, Lits;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v3}, Lits;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lr7a0;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v4}, Lr7a0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ls7a0;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Ls7a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lt7a0;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v7, 0x34

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
