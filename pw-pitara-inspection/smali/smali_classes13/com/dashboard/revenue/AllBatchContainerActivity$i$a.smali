.class public final Lcom/dashboard/revenue/AllBatchContainerActivity$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$i$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$i$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->D:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lr91;

    .line 23
    .line 24
    iget-object v0, v0, Lr91;->k:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_0
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v1, p1, v2, v3, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->n:Z

    .line 51
    .line 52
    new-instance v3, Lhk2;

    .line 53
    .line 54
    invoke-direct {v3, p1, v0, v1}, Lhk2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lik2;

    .line 58
    .line 59
    invoke-direct {v4, p1, p2, v3}, Lik2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/String;Lhk2;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lthl;

    .line 63
    .line 64
    const p2, 0x7e444ec2

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2, v4, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
