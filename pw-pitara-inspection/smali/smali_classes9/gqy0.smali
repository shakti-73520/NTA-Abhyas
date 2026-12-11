.class public final Lgqy0;
.super Landroidx/recyclerview/widget/x;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/recyclerview/widget/RecyclerView$m;II)I
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView$v$b;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/x;->c(Landroidx/recyclerview/widget/RecyclerView$m;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/16 v2, 0x190

    .line 29
    .line 30
    if-le p3, v2, :cond_2

    .line 31
    .line 32
    move v1, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ge p3, v2, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v1, p2

    .line 38
    :goto_0
    if-ne v1, v0, :cond_4

    .line 39
    .line 40
    :goto_1
    return v0

    .line 41
    :cond_4
    return v1
.end method
