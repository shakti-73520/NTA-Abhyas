.class public final Lje9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lje9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p2, p0, Lje9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->A0()Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->p:Lkvx0;

    .line 10
    .line 11
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lv810;

    .line 32
    .line 33
    iget-object v0, v0, Lv810;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lq3k1;->getBinding()Li3k1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lv810;

    .line 44
    .line 45
    iget-object v0, v0, Lv810;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 46
    .line 47
    new-instance v1, Lhe9;

    .line 48
    .line 49
    invoke-direct {v1, p2, p1}, Lhe9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lthl;

    .line 53
    .line 54
    const p2, 0x5864e4ca

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {p1, p2, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
