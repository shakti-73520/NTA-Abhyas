.class public final synthetic Lqh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    sget p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 2
    .line 3
    iget-object v0, p0, Lqh2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->o1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p1, p1, Lcom/dashboard/viewmodels/DescriptionViewModel;->t0:Z

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v3, Lxj2;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Lxj2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lyj2;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lyj2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lthl;

    .line 25
    .line 26
    const v1, 0x2789072f

    .line 27
    .line 28
    .line 29
    invoke-direct {v8, v1, p1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const/16 v9, 0x7ee

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->o1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-boolean v0, p1, Lcom/dashboard/viewmodels/DescriptionViewModel;->t0:Z

    .line 48
    .line 49
    xor-int/2addr v0, v10

    .line 50
    iput-boolean v0, p1, Lcom/dashboard/viewmodels/DescriptionViewModel;->t0:Z

    .line 51
    .line 52
    return-void
.end method
