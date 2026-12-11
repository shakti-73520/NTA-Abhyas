.class public final synthetic Lfef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lpef0;


# direct methods
.method public synthetic constructor <init>(Lpef0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfef0;->a:Lpef0;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    if-le p3, p5, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lfef0;->a:Lpef0;

    .line 4
    .line 5
    iget-object p2, p1, Lpef0;->m:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x1

    .line 16
    if-ne p2, p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lwb10;

    .line 23
    .line 24
    iget-object p2, p2, Lwb10;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p4, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 31
    .line 32
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p4, p1, Lpef0;->o:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    iget-boolean p5, p1, Lpef0;->p:Z

    .line 48
    .line 49
    if-nez p5, :cond_0

    .line 50
    .line 51
    add-int/lit8 p5, p4, -0x3

    .line 52
    .line 53
    if-ne p2, p5, :cond_0

    .line 54
    .line 55
    iget p2, p1, Lpef0;->q:I

    .line 56
    .line 57
    const/16 p5, 0x14

    .line 58
    .line 59
    add-int/2addr p2, p5

    .line 60
    if-lt p4, p2, :cond_0

    .line 61
    .line 62
    iput-boolean p3, p1, Lpef0;->p:Z

    .line 63
    .line 64
    iput p2, p1, Lpef0;->q:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;

    .line 71
    .line 72
    iget-object p4, p1, Lpef0;->r:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    iget p1, p1, Lpef0;->q:I

    .line 75
    .line 76
    invoke-direct {p3, p4, p5, p1}, Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;-><init>(Ljava/util/Map;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->s(Lcom/dashboard/domain/model/mahapack/MahapackBatchesRequest;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method
