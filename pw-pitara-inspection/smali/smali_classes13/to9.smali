.class public final synthetic Lto9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    if-le p3, p5, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lto9;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lx810;

    .line 12
    .line 13
    iget-object p3, p3, Lx810;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string p4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 20
    .line 21
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iget-boolean p4, p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->H:Z

    .line 31
    .line 32
    if-nez p4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    const/4 p5, 0x1

    .line 39
    sub-int/2addr p4, p5

    .line 40
    if-ne p3, p4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iget p4, p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->G:I

    .line 47
    .line 48
    add-int/lit8 p4, p4, 0xa

    .line 49
    .line 50
    if-lt p3, p4, :cond_0

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    xor-int/2addr p2, p5

    .line 65
    if-ne p2, p5, :cond_0

    .line 66
    .line 67
    iput-boolean p5, p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->H:Z

    .line 68
    .line 69
    iget p2, p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->G:I

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0xa

    .line 72
    .line 73
    iput p2, p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->G:I

    .line 74
    .line 75
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    new-instance p3, Lzq9;

    .line 82
    .line 83
    const/4 p4, 0x0

    .line 84
    invoke-direct {p3, p1, p4}, Lzq9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method
