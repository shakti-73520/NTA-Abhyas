.class public final Ldyt;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldyt;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 1
    const-string p2, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ldyt;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 7
    .line 8
    iget-boolean p3, p2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->p:Z

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p3, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, v0

    .line 26
    :goto_0
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v1, p2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->j:I

    .line 38
    .line 39
    if-gt p3, v1, :cond_3

    .line 40
    .line 41
    if-gt v1, p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->A0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    xor-int/lit8 v2, p1, 0x1

    .line 51
    .line 52
    iget-object v1, v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->r1:Lq461;

    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    iget p1, p2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->j:I

    .line 60
    .line 61
    if-ge p3, p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lgu21;->b:Lgu21;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    sget-object p1, Lgu21;->a:Lgu21;

    .line 67
    .line 68
    :goto_2
    iget-object p3, p2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->n:Lgu21;

    .line 69
    .line 70
    if-eq p1, p3, :cond_5

    .line 71
    .line 72
    iput-object p1, p2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->n:Lgu21;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->o:Lfti0;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_3
    return-void
.end method
