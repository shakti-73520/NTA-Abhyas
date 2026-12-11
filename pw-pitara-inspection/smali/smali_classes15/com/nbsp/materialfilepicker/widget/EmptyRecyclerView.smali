.class public Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public b1:Landroid/view/View;

.field public final c1:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;-><init>(Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;)V

    iput-object p1, p0, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->c1:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;-><init>(Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;)V

    iput-object p1, p0, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->c1:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;-><init>(Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;)V

    iput-object p1, p0, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->c1:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;

    return-void
.end method


# virtual methods
.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->c1:Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView$a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->b1:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/nbsp/materialfilepicker/widget/EmptyRecyclerView;->b1:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
