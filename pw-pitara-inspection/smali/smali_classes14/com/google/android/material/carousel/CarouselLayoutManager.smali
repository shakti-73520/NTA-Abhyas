.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$m;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$v$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/carousel/CarouselLayoutManager$c;,
        Lcom/google/android/material/carousel/CarouselLayoutManager$d;,
        Lcom/google/android/material/carousel/CarouselLayoutManager$b;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public final C:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:Lcom/google/android/material/carousel/CarouselLayoutManager$c;

.field public final t:Lkmi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public u:Lcom/google/android/material/carousel/c;

.field public v:Lcom/google/android/material/carousel/b;

.field public w:I

.field public x:Ljava/util/HashMap;

.field public y:Lqie;

.field public final z:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lkmi0;

    invoke-direct {v0}, Lkmi0;-><init>()V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    .line 3
    new-instance v1, Lcom/google/android/material/carousel/CarouselLayoutManager$c;

    invoke-direct {v1}, Lcom/google/android/material/carousel/CarouselLayoutManager$c;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->s:Lcom/google/android/material/carousel/CarouselLayoutManager$c;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 5
    new-instance v2, Lmie;

    invoke-direct {v2, p0}, Lmie;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    iput-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->z:Landroid/view/View$OnLayoutChangeListener;

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 7
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 8
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lkmi0;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0()V

    .line 10
    invoke-virtual {p0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Z0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    .line 12
    new-instance p3, Lcom/google/android/material/carousel/CarouselLayoutManager$c;

    invoke-direct {p3}, Lcom/google/android/material/carousel/CarouselLayoutManager$c;-><init>()V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->s:Lcom/google/android/material/carousel/CarouselLayoutManager$c;

    const/4 p3, 0x0

    .line 13
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 14
    new-instance p4, Lmie;

    invoke-direct {p4, p0}, Lmie;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->z:Landroid/view/View$OnLayoutChangeListener;

    const/4 p4, -0x1

    .line 15
    iput p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 16
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 17
    new-instance p4, Lkmi0;

    invoke-direct {p4}, Lkmi0;-><init>()V

    .line 18
    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lkmi0;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0()V

    if-eqz p2, :cond_0

    .line 20
    sget-object p4, Lagx0;->Carousel:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 21
    sget p2, Lagx0;->Carousel_carousel_alignment:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 22
    iput p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0()V

    .line 24
    sget p2, Lagx0;->RecyclerView_android_orientation:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Z0(I)V

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public static P0(FLjava/util/List;Z)Lcom/google/android/material/carousel/CarouselLayoutManager$d;
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    const v2, -0x800001

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v6, v0

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v4, v2

    .line 14
    move v5, v3

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-ge v5, v10, :cond_5

    .line 22
    .line 23
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    check-cast v10, Lcom/google/android/material/carousel/b$b;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget v10, v10, Lcom/google/android/material/carousel/b$b;->b:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v10, v10, Lcom/google/android/material/carousel/b$b;->a:F

    .line 35
    .line 36
    :goto_1
    sub-float v11, v10, p0

    .line 37
    .line 38
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    cmpg-float v12, v10, p0

    .line 43
    .line 44
    if-gtz v12, :cond_1

    .line 45
    .line 46
    cmpg-float v12, v11, v1

    .line 47
    .line 48
    if-gtz v12, :cond_1

    .line 49
    .line 50
    move v6, v5

    .line 51
    move v1, v11

    .line 52
    :cond_1
    cmpl-float v12, v10, p0

    .line 53
    .line 54
    if-lez v12, :cond_2

    .line 55
    .line 56
    cmpg-float v12, v11, v2

    .line 57
    .line 58
    if-gtz v12, :cond_2

    .line 59
    .line 60
    move v8, v5

    .line 61
    move v2, v11

    .line 62
    :cond_2
    cmpg-float v11, v10, v3

    .line 63
    .line 64
    if-gtz v11, :cond_3

    .line 65
    .line 66
    move v7, v5

    .line 67
    move v3, v10

    .line 68
    :cond_3
    cmpl-float v11, v10, v4

    .line 69
    .line 70
    if-lez v11, :cond_4

    .line 71
    .line 72
    move v9, v5

    .line 73
    move v4, v10

    .line 74
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    if-ne v6, v0, :cond_6

    .line 78
    .line 79
    move v6, v7

    .line 80
    :cond_6
    if-ne v8, v0, :cond_7

    .line 81
    .line 82
    move v8, v9

    .line 83
    :cond_7
    new-instance p0, Lcom/google/android/material/carousel/CarouselLayoutManager$d;

    .line 84
    .line 85
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/google/android/material/carousel/b$b;

    .line 90
    .line 91
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/google/android/material/carousel/b$b;

    .line 96
    .line 97
    invoke-direct {p0, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager$d;-><init>(Lcom/google/android/material/carousel/b$b;Lcom/google/android/material/carousel/b$b;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public final A0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;I)V
    .locals 0

    .line 1
    new-instance p2, Lcom/google/android/material/carousel/CarouselLayoutManager$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager$a;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p3, p2, Landroidx/recyclerview/widget/RecyclerView$v;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->B0(Landroidx/recyclerview/widget/RecyclerView$v;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D0(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/material/carousel/b;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->b(Landroid/view/View;IZ)V

    .line 10
    .line 11
    .line 12
    iget p2, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->c:F

    .line 13
    .line 14
    sub-float v1, p2, v0

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    add-float/2addr p2, v0

    .line 18
    float-to-int p2, p2

    .line 19
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, p2}, Lqie;->j(Landroid/view/View;II)V

    .line 22
    .line 23
    .line 24
    iget p2, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->b:F

    .line 25
    .line 26
    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager$d;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a1(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final E0(FF)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sub-float/2addr p1, p2

    .line 8
    return p1

    .line 9
    :cond_0
    add-float/2addr p1, p2

    .line 10
    return p1
.end method

.method public final F0(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->I0(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p2, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(Landroidx/recyclerview/widget/RecyclerView$s;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager$d;

    .line 16
    .line 17
    iget v3, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->c:F

    .line 18
    .line 19
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->S0(FLcom/google/android/material/carousel/CarouselLayoutManager$d;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 27
    .line 28
    iget v4, v4, Lcom/google/android/material/carousel/b;->a:F

    .line 29
    .line 30
    invoke-virtual {p0, v0, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->T0(FLcom/google/android/material/carousel/CarouselLayoutManager$d;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->a:Landroid/view/View;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$b;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final G0(Landroidx/recyclerview/widget/RecyclerView$s;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->I0(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ltz p2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(Landroidx/recyclerview/widget/RecyclerView$s;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager$d;

    .line 12
    .line 13
    iget v3, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->c:F

    .line 14
    .line 15
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->T0(FLcom/google/android/material/carousel/CarouselLayoutManager$d;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 23
    .line 24
    iget v4, v4, Lcom/google/android/material/carousel/b;->a:F

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    add-float/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-float/2addr v0, v4

    .line 35
    :goto_1
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->S0(FLcom/google/android/material/carousel/CarouselLayoutManager$d;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v2, v1, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->a:Landroid/view/View;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$b;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_3
    return-void
.end method

.method public final H0(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$d;)F
    .locals 5

    .line 1
    iget-object v0, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->a:Lcom/google/android/material/carousel/b$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/carousel/b$b;->b:F

    .line 4
    .line 5
    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->b:Lcom/google/android/material/carousel/b$b;

    .line 6
    .line 7
    iget v2, p3, Lcom/google/android/material/carousel/b$b;->b:F

    .line 8
    .line 9
    iget v3, v0, Lcom/google/android/material/carousel/b$b;->a:F

    .line 10
    .line 11
    iget v4, p3, Lcom/google/android/material/carousel/b$b;->a:F

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4, p2}, Lo64;->b(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/material/carousel/b;->b()Lcom/google/android/material/carousel/b$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq p3, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/material/carousel/b;->d()Lcom/google/android/material/carousel/b$b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lqie;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 48
    .line 49
    iget v0, v0, Lcom/google/android/material/carousel/b;->a:F

    .line 50
    .line 51
    div-float/2addr p1, v0

    .line 52
    sub-float/2addr p2, v4

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iget p3, p3, Lcom/google/android/material/carousel/b$b;->c:F

    .line 56
    .line 57
    sub-float/2addr v0, p3

    .line 58
    add-float/2addr v0, p1

    .line 59
    mul-float/2addr v0, p2

    .line 60
    add-float/2addr v0, v1

    .line 61
    return v0
.end method

.method public final I0(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqie;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 12
    .line 13
    iget v1, v1, Lcom/google/android/material/carousel/b;->a:F

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final J0(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->L0(Landroid/view/View;)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v3, v4, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P0(FLjava/util/List;Z)Lcom/google/android/material/carousel/CarouselLayoutManager$d;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->T0(FLcom/google/android/material/carousel/CarouselLayoutManager$d;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->l0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, v2

    .line 40
    if-ltz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr v0, v2

    .line 47
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->L0(Landroid/view/View;)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v3, v4, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P0(FLjava/util/List;Z)Lcom/google/android/material/carousel/CarouselLayoutManager$d;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->S0(FLcom/google/android/material/carousel/CarouselLayoutManager$d;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->l0(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 80
    .line 81
    sub-int/2addr v0, v2

    .line 82
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->G0(Landroidx/recyclerview/widget/RecyclerView$s;I)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->F0(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-int/2addr v1, v2

    .line 104
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-int/2addr v0, v2

    .line 113
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->G0(Landroidx/recyclerview/widget/RecyclerView$s;I)V

    .line 114
    .line 115
    .line 116
    add-int/2addr v1, v2

    .line 117
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->F0(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final K0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$m;->n:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$m;->o:I

    .line 11
    .line 12
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final L0(Landroid/view/View;)F
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    int-to-float p1, p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0
.end method

.method public final M0(I)Lcom/google/android/material/carousel/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v2, v1}, Lkyf0;->b(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/google/android/material/carousel/b;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/android/material/carousel/c;->a:Lcom/google/android/material/carousel/b;

    .line 36
    .line 37
    return-object p1
.end method

.method public final N0(ILcom/google/android/material/carousel/b;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->K0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p2}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Lcom/google/android/material/carousel/b$b;->a:F

    .line 19
    .line 20
    sub-float/2addr v0, v2

    .line 21
    int-to-float p1, p1

    .line 22
    iget p2, p2, Lcom/google/android/material/carousel/b;->a:F

    .line 23
    .line 24
    mul-float/2addr p1, p2

    .line 25
    sub-float/2addr v0, p1

    .line 26
    div-float/2addr p2, v1

    .line 27
    sub-float/2addr v0, p2

    .line 28
    float-to-int p1, v0

    .line 29
    return p1

    .line 30
    :cond_0
    int-to-float p1, p1

    .line 31
    iget v0, p2, Lcom/google/android/material/carousel/b;->a:F

    .line 32
    .line 33
    mul-float/2addr p1, v0

    .line 34
    invoke-virtual {p2}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/google/android/material/carousel/b$b;->a:F

    .line 39
    .line 40
    sub-float/2addr p1, v0

    .line 41
    iget p2, p2, Lcom/google/android/material/carousel/b;->a:F

    .line 42
    .line 43
    div-float/2addr p2, v1

    .line 44
    add-float/2addr p2, p1

    .line 45
    float-to-int p1, p2

    .line 46
    return p1
.end method

.method public final O0(ILcom/google/android/material/carousel/b;)I
    .locals 6
    .param p2    # Lcom/google/android/material/carousel/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p2, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p2, Lcom/google/android/material/carousel/b;->c:I

    .line 4
    .line 5
    iget v2, p2, Lcom/google/android/material/carousel/b;->d:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/material/carousel/b$b;

    .line 31
    .line 32
    int-to-float v3, p1

    .line 33
    iget v4, p2, Lcom/google/android/material/carousel/b;->a:F

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    const/high16 v5, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v4, v5

    .line 39
    add-float/2addr v4, v3

    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->K0()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    iget v2, v2, Lcom/google/android/material/carousel/b$b;->a:F

    .line 52
    .line 53
    sub-float/2addr v3, v2

    .line 54
    sub-float/2addr v3, v4

    .line 55
    float-to-int v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v2, v2, Lcom/google/android/material/carousel/b$b;->a:F

    .line 58
    .line 59
    sub-float/2addr v4, v2

    .line 60
    float-to-int v2, v4

    .line 61
    :goto_1
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 62
    .line 63
    sub-int/2addr v2, v3

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-le v3, v4, :cond_0

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return v1
.end method

.method public final Q0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 2
    .line 3
    iget v0, v0, Lqie;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final R(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lkmi0;

    .line 6
    .line 7
    iget v2, v1, Lrie;->a:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v4, v2, v3

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget v4, Lo1x0;->m3_carousel_small_item_size_min:I

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    iput v2, v1, Lrie;->a:F

    .line 26
    .line 27
    iget v2, v1, Lrie;->b:F

    .line 28
    .line 29
    cmpl-float v3, v2, v3

    .line 30
    .line 31
    if-lez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v2, Lo1x0;->m3_carousel_small_item_size_max:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    iput v2, v1, Lrie;->b:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final R0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->C()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final S(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->z:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S0(FLcom/google/android/material/carousel/CarouselLayoutManager$d;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->a:Lcom/google/android/material/carousel/b$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/carousel/b$b;->d:F

    .line 4
    .line 5
    iget-object p2, p2, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->b:Lcom/google/android/material/carousel/b$b;

    .line 6
    .line 7
    iget v2, p2, Lcom/google/android/material/carousel/b$b;->d:F

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/material/carousel/b$b;->b:F

    .line 10
    .line 11
    iget p2, p2, Lcom/google/android/material/carousel/b$b;->b:F

    .line 12
    .line 13
    invoke-static {v1, v2, v0, p2, p1}, Lo64;->b(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p2, v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    add-float/2addr p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sub-float/2addr p1, p2

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    cmpg-float p1, p1, p2

    .line 37
    .line 38
    if-gez p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->K0()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-float p2, p2

    .line 46
    cmpl-float p1, p1, p2

    .line 47
    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    :goto_1
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final T(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 10
    .line 11
    iget p4, p4, Lqie;->a:I

    .line 12
    .line 13
    const/high16 v0, -0x80000000

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq p2, v3, :cond_3

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    if-eq p2, v3, :cond_7

    .line 25
    .line 26
    const/16 v3, 0x21

    .line 27
    .line 28
    if-eq p2, v3, :cond_6

    .line 29
    .line 30
    const/16 v3, 0x42

    .line 31
    .line 32
    if-eq p2, v3, :cond_4

    .line 33
    .line 34
    const/16 v3, 0x82

    .line 35
    .line 36
    if-eq p2, v3, :cond_2

    .line 37
    .line 38
    :cond_1
    move p2, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-ne p4, v2, :cond_1

    .line 41
    .line 42
    :cond_3
    :goto_0
    move p2, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    if-nez p4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    :cond_5
    :goto_1
    move p2, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_6
    if-ne p4, v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_7
    if-nez p4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    if-ne p2, v0, :cond_8

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_8
    const/4 p4, 0x0

    .line 70
    if-ne p2, v1, :cond_d

    .line 71
    .line 72
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_9

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sub-int/2addr p1, v2

    .line 88
    if-ltz p1, :cond_b

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-lt p1, p2, :cond_a

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_a
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->I0(I)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p0, p3, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(Landroidx/recyclerview/widget/RecyclerView$s;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p1, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$b;)V

    .line 108
    .line 109
    .line 110
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_c

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    add-int/lit8 p4, p1, -0x1

    .line 121
    .line 122
    :cond_c
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_d
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sub-int/2addr p2, v2

    .line 136
    if-ne p1, p2, :cond_e

    .line 137
    .line 138
    :goto_4
    const/4 p1, 0x0

    .line 139
    return-object p1

    .line 140
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    sub-int/2addr p1, v2

    .line 145
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    add-int/2addr p1, v2

    .line 154
    if-ltz p1, :cond_10

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-lt p1, p2, :cond_f

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_f
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->I0(I)F

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-virtual {p0, p3, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0(Landroidx/recyclerview/widget/RecyclerView$s;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p2, p1, Lcom/google/android/material/carousel/CarouselLayoutManager$b;->a:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p0, p2, v1, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->D0(Landroid/view/View;ILcom/google/android/material/carousel/CarouselLayoutManager$b;)V

    .line 174
    .line 175
    .line 176
    :cond_10
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_11

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-int/lit8 p4, p1, -0x1

    .line 188
    .line 189
    :goto_6
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1
.end method

.method public final T0(FLcom/google/android/material/carousel/CarouselLayoutManager$d;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->a:Lcom/google/android/material/carousel/b$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/carousel/b$b;->d:F

    .line 4
    .line 5
    iget-object p2, p2, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->b:Lcom/google/android/material/carousel/b$b;

    .line 6
    .line 7
    iget v2, p2, Lcom/google/android/material/carousel/b$b;->d:F

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/material/carousel/b$b;->b:F

    .line 10
    .line 11
    iget p2, p2, Lcom/google/android/material/carousel/b$b;->b:F

    .line 12
    .line 13
    invoke-static {v1, v2, v0, p2, p1}, Lo64;->b(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr p2, v0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->K0()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    cmpl-float p1, p1, p2

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    cmpg-float p1, p1, p2

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final U(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->U(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final U0(Landroidx/recyclerview/widget/RecyclerView$s;FI)Lcom/google/android/material/carousel/CarouselLayoutManager$b;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$s;->k(IJ)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->V0(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 16
    .line 17
    iget p3, p3, Lcom/google/android/material/carousel/b;->a:F

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p3, v0

    .line 22
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0(FF)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p2, p3, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P0(FLjava/util/List;Z)Lcom/google/android/material/carousel/CarouselLayoutManager$d;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->H0(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$d;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Lcom/google/android/material/carousel/CarouselLayoutManager$b;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2, v0, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager$b;-><init>(Landroid/view/View;FFLcom/google/android/material/carousel/CarouselLayoutManager$d;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final V0(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lzvf0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    add-int/2addr v3, v1

    .line 42
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 47
    .line 48
    iget v4, v4, Lqie;->a:I

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    iget-object v4, v1, Lcom/google/android/material/carousel/c;->a:Lcom/google/android/material/carousel/b;

    .line 53
    .line 54
    iget v4, v4, Lcom/google/android/material/carousel/b;->a:F

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    :goto_1
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 63
    .line 64
    iget v5, v5, Lqie;->a:I

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-ne v5, v6, :cond_2

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/material/carousel/c;->a:Lcom/google/android/material/carousel/b;

    .line 70
    .line 71
    iget v1, v1, Lcom/google/android/material/carousel/b;->a:F

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 75
    .line 76
    int-to-float v1, v1

    .line 77
    :goto_2
    iget v5, p0, Landroidx/recyclerview/widget/RecyclerView$m;->n:I

    .line 78
    .line 79
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView$m;->l:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->E()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->F()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    add-int/2addr v8, v7

    .line 90
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 91
    .line 92
    add-int/2addr v8, v7

    .line 93
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 94
    .line 95
    add-int/2addr v8, v7

    .line 96
    add-int/2addr v8, v2

    .line 97
    float-to-int v2, v4

    .line 98
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v5, v6, v8, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->w(IIIIZ)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView$m;->o:I

    .line 107
    .line 108
    iget v5, p0, Landroidx/recyclerview/widget/RecyclerView$m;->m:I

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->G()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->D()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/2addr v7, v6

    .line 119
    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 120
    .line 121
    add-int/2addr v7, v6

    .line 122
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 123
    .line 124
    add-int/2addr v7, v0

    .line 125
    add-int/2addr v7, v3

    .line 126
    float-to-int v0, v1

    .line 127
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v4, v5, v7, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->w(IIIIZ)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public final W0(Landroidx/recyclerview/widget/RecyclerView$s;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v4, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(IJ)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->V0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lkmi0;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView$m;->o:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView$m;->n:I

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    :cond_0
    move v5, v4

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 43
    .line 44
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 45
    .line 46
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 47
    .line 48
    add-int/2addr v6, v7

    .line 49
    int-to-float v6, v6

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    int-to-float v7, v7

    .line 55
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 62
    .line 63
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 64
    .line 65
    add-int/2addr v6, v4

    .line 66
    int-to-float v6, v6

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v7, v4

    .line 72
    :cond_1
    move v4, v6

    .line 73
    iget v6, v2, Lrie;->a:F

    .line 74
    .line 75
    add-float/2addr v6, v4

    .line 76
    iget v8, v2, Lrie;->b:F

    .line 77
    .line 78
    add-float/2addr v8, v4

    .line 79
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    add-float v9, v7, v4

    .line 84
    .line 85
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const/high16 v9, 0x40400000    # 3.0f

    .line 90
    .line 91
    div-float/2addr v7, v9

    .line 92
    add-float/2addr v7, v4

    .line 93
    add-float v9, v6, v4

    .line 94
    .line 95
    add-float v10, v8, v4

    .line 96
    .line 97
    invoke-static {v7, v9, v10}, Lkyf0;->a(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-float v9, v12, v7

    .line 102
    .line 103
    const/high16 v14, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float v10, v9, v14

    .line 106
    .line 107
    mul-float v9, v6, v14

    .line 108
    .line 109
    cmpg-float v9, v5, v9

    .line 110
    .line 111
    const/4 v15, 0x1

    .line 112
    if-gez v9, :cond_2

    .line 113
    .line 114
    new-array v9, v15, [I

    .line 115
    .line 116
    aput v3, v9, v3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v9, Lkmi0;->d:[I

    .line 120
    .line 121
    :goto_0
    iget v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 122
    .line 123
    sget-object v13, Lkmi0;->e:[I

    .line 124
    .line 125
    if-ne v11, v15, :cond_5

    .line 126
    .line 127
    array-length v11, v9

    .line 128
    move/from16 p1, v14

    .line 129
    .line 130
    new-array v14, v11, [I

    .line 131
    .line 132
    move/from16 v16, v15

    .line 133
    .line 134
    :goto_1
    const/4 v15, 0x2

    .line 135
    if-ge v3, v11, :cond_3

    .line 136
    .line 137
    aget v17, v9, v3

    .line 138
    .line 139
    mul-int/lit8 v17, v17, 0x2

    .line 140
    .line 141
    aput v17, v14, v3

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    new-array v3, v15, [I

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    :goto_2
    if-ge v9, v15, :cond_4

    .line 150
    .line 151
    aget v11, v13, v9

    .line 152
    .line 153
    mul-int/2addr v11, v15

    .line 154
    aput v11, v3, v9

    .line 155
    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v11, v3

    .line 160
    move-object v9, v14

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move/from16 p1, v14

    .line 163
    .line 164
    move/from16 v16, v15

    .line 165
    .line 166
    move-object v11, v13

    .line 167
    :goto_3
    array-length v3, v11

    .line 168
    const/4 v14, 0x0

    .line 169
    const/high16 v15, -0x80000000

    .line 170
    .line 171
    :goto_4
    if-ge v14, v3, :cond_7

    .line 172
    .line 173
    aget v13, v11, v14

    .line 174
    .line 175
    if-le v13, v15, :cond_6

    .line 176
    .line 177
    move v15, v13

    .line 178
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    int-to-float v3, v15

    .line 182
    mul-float/2addr v3, v10

    .line 183
    sub-float v3, v5, v3

    .line 184
    .line 185
    array-length v13, v9

    .line 186
    const/high16 v14, -0x80000000

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    :goto_5
    if-ge v15, v13, :cond_9

    .line 190
    .line 191
    move-object/from16 v17, v1

    .line 192
    .line 193
    aget v1, v9, v15

    .line 194
    .line 195
    if-le v1, v14, :cond_8

    .line 196
    .line 197
    move v14, v1

    .line 198
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 199
    .line 200
    move-object/from16 v1, v17

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    move-object/from16 v17, v1

    .line 204
    .line 205
    int-to-float v1, v14

    .line 206
    mul-float/2addr v1, v8

    .line 207
    sub-float/2addr v3, v1

    .line 208
    div-float/2addr v3, v12

    .line 209
    float-to-double v13, v3

    .line 210
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    move v1, v5

    .line 215
    move v3, v6

    .line 216
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 217
    .line 218
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    double-to-int v5, v5

    .line 223
    div-float v6, v1, v12

    .line 224
    .line 225
    float-to-double v13, v6

    .line 226
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    double-to-int v14, v13

    .line 231
    sub-int v5, v14, v5

    .line 232
    .line 233
    add-int/lit8 v15, v5, 0x1

    .line 234
    .line 235
    new-array v13, v15, [I

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    :goto_6
    if-ge v5, v15, :cond_a

    .line 239
    .line 240
    sub-int v6, v14, v5

    .line 241
    .line 242
    aput v6, v13, v5

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_a
    move v5, v1

    .line 248
    move v6, v7

    .line 249
    move v7, v3

    .line 250
    invoke-static/range {v5 .. v13}, La25;->a(FFFF[IF[IF[I)La25;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v3, v1, La25;->c:I

    .line 255
    .line 256
    iget v9, v1, La25;->g:I

    .line 257
    .line 258
    iget v11, v1, La25;->d:I

    .line 259
    .line 260
    add-int/2addr v3, v11

    .line 261
    add-int/2addr v3, v9

    .line 262
    iput v3, v2, Lkmi0;->c:I

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iget v3, v1, La25;->c:I

    .line 269
    .line 270
    iget v11, v1, La25;->d:I

    .line 271
    .line 272
    add-int v13, v3, v11

    .line 273
    .line 274
    add-int/2addr v13, v9

    .line 275
    sub-int/2addr v13, v2

    .line 276
    if-lez v13, :cond_c

    .line 277
    .line 278
    if-gtz v3, :cond_b

    .line 279
    .line 280
    move/from16 v2, v16

    .line 281
    .line 282
    if-le v11, v2, :cond_c

    .line 283
    .line 284
    :cond_b
    const/4 v2, 0x1

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    const/4 v2, 0x0

    .line 287
    :goto_7
    if-lez v13, :cond_f

    .line 288
    .line 289
    iget v3, v1, La25;->c:I

    .line 290
    .line 291
    if-lez v3, :cond_d

    .line 292
    .line 293
    add-int/lit8 v3, v3, -0x1

    .line 294
    .line 295
    iput v3, v1, La25;->c:I

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_d
    iget v3, v1, La25;->d:I

    .line 299
    .line 300
    const/4 v11, 0x1

    .line 301
    if-le v3, v11, :cond_e

    .line 302
    .line 303
    add-int/lit8 v3, v3, -0x1

    .line 304
    .line 305
    iput v3, v1, La25;->d:I

    .line 306
    .line 307
    :cond_e
    :goto_8
    add-int/lit8 v13, v13, -0x1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_f
    if-eqz v2, :cond_10

    .line 311
    .line 312
    iget v2, v1, La25;->c:I

    .line 313
    .line 314
    filled-new-array {v2}, [I

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget v1, v1, La25;->d:I

    .line 319
    .line 320
    filled-new-array {v1}, [I

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    filled-new-array {v9}, [I

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    move-object v9, v2

    .line 329
    invoke-static/range {v5 .. v13}, La25;->a(FFFF[IF[IF[I)La25;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :cond_10
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->C:I

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v11, 0x1

    .line 341
    if-ne v3, v11, :cond_15

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget v3, Lo1x0;->m3_carousel_gone_size:I

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    add-float/2addr v2, v4

    .line 354
    iget v3, v1, La25;->f:F

    .line 355
    .line 356
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    div-float v2, v10, p1

    .line 361
    .line 362
    sub-float v8, v6, v2

    .line 363
    .line 364
    iget v3, v1, La25;->b:F

    .line 365
    .line 366
    iget v7, v1, La25;->c:I

    .line 367
    .line 368
    invoke-static {v7, v6, v3}, Lcom/google/android/material/carousel/a;->b(IFF)F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iget v7, v1, La25;->b:F

    .line 373
    .line 374
    iget v9, v1, La25;->c:I

    .line 375
    .line 376
    int-to-float v9, v9

    .line 377
    div-float v9, v9, p1

    .line 378
    .line 379
    float-to-double v11, v9

    .line 380
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v11

    .line 384
    double-to-int v9, v11

    .line 385
    invoke-static {v9, v3, v7}, Lcom/google/android/material/carousel/a;->a(IFF)F

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    iget v9, v1, La25;->b:F

    .line 390
    .line 391
    iget v11, v1, La25;->c:I

    .line 392
    .line 393
    invoke-static {v6, v7, v9, v11}, Lcom/google/android/material/carousel/a;->c(FFFI)F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    iget v9, v1, La25;->e:F

    .line 398
    .line 399
    iget v11, v1, La25;->d:I

    .line 400
    .line 401
    invoke-static {v11, v7, v9}, Lcom/google/android/material/carousel/a;->b(IFF)F

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    iget v9, v1, La25;->e:F

    .line 406
    .line 407
    iget v11, v1, La25;->d:I

    .line 408
    .line 409
    int-to-float v11, v11

    .line 410
    div-float v11, v11, p1

    .line 411
    .line 412
    float-to-double v11, v11

    .line 413
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 414
    .line 415
    .line 416
    move-result-wide v11

    .line 417
    double-to-int v11, v11

    .line 418
    invoke-static {v11, v13, v9}, Lcom/google/android/material/carousel/a;->a(IFF)F

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    iget v11, v1, La25;->e:F

    .line 423
    .line 424
    iget v12, v1, La25;->d:I

    .line 425
    .line 426
    invoke-static {v7, v9, v11, v12}, Lcom/google/android/material/carousel/a;->c(FFFI)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    iget v9, v1, La25;->f:F

    .line 431
    .line 432
    iget v11, v1, La25;->g:I

    .line 433
    .line 434
    invoke-static {v11, v7, v9}, Lcom/google/android/material/carousel/a;->b(IFF)F

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    iget v9, v1, La25;->f:F

    .line 439
    .line 440
    invoke-static {v11, v14, v9}, Lcom/google/android/material/carousel/a;->a(IFF)F

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    iget v12, v1, La25;->f:F

    .line 445
    .line 446
    invoke-static {v7, v9, v12, v11}, Lcom/google/android/material/carousel/a;->c(FFFI)F

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    iget v9, v1, La25;->e:F

    .line 451
    .line 452
    iget v11, v1, La25;->d:I

    .line 453
    .line 454
    invoke-static {v11, v7, v9}, Lcom/google/android/material/carousel/a;->b(IFF)F

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    iget v9, v1, La25;->e:F

    .line 459
    .line 460
    iget v11, v1, La25;->d:I

    .line 461
    .line 462
    int-to-float v11, v11

    .line 463
    div-float v11, v11, p1

    .line 464
    .line 465
    float-to-double v11, v11

    .line 466
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    double-to-int v11, v11

    .line 471
    invoke-static {v11, v15, v9}, Lcom/google/android/material/carousel/a;->a(IFF)F

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    iget v11, v1, La25;->e:F

    .line 476
    .line 477
    iget v12, v1, La25;->d:I

    .line 478
    .line 479
    invoke-static {v7, v9, v11, v12}, Lcom/google/android/material/carousel/a;->c(FFFI)F

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    iget v9, v1, La25;->b:F

    .line 484
    .line 485
    iget v11, v1, La25;->c:I

    .line 486
    .line 487
    invoke-static {v11, v7, v9}, Lcom/google/android/material/carousel/a;->b(IFF)F

    .line 488
    .line 489
    .line 490
    move-result v23

    .line 491
    add-float/2addr v2, v5

    .line 492
    iget v7, v1, La25;->f:F

    .line 493
    .line 494
    invoke-static {v10, v7, v4}, Lrie;->a(FFF)F

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    iget v7, v1, La25;->b:F

    .line 499
    .line 500
    iget v11, v1, La25;->f:F

    .line 501
    .line 502
    invoke-static {v7, v11, v4}, Lrie;->a(FFF)F

    .line 503
    .line 504
    .line 505
    move-result v19

    .line 506
    iget v7, v1, La25;->e:F

    .line 507
    .line 508
    iget v11, v1, La25;->f:F

    .line 509
    .line 510
    invoke-static {v7, v11, v4}, Lrie;->a(FFF)F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    new-instance v7, Lcom/google/android/material/carousel/b$a;

    .line 515
    .line 516
    iget v11, v1, La25;->f:F

    .line 517
    .line 518
    invoke-direct {v7, v11, v5}, Lcom/google/android/material/carousel/b$a;-><init>(FF)V

    .line 519
    .line 520
    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v12, 0x1

    .line 523
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/material/carousel/b$a;->a(FFFZZ)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v17, v7

    .line 527
    .line 528
    iget v5, v1, La25;->c:I

    .line 529
    .line 530
    if-lez v5, :cond_11

    .line 531
    .line 532
    iget v7, v1, La25;->b:F

    .line 533
    .line 534
    int-to-float v5, v5

    .line 535
    div-float v5, v5, p1

    .line 536
    .line 537
    float-to-double v11, v5

    .line 538
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 539
    .line 540
    .line 541
    move-result-wide v11

    .line 542
    double-to-int v5, v11

    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    move/from16 v18, v3

    .line 546
    .line 547
    move/from16 v21, v5

    .line 548
    .line 549
    move/from16 v20, v7

    .line 550
    .line 551
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/b$a;->c(FFFIZ)V

    .line 552
    .line 553
    .line 554
    :cond_11
    move/from16 v3, v19

    .line 555
    .line 556
    iget v5, v1, La25;->d:I

    .line 557
    .line 558
    if-lez v5, :cond_12

    .line 559
    .line 560
    iget v7, v1, La25;->e:F

    .line 561
    .line 562
    int-to-float v5, v5

    .line 563
    div-float v5, v5, p1

    .line 564
    .line 565
    float-to-double v11, v5

    .line 566
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 567
    .line 568
    .line 569
    move-result-wide v11

    .line 570
    double-to-int v5, v11

    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    move/from16 v19, v4

    .line 574
    .line 575
    move/from16 v21, v5

    .line 576
    .line 577
    move/from16 v20, v7

    .line 578
    .line 579
    move/from16 v18, v13

    .line 580
    .line 581
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/b$a;->c(FFFIZ)V

    .line 582
    .line 583
    .line 584
    :cond_12
    iget v5, v1, La25;->f:F

    .line 585
    .line 586
    iget v7, v1, La25;->g:I

    .line 587
    .line 588
    const/16 v22, 0x1

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    move/from16 v20, v5

    .line 593
    .line 594
    move/from16 v21, v7

    .line 595
    .line 596
    move/from16 v18, v14

    .line 597
    .line 598
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/b$a;->c(FFFIZ)V

    .line 599
    .line 600
    .line 601
    iget v5, v1, La25;->d:I

    .line 602
    .line 603
    if-lez v5, :cond_13

    .line 604
    .line 605
    iget v7, v1, La25;->e:F

    .line 606
    .line 607
    int-to-float v5, v5

    .line 608
    div-float v5, v5, p1

    .line 609
    .line 610
    float-to-double v11, v5

    .line 611
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    double-to-int v5, v11

    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    move/from16 v19, v4

    .line 619
    .line 620
    move/from16 v21, v5

    .line 621
    .line 622
    move/from16 v20, v7

    .line 623
    .line 624
    move/from16 v18, v15

    .line 625
    .line 626
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/b$a;->c(FFFIZ)V

    .line 627
    .line 628
    .line 629
    :cond_13
    iget v4, v1, La25;->c:I

    .line 630
    .line 631
    if-lez v4, :cond_14

    .line 632
    .line 633
    iget v1, v1, La25;->b:F

    .line 634
    .line 635
    int-to-float v4, v4

    .line 636
    div-float v4, v4, p1

    .line 637
    .line 638
    float-to-double v4, v4

    .line 639
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    double-to-int v4, v4

    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    move/from16 v20, v1

    .line 647
    .line 648
    move/from16 v19, v3

    .line 649
    .line 650
    move/from16 v21, v4

    .line 651
    .line 652
    move/from16 v18, v23

    .line 653
    .line 654
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/b$a;->c(FFFIZ)V

    .line 655
    .line 656
    .line 657
    :cond_14
    const/4 v11, 0x0

    .line 658
    const/4 v12, 0x1

    .line 659
    move v8, v2

    .line 660
    move-object/from16 v7, v17

    .line 661
    .line 662
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/material/carousel/b$a;->a(FFFZZ)V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/material/carousel/b$a;->d()Lcom/google/android/material/carousel/b;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    goto/16 :goto_9

    .line 670
    .line 671
    :cond_15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    sget v3, Lo1x0;->m3_carousel_gone_size:I

    .line 676
    .line 677
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    add-float/2addr v2, v4

    .line 682
    iget v3, v1, La25;->f:F

    .line 683
    .line 684
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    div-float v2, v10, p1

    .line 689
    .line 690
    sub-float v8, v6, v2

    .line 691
    .line 692
    iget v3, v1, La25;->f:F

    .line 693
    .line 694
    iget v7, v1, La25;->g:I

    .line 695
    .line 696
    invoke-static {v7, v6, v3}, Lcom/google/android/material/carousel/a;->b(IFF)F

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    iget v9, v1, La25;->f:F

    .line 701
    .line 702
    invoke-static {v7, v3, v9}, Lcom/google/android/material/carousel/a;->a(IFF)F

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    iget v11, v1, La25;->f:F

    .line 707
    .line 708
    invoke-static {v6, v9, v11, v7}, Lcom/google/android/material/carousel/a;->c(FFFI)F

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    iget v9, v1, La25;->e:F

    .line 713
    .line 714
    iget v11, v1, La25;->d:I

    .line 715
    .line 716
    invoke-static {v11, v7, v9}, Lcom/google/android/material/carousel/a;->b(IFF)F

    .line 717
    .line 718
    .line 719
    move-result v13

    .line 720
    iget v9, v1, La25;->e:F

    .line 721
    .line 722
    iget v11, v1, La25;->d:I

    .line 723
    .line 724
    invoke-static {v7, v13, v9, v11}, Lcom/google/android/material/carousel/a;->c(FFFI)F

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    iget v9, v1, La25;->b:F

    .line 729
    .line 730
    iget v11, v1, La25;->c:I

    .line 731
    .line 732
    invoke-static {v11, v7, v9}, Lcom/google/android/material/carousel/a;->b(IFF)F

    .line 733
    .line 734
    .line 735
    move-result v14

    .line 736
    add-float/2addr v2, v5

    .line 737
    iget v7, v1, La25;->f:F

    .line 738
    .line 739
    invoke-static {v10, v7, v4}, Lrie;->a(FFF)F

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    iget v7, v1, La25;->b:F

    .line 744
    .line 745
    iget v11, v1, La25;->f:F

    .line 746
    .line 747
    invoke-static {v7, v11, v4}, Lrie;->a(FFF)F

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    iget v7, v1, La25;->e:F

    .line 752
    .line 753
    iget v11, v1, La25;->f:F

    .line 754
    .line 755
    invoke-static {v7, v11, v4}, Lrie;->a(FFF)F

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    new-instance v7, Lcom/google/android/material/carousel/b$a;

    .line 760
    .line 761
    iget v11, v1, La25;->f:F

    .line 762
    .line 763
    invoke-direct {v7, v11, v5}, Lcom/google/android/material/carousel/b$a;-><init>(FF)V

    .line 764
    .line 765
    .line 766
    const/4 v11, 0x0

    .line 767
    const/4 v12, 0x1

    .line 768
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/material/carousel/b$a;->a(FFFZZ)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v17, v7

    .line 772
    .line 773
    iget v5, v1, La25;->f:F

    .line 774
    .line 775
    iget v7, v1, La25;->g:I

    .line 776
    .line 777
    const/16 v22, 0x1

    .line 778
    .line 779
    const/16 v19, 0x0

    .line 780
    .line 781
    move/from16 v18, v3

    .line 782
    .line 783
    move/from16 v20, v5

    .line 784
    .line 785
    move/from16 v21, v7

    .line 786
    .line 787
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/b$a;->c(FFFIZ)V

    .line 788
    .line 789
    .line 790
    iget v3, v1, La25;->d:I

    .line 791
    .line 792
    if-lez v3, :cond_16

    .line 793
    .line 794
    iget v3, v1, La25;->e:F

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    const/16 v22, 0x0

    .line 799
    .line 800
    move/from16 v20, v3

    .line 801
    .line 802
    move/from16 v19, v4

    .line 803
    .line 804
    move/from16 v18, v13

    .line 805
    .line 806
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/b$a;->a(FFFZZ)V

    .line 807
    .line 808
    .line 809
    :cond_16
    iget v3, v1, La25;->c:I

    .line 810
    .line 811
    if-lez v3, :cond_17

    .line 812
    .line 813
    iget v1, v1, La25;->b:F

    .line 814
    .line 815
    const/16 v22, 0x0

    .line 816
    .line 817
    move/from16 v20, v1

    .line 818
    .line 819
    move/from16 v21, v3

    .line 820
    .line 821
    move/from16 v18, v14

    .line 822
    .line 823
    move/from16 v19, v15

    .line 824
    .line 825
    invoke-virtual/range {v17 .. v22}, Lcom/google/android/material/carousel/b$a;->c(FFFIZ)V

    .line 826
    .line 827
    .line 828
    :cond_17
    const/4 v11, 0x0

    .line 829
    const/4 v12, 0x1

    .line 830
    move v8, v2

    .line 831
    move-object/from16 v7, v17

    .line 832
    .line 833
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/material/carousel/b$a;->a(FFFZZ)V

    .line 834
    .line 835
    .line 836
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/material/carousel/b$a;->d()Lcom/google/android/material/carousel/b;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_1a

    .line 845
    .line 846
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->K0()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    int-to-float v2, v2

    .line 851
    new-instance v7, Lcom/google/android/material/carousel/b$a;

    .line 852
    .line 853
    iget v3, v1, Lcom/google/android/material/carousel/b;->a:F

    .line 854
    .line 855
    invoke-direct {v7, v3, v2}, Lcom/google/android/material/carousel/b$a;-><init>(FF)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1}, Lcom/google/android/material/carousel/b;->d()Lcom/google/android/material/carousel/b$b;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    iget v3, v3, Lcom/google/android/material/carousel/b$b;->b:F

    .line 863
    .line 864
    sub-float/2addr v2, v3

    .line 865
    invoke-virtual {v1}, Lcom/google/android/material/carousel/b;->d()Lcom/google/android/material/carousel/b$b;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    iget v3, v3, Lcom/google/android/material/carousel/b$b;->d:F

    .line 870
    .line 871
    div-float v3, v3, p1

    .line 872
    .line 873
    sub-float/2addr v2, v3

    .line 874
    iget-object v3, v1, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 875
    .line 876
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    const/16 v16, 0x1

    .line 881
    .line 882
    add-int/lit8 v4, v4, -0x1

    .line 883
    .line 884
    :goto_a
    if-ltz v4, :cond_19

    .line 885
    .line 886
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Lcom/google/android/material/carousel/b$b;

    .line 891
    .line 892
    iget v10, v5, Lcom/google/android/material/carousel/b$b;->d:F

    .line 893
    .line 894
    div-float v8, v10, p1

    .line 895
    .line 896
    add-float/2addr v8, v2

    .line 897
    iget v9, v1, Lcom/google/android/material/carousel/b;->c:I

    .line 898
    .line 899
    if-lt v4, v9, :cond_18

    .line 900
    .line 901
    iget v9, v1, Lcom/google/android/material/carousel/b;->d:I

    .line 902
    .line 903
    if-gt v4, v9, :cond_18

    .line 904
    .line 905
    const/4 v11, 0x1

    .line 906
    goto :goto_b

    .line 907
    :cond_18
    const/4 v11, 0x0

    .line 908
    :goto_b
    iget v9, v5, Lcom/google/android/material/carousel/b$b;->c:F

    .line 909
    .line 910
    iget-boolean v12, v5, Lcom/google/android/material/carousel/b$b;->e:Z

    .line 911
    .line 912
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/material/carousel/b$a;->a(FFFZZ)V

    .line 913
    .line 914
    .line 915
    iget v5, v5, Lcom/google/android/material/carousel/b$b;->d:F

    .line 916
    .line 917
    add-float/2addr v2, v5

    .line 918
    add-int/lit8 v4, v4, -0x1

    .line 919
    .line 920
    goto :goto_a

    .line 921
    :cond_19
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b$a;->d()Lcom/google/android/material/carousel/b;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    :cond_1a
    move-object v7, v1

    .line 926
    iget-object v1, v7, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 927
    .line 928
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-lez v2, :cond_1c

    .line 933
    .line 934
    const/4 v2, 0x0

    .line 935
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 944
    .line 945
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 946
    .line 947
    iget v3, v3, Lqie;->a:I

    .line 948
    .line 949
    if-nez v3, :cond_1b

    .line 950
    .line 951
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 952
    .line 953
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 954
    .line 955
    :goto_c
    add-int/2addr v2, v3

    .line 956
    goto :goto_d

    .line 957
    :cond_1b
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 958
    .line 959
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 960
    .line 961
    goto :goto_c

    .line 962
    :cond_1c
    const/4 v2, 0x0

    .line 963
    :goto_d
    int-to-float v2, v2

    .line 964
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 965
    .line 966
    if-eqz v3, :cond_1d

    .line 967
    .line 968
    iget-boolean v3, v3, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 969
    .line 970
    if-eqz v3, :cond_1d

    .line 971
    .line 972
    const/4 v3, 0x0

    .line 973
    goto :goto_e

    .line 974
    :cond_1d
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lkmi0;

    .line 975
    .line 976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 980
    .line 981
    iget v3, v3, Lqie;->a:I

    .line 982
    .line 983
    const/4 v11, 0x1

    .line 984
    if-ne v3, v11, :cond_1e

    .line 985
    .line 986
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->G()I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    goto :goto_e

    .line 991
    :cond_1e
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->E()I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    :goto_e
    int-to-float v3, v3

    .line 996
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 997
    .line 998
    if-eqz v4, :cond_1f

    .line 999
    .line 1000
    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 1001
    .line 1002
    if-eqz v4, :cond_1f

    .line 1003
    .line 1004
    const/4 v4, 0x0

    .line 1005
    goto :goto_f

    .line 1006
    :cond_1f
    iget-object v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lkmi0;

    .line 1007
    .line 1008
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    iget-object v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 1012
    .line 1013
    iget v4, v4, Lqie;->a:I

    .line 1014
    .line 1015
    const/4 v11, 0x1

    .line 1016
    if-ne v4, v11, :cond_20

    .line 1017
    .line 1018
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->D()I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    goto :goto_f

    .line 1023
    :cond_20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->F()I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    :goto_f
    int-to-float v4, v4

    .line 1028
    new-instance v5, Lcom/google/android/material/carousel/c;

    .line 1029
    .line 1030
    new-instance v14, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    const/4 v8, 0x0

    .line 1039
    :goto_10
    iget v15, v7, Lcom/google/android/material/carousel/b;->d:I

    .line 1040
    .line 1041
    iget v9, v7, Lcom/google/android/material/carousel/b;->c:I

    .line 1042
    .line 1043
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    if-ge v8, v10, :cond_22

    .line 1048
    .line 1049
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    check-cast v10, Lcom/google/android/material/carousel/b$b;

    .line 1054
    .line 1055
    iget-boolean v10, v10, Lcom/google/android/material/carousel/b$b;->e:Z

    .line 1056
    .line 1057
    if-nez v10, :cond_21

    .line 1058
    .line 1059
    goto :goto_11

    .line 1060
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 1061
    .line 1062
    goto :goto_10

    .line 1063
    :cond_22
    const/4 v8, -0x1

    .line 1064
    :goto_11
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    if-eqz v10, :cond_23

    .line 1069
    .line 1070
    iget v10, v0, Landroidx/recyclerview/widget/RecyclerView$m;->n:I

    .line 1071
    .line 1072
    :goto_12
    int-to-float v10, v10

    .line 1073
    move v13, v10

    .line 1074
    goto :goto_13

    .line 1075
    :cond_23
    iget v10, v0, Landroidx/recyclerview/widget/RecyclerView$m;->o:I

    .line 1076
    .line 1077
    goto :goto_12

    .line 1078
    :goto_13
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    iget v10, v10, Lcom/google/android/material/carousel/b$b;->b:F

    .line 1083
    .line 1084
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v12

    .line 1088
    iget v12, v12, Lcom/google/android/material/carousel/b$b;->d:F

    .line 1089
    .line 1090
    div-float v12, v12, p1

    .line 1091
    .line 1092
    sub-float/2addr v10, v12

    .line 1093
    cmpl-float v10, v10, v6

    .line 1094
    .line 1095
    const/16 v24, 0x0

    .line 1096
    .line 1097
    if-ltz v10, :cond_27

    .line 1098
    .line 1099
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    move/from16 v25, v6

    .line 1104
    .line 1105
    const/4 v12, 0x0

    .line 1106
    :goto_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    if-ge v12, v6, :cond_25

    .line 1111
    .line 1112
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    check-cast v6, Lcom/google/android/material/carousel/b$b;

    .line 1117
    .line 1118
    iget-boolean v11, v6, Lcom/google/android/material/carousel/b$b;->e:Z

    .line 1119
    .line 1120
    if-nez v11, :cond_24

    .line 1121
    .line 1122
    goto :goto_15

    .line 1123
    :cond_24
    add-int/lit8 v12, v12, 0x1

    .line 1124
    .line 1125
    goto :goto_14

    .line 1126
    :cond_25
    move-object/from16 v6, v24

    .line 1127
    .line 1128
    :goto_15
    if-ne v10, v6, :cond_26

    .line 1129
    .line 1130
    const/4 v6, -0x1

    .line 1131
    goto :goto_18

    .line 1132
    :cond_26
    :goto_16
    const/4 v6, -0x1

    .line 1133
    goto :goto_17

    .line 1134
    :cond_27
    move/from16 v25, v6

    .line 1135
    .line 1136
    goto :goto_16

    .line 1137
    :goto_17
    if-ne v8, v6, :cond_29

    .line 1138
    .line 1139
    :goto_18
    cmpl-float v8, v3, v25

    .line 1140
    .line 1141
    if-lez v8, :cond_28

    .line 1142
    .line 1143
    const/4 v11, 0x1

    .line 1144
    invoke-static {v7, v3, v13, v11, v2}, Lcom/google/android/material/carousel/c;->f(Lcom/google/android/material/carousel/b;FFZF)Lcom/google/android/material/carousel/b;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    :cond_28
    move/from16 v26, v9

    .line 1152
    .line 1153
    goto/16 :goto_1d

    .line 1154
    .line 1155
    :cond_29
    sub-int v10, v9, v8

    .line 1156
    .line 1157
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->b()Lcom/google/android/material/carousel/b$b;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v11

    .line 1161
    iget v11, v11, Lcom/google/android/material/carousel/b$b;->b:F

    .line 1162
    .line 1163
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->b()Lcom/google/android/material/carousel/b$b;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v12

    .line 1167
    iget v12, v12, Lcom/google/android/material/carousel/b$b;->d:F

    .line 1168
    .line 1169
    div-float v12, v12, p1

    .line 1170
    .line 1171
    sub-float/2addr v11, v12

    .line 1172
    if-gtz v10, :cond_2a

    .line 1173
    .line 1174
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    iget v12, v12, Lcom/google/android/material/carousel/b$b;->f:F

    .line 1179
    .line 1180
    cmpl-float v12, v12, v25

    .line 1181
    .line 1182
    if-lez v12, :cond_2a

    .line 1183
    .line 1184
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    iget v3, v3, Lcom/google/android/material/carousel/b$b;->f:F

    .line 1189
    .line 1190
    add-float v10, v11, v3

    .line 1191
    .line 1192
    iget v11, v7, Lcom/google/android/material/carousel/b;->c:I

    .line 1193
    .line 1194
    iget v12, v7, Lcom/google/android/material/carousel/b;->d:I

    .line 1195
    .line 1196
    const/4 v8, 0x0

    .line 1197
    move v3, v9

    .line 1198
    const/4 v9, 0x0

    .line 1199
    move/from16 v26, v3

    .line 1200
    .line 1201
    invoke-static/range {v7 .. v13}, Lcom/google/android/material/carousel/c;->e(Lcom/google/android/material/carousel/b;IIFIIF)Lcom/google/android/material/carousel/b;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_1d

    .line 1209
    .line 1210
    :cond_2a
    move/from16 v26, v9

    .line 1211
    .line 1212
    move/from16 v23, v13

    .line 1213
    .line 1214
    move/from16 v12, v25

    .line 1215
    .line 1216
    const/4 v9, 0x0

    .line 1217
    :goto_19
    if-ge v9, v10, :cond_2f

    .line 1218
    .line 1219
    const/4 v13, 0x1

    .line 1220
    invoke-static {v14, v13}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v16

    .line 1224
    move/from16 v17, v13

    .line 1225
    .line 1226
    move-object/from16 v13, v16

    .line 1227
    .line 1228
    check-cast v13, Lcom/google/android/material/carousel/b;

    .line 1229
    .line 1230
    add-int v6, v8, v9

    .line 1231
    .line 1232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v16

    .line 1236
    add-int/lit8 v18, v16, -0x1

    .line 1237
    .line 1238
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v16

    .line 1242
    move/from16 v19, v6

    .line 1243
    .line 1244
    move-object/from16 v6, v16

    .line 1245
    .line 1246
    check-cast v6, Lcom/google/android/material/carousel/b$b;

    .line 1247
    .line 1248
    iget v6, v6, Lcom/google/android/material/carousel/b$b;->f:F

    .line 1249
    .line 1250
    add-float/2addr v12, v6

    .line 1251
    add-int/lit8 v6, v19, -0x1

    .line 1252
    .line 1253
    if-ltz v6, :cond_2d

    .line 1254
    .line 1255
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    check-cast v6, Lcom/google/android/material/carousel/b$b;

    .line 1260
    .line 1261
    iget v6, v6, Lcom/google/android/material/carousel/b$b;->c:F

    .line 1262
    .line 1263
    move/from16 v17, v6

    .line 1264
    .line 1265
    iget v6, v13, Lcom/google/android/material/carousel/b;->d:I

    .line 1266
    .line 1267
    move/from16 v18, v6

    .line 1268
    .line 1269
    iget-object v6, v13, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 1270
    .line 1271
    move/from16 v19, v8

    .line 1272
    .line 1273
    move/from16 v27, v10

    .line 1274
    .line 1275
    move/from16 v8, v18

    .line 1276
    .line 1277
    :goto_1a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v10

    .line 1281
    if-ge v8, v10, :cond_2c

    .line 1282
    .line 1283
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v10

    .line 1287
    check-cast v10, Lcom/google/android/material/carousel/b$b;

    .line 1288
    .line 1289
    iget v10, v10, Lcom/google/android/material/carousel/b$b;->c:F

    .line 1290
    .line 1291
    cmpl-float v10, v17, v10

    .line 1292
    .line 1293
    if-nez v10, :cond_2b

    .line 1294
    .line 1295
    move v6, v8

    .line 1296
    const/4 v8, 0x1

    .line 1297
    goto :goto_1b

    .line 1298
    :cond_2b
    add-int/lit8 v8, v8, 0x1

    .line 1299
    .line 1300
    goto :goto_1a

    .line 1301
    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    const/4 v8, 0x1

    .line 1306
    sub-int/2addr v6, v8

    .line 1307
    :goto_1b
    add-int/lit8 v18, v6, -0x1

    .line 1308
    .line 1309
    goto :goto_1c

    .line 1310
    :cond_2d
    move/from16 v19, v8

    .line 1311
    .line 1312
    move/from16 v27, v10

    .line 1313
    .line 1314
    const/4 v8, 0x1

    .line 1315
    :goto_1c
    sub-int v6, v26, v9

    .line 1316
    .line 1317
    add-int/lit8 v21, v6, -0x1

    .line 1318
    .line 1319
    sub-int v6, v15, v9

    .line 1320
    .line 1321
    add-int/lit8 v22, v6, -0x1

    .line 1322
    .line 1323
    add-float v20, v11, v12

    .line 1324
    .line 1325
    move/from16 v17, v19

    .line 1326
    .line 1327
    move/from16 v19, v18

    .line 1328
    .line 1329
    move/from16 v18, v17

    .line 1330
    .line 1331
    move-object/from16 v17, v13

    .line 1332
    .line 1333
    invoke-static/range {v17 .. v23}, Lcom/google/android/material/carousel/c;->e(Lcom/google/android/material/carousel/b;IIFIIF)Lcom/google/android/material/carousel/b;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    move/from16 v13, v23

    .line 1338
    .line 1339
    add-int/lit8 v10, v27, -0x1

    .line 1340
    .line 1341
    if-ne v9, v10, :cond_2e

    .line 1342
    .line 1343
    cmpl-float v10, v3, v25

    .line 1344
    .line 1345
    if-lez v10, :cond_2e

    .line 1346
    .line 1347
    invoke-static {v6, v3, v13, v8, v2}, Lcom/google/android/material/carousel/c;->f(Lcom/google/android/material/carousel/b;FFZF)Lcom/google/android/material/carousel/b;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    :cond_2e
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    add-int/lit8 v9, v9, 0x1

    .line 1355
    .line 1356
    move/from16 v23, v13

    .line 1357
    .line 1358
    move/from16 v8, v18

    .line 1359
    .line 1360
    move/from16 v10, v27

    .line 1361
    .line 1362
    const/4 v6, -0x1

    .line 1363
    goto/16 :goto_19

    .line 1364
    .line 1365
    :cond_2f
    :goto_1d
    new-instance v3, Ljava/util/ArrayList;

    .line 1366
    .line 1367
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1374
    .line 1375
    .line 1376
    move-result v6

    .line 1377
    const/16 v16, 0x1

    .line 1378
    .line 1379
    add-int/lit8 v6, v6, -0x1

    .line 1380
    .line 1381
    move v11, v6

    .line 1382
    :goto_1e
    if-ltz v11, :cond_31

    .line 1383
    .line 1384
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    check-cast v6, Lcom/google/android/material/carousel/b$b;

    .line 1389
    .line 1390
    iget-boolean v6, v6, Lcom/google/android/material/carousel/b$b;->e:Z

    .line 1391
    .line 1392
    if-nez v6, :cond_30

    .line 1393
    .line 1394
    goto :goto_1f

    .line 1395
    :cond_30
    add-int/lit8 v11, v11, -0x1

    .line 1396
    .line 1397
    goto :goto_1e

    .line 1398
    :cond_31
    const/4 v11, -0x1

    .line 1399
    :goto_1f
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    if-eqz v6, :cond_32

    .line 1404
    .line 1405
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView$m;->n:I

    .line 1406
    .line 1407
    :goto_20
    int-to-float v6, v6

    .line 1408
    move v13, v6

    .line 1409
    goto :goto_21

    .line 1410
    :cond_32
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView$m;->o:I

    .line 1411
    .line 1412
    goto :goto_20

    .line 1413
    :goto_21
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView$m;->o:I

    .line 1414
    .line 1415
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v8

    .line 1419
    if-eqz v8, :cond_33

    .line 1420
    .line 1421
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView$m;->n:I

    .line 1422
    .line 1423
    :cond_33
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v8

    .line 1427
    iget v8, v8, Lcom/google/android/material/carousel/b$b;->b:F

    .line 1428
    .line 1429
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    iget v9, v9, Lcom/google/android/material/carousel/b$b;->d:F

    .line 1434
    .line 1435
    div-float v9, v9, p1

    .line 1436
    .line 1437
    add-float/2addr v9, v8

    .line 1438
    int-to-float v6, v6

    .line 1439
    cmpg-float v6, v9, v6

    .line 1440
    .line 1441
    if-gtz v6, :cond_36

    .line 1442
    .line 1443
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1448
    .line 1449
    .line 1450
    move-result v8

    .line 1451
    const/16 v16, 0x1

    .line 1452
    .line 1453
    add-int/lit8 v8, v8, -0x1

    .line 1454
    .line 1455
    :goto_22
    if-ltz v8, :cond_35

    .line 1456
    .line 1457
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v9

    .line 1461
    check-cast v9, Lcom/google/android/material/carousel/b$b;

    .line 1462
    .line 1463
    iget-boolean v10, v9, Lcom/google/android/material/carousel/b$b;->e:Z

    .line 1464
    .line 1465
    if-nez v10, :cond_34

    .line 1466
    .line 1467
    goto :goto_23

    .line 1468
    :cond_34
    add-int/lit8 v8, v8, -0x1

    .line 1469
    .line 1470
    goto :goto_22

    .line 1471
    :cond_35
    move-object/from16 v9, v24

    .line 1472
    .line 1473
    :goto_23
    if-ne v6, v9, :cond_36

    .line 1474
    .line 1475
    goto :goto_24

    .line 1476
    :cond_36
    const/4 v6, -0x1

    .line 1477
    if-ne v11, v6, :cond_37

    .line 1478
    .line 1479
    :goto_24
    cmpl-float v1, v4, v25

    .line 1480
    .line 1481
    if-lez v1, :cond_3d

    .line 1482
    .line 1483
    const/4 v1, 0x0

    .line 1484
    invoke-static {v7, v4, v13, v1, v2}, Lcom/google/android/material/carousel/c;->f(Lcom/google/android/material/carousel/b;FFZF)Lcom/google/android/material/carousel/b;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_2b

    .line 1492
    .line 1493
    :cond_37
    sub-int v6, v11, v15

    .line 1494
    .line 1495
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->b()Lcom/google/android/material/carousel/b$b;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v8

    .line 1499
    iget v8, v8, Lcom/google/android/material/carousel/b$b;->b:F

    .line 1500
    .line 1501
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->b()Lcom/google/android/material/carousel/b$b;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v9

    .line 1505
    iget v9, v9, Lcom/google/android/material/carousel/b$b;->d:F

    .line 1506
    .line 1507
    div-float v9, v9, p1

    .line 1508
    .line 1509
    sub-float/2addr v8, v9

    .line 1510
    if-gtz v6, :cond_38

    .line 1511
    .line 1512
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    iget v9, v9, Lcom/google/android/material/carousel/b$b;->f:F

    .line 1517
    .line 1518
    cmpl-float v9, v9, v25

    .line 1519
    .line 1520
    if-lez v9, :cond_38

    .line 1521
    .line 1522
    invoke-virtual {v7}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    iget v1, v1, Lcom/google/android/material/carousel/b$b;->f:F

    .line 1527
    .line 1528
    sub-float v10, v8, v1

    .line 1529
    .line 1530
    iget v11, v7, Lcom/google/android/material/carousel/b;->c:I

    .line 1531
    .line 1532
    iget v12, v7, Lcom/google/android/material/carousel/b;->d:I

    .line 1533
    .line 1534
    const/4 v8, 0x0

    .line 1535
    const/4 v9, 0x0

    .line 1536
    invoke-static/range {v7 .. v13}, Lcom/google/android/material/carousel/c;->e(Lcom/google/android/material/carousel/b;IIFIIF)Lcom/google/android/material/carousel/b;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    goto/16 :goto_2b

    .line 1544
    .line 1545
    :cond_38
    move/from16 v23, v13

    .line 1546
    .line 1547
    move/from16 v10, v25

    .line 1548
    .line 1549
    const/4 v9, 0x0

    .line 1550
    :goto_25
    if-ge v9, v6, :cond_3d

    .line 1551
    .line 1552
    const/4 v13, 0x1

    .line 1553
    invoke-static {v3, v13}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v12

    .line 1557
    check-cast v12, Lcom/google/android/material/carousel/b;

    .line 1558
    .line 1559
    move/from16 v16, v13

    .line 1560
    .line 1561
    sub-int v13, v11, v9

    .line 1562
    .line 1563
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v17

    .line 1567
    move/from16 p1, v6

    .line 1568
    .line 1569
    move-object/from16 v6, v17

    .line 1570
    .line 1571
    check-cast v6, Lcom/google/android/material/carousel/b$b;

    .line 1572
    .line 1573
    iget v6, v6, Lcom/google/android/material/carousel/b$b;->f:F

    .line 1574
    .line 1575
    add-float/2addr v10, v6

    .line 1576
    add-int/lit8 v13, v13, 0x1

    .line 1577
    .line 1578
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    if-ge v13, v6, :cond_3b

    .line 1583
    .line 1584
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    check-cast v6, Lcom/google/android/material/carousel/b$b;

    .line 1589
    .line 1590
    iget v6, v6, Lcom/google/android/material/carousel/b$b;->c:F

    .line 1591
    .line 1592
    iget v13, v12, Lcom/google/android/material/carousel/b;->c:I

    .line 1593
    .line 1594
    add-int/lit8 v13, v13, -0x1

    .line 1595
    .line 1596
    :goto_26
    if-ltz v13, :cond_3a

    .line 1597
    .line 1598
    move-object/from16 v24, v1

    .line 1599
    .line 1600
    iget-object v1, v12, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 1601
    .line 1602
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    check-cast v1, Lcom/google/android/material/carousel/b$b;

    .line 1607
    .line 1608
    iget v1, v1, Lcom/google/android/material/carousel/b$b;->c:F

    .line 1609
    .line 1610
    cmpl-float v1, v6, v1

    .line 1611
    .line 1612
    if-nez v1, :cond_39

    .line 1613
    .line 1614
    :goto_27
    const/16 v16, 0x1

    .line 1615
    .line 1616
    goto :goto_28

    .line 1617
    :cond_39
    add-int/lit8 v13, v13, -0x1

    .line 1618
    .line 1619
    move-object/from16 v1, v24

    .line 1620
    .line 1621
    goto :goto_26

    .line 1622
    :cond_3a
    move-object/from16 v24, v1

    .line 1623
    .line 1624
    const/4 v13, 0x0

    .line 1625
    goto :goto_27

    .line 1626
    :goto_28
    add-int/lit8 v1, v13, 0x1

    .line 1627
    .line 1628
    move/from16 v19, v1

    .line 1629
    .line 1630
    goto :goto_29

    .line 1631
    :cond_3b
    move-object/from16 v24, v1

    .line 1632
    .line 1633
    const/16 v19, 0x0

    .line 1634
    .line 1635
    :goto_29
    add-int v1, v26, v9

    .line 1636
    .line 1637
    add-int/lit8 v21, v1, 0x1

    .line 1638
    .line 1639
    add-int v1, v15, v9

    .line 1640
    .line 1641
    add-int/lit8 v22, v1, 0x1

    .line 1642
    .line 1643
    sub-float v20, v8, v10

    .line 1644
    .line 1645
    move/from16 v18, v11

    .line 1646
    .line 1647
    move-object/from16 v17, v12

    .line 1648
    .line 1649
    invoke-static/range {v17 .. v23}, Lcom/google/android/material/carousel/c;->e(Lcom/google/android/material/carousel/b;IIFIIF)Lcom/google/android/material/carousel/b;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    move/from16 v13, v23

    .line 1654
    .line 1655
    add-int/lit8 v6, p1, -0x1

    .line 1656
    .line 1657
    if-ne v9, v6, :cond_3c

    .line 1658
    .line 1659
    cmpl-float v6, v4, v25

    .line 1660
    .line 1661
    if-lez v6, :cond_3c

    .line 1662
    .line 1663
    const/4 v6, 0x0

    .line 1664
    invoke-static {v1, v4, v13, v6, v2}, Lcom/google/android/material/carousel/c;->f(Lcom/google/android/material/carousel/b;FFZF)Lcom/google/android/material/carousel/b;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    goto :goto_2a

    .line 1669
    :cond_3c
    const/4 v6, 0x0

    .line 1670
    :goto_2a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    add-int/lit8 v9, v9, 0x1

    .line 1674
    .line 1675
    move/from16 v6, p1

    .line 1676
    .line 1677
    move/from16 v23, v13

    .line 1678
    .line 1679
    move/from16 v11, v18

    .line 1680
    .line 1681
    move-object/from16 v1, v24

    .line 1682
    .line 1683
    goto/16 :goto_25

    .line 1684
    .line 1685
    :cond_3d
    :goto_2b
    invoke-direct {v5, v7, v14, v3}, Lcom/google/android/material/carousel/c;-><init>(Lcom/google/android/material/carousel/b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1686
    .line 1687
    .line 1688
    iput-object v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 1689
    .line 1690
    return-void
.end method

.method public final X0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->o0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Y(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Y0(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->W0(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 20
    .line 21
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 22
    .line 23
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 24
    .line 25
    add-int v4, v0, p1

    .line 26
    .line 27
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    sub-int p1, v2, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-le v4, v3, :cond_3

    .line 33
    .line 34
    sub-int p1, v3, v0

    .line 35
    .line 36
    :cond_3
    :goto_0
    add-int/2addr v0, p1

    .line 37
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b1(Lcom/google/android/material/carousel/c;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 45
    .line 46
    iget v0, v0, Lcom/google/android/material/carousel/b;->a:F

    .line 47
    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, v2

    .line 51
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->I0(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    new-instance v3, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v4, v4, Lcom/google/android/material/carousel/b$b;->b:F

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget v4, v4, Lcom/google/android/material/carousel/b$b;->b:F

    .line 90
    .line 91
    :goto_1
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 92
    .line 93
    .line 94
    move v6, v1

    .line 95
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ge v6, v7, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {p0, v2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0(FF)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v9, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 110
    .line 111
    iget-object v9, v9, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v8, v9, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P0(FLjava/util/List;Z)Lcom/google/android/material/carousel/CarouselLayoutManager$d;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {p0, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->H0(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$d;)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-static {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a1(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$d;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 128
    .line 129
    invoke-virtual {v8, v7, v3, v0, v10}, Lqie;->l(Landroid/view/View;Landroid/graphics/Rect;FF)V

    .line 130
    .line 131
    .line 132
    sub-float v8, v4, v10

    .line 133
    .line 134
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    cmpg-float v9, v8, v5

    .line 139
    .line 140
    if-gez v9, :cond_5

    .line 141
    .line 142
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 147
    .line 148
    move v5, v8

    .line 149
    :cond_5
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 150
    .line 151
    iget v7, v7, Lcom/google/android/material/carousel/b;->a:F

    .line 152
    .line 153
    invoke-virtual {p0, v2, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->E0(FF)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->J0(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 161
    .line 162
    .line 163
    return p1

    .line 164
    :cond_7
    :goto_3
    return v1
.end method

.method public final Z0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "invalid orientation:"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget v1, v1, Lqie;->a:I

    .line 28
    .line 29
    if-eq p1, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 34
    .line 35
    if-ne p1, v0, :cond_4

    .line 36
    .line 37
    new-instance p1, Loie;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Loie;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "invalid orientation"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_5
    new-instance p1, Lpie;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lpie;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->M0(I)Lcom/google/android/material/carousel/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0(ILcom/google/android/material/carousel/b;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/PointF;

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final a1(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$d;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lzvf0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->a:Lcom/google/android/material/carousel/b$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/material/carousel/b$b;->c:F

    .line 9
    .line 10
    iget-object v2, p3, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->b:Lcom/google/android/material/carousel/b$b;

    .line 11
    .line 12
    iget v3, v2, Lcom/google/android/material/carousel/b$b;->c:F

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/material/carousel/b$b;->a:F

    .line 15
    .line 16
    iget v2, v2, Lcom/google/android/material/carousel/b$b;->a:F

    .line 17
    .line 18
    invoke-static {v1, v3, v0, v2, p2}, Lo64;->b(FFFFF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float v4, v2, v3

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/high16 v6, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v5, v4, v5, v6, v0}, Lo64;->b(FFFFF)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    div-float v7, v1, v3

    .line 44
    .line 45
    invoke-static {v5, v7, v5, v6, v0}, Lo64;->b(FFFFF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 50
    .line 51
    invoke-virtual {v5, v1, v2, v0, v4}, Lqie;->c(FFFF)Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->H0(Landroid/view/View;FLcom/google/android/material/carousel/CarouselLayoutManager$d;)F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    div-float/2addr p3, v3

    .line 64
    sub-float p3, p2, p3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    div-float/2addr v1, v3

    .line 71
    add-float/2addr v1, p2

    .line 72
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    div-float/2addr v2, v3

    .line 77
    sub-float v2, p2, v2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    div-float/2addr v4, v3

    .line 84
    add-float/2addr v4, p2

    .line 85
    new-instance p2, Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-direct {p2, v2, p3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Landroid/graphics/RectF;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 93
    .line 94
    invoke-virtual {v1}, Lqie;->f()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 100
    .line 101
    invoke-virtual {v2}, Lqie;->i()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 107
    .line 108
    invoke-virtual {v3}, Lqie;->g()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 114
    .line 115
    invoke-virtual {v4}, Lqie;->d()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    invoke-direct {p3, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lkmi0;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 129
    .line 130
    invoke-virtual {v1, v0, p2, p3}, Lqie;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 134
    .line 135
    invoke-virtual {v1, v0, p2, p3}, Lqie;->k(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Lzvf0;

    .line 139
    .line 140
    invoke-interface {p1, v0}, Lzvf0;->setMaskRectF(Landroid/graphics/RectF;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final b0(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b1(Lcom/google/android/material/carousel/c;)V
    .locals 3
    .param p1    # Lcom/google/android/material/carousel/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/carousel/c;->a()Lcom/google/android/material/carousel/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/carousel/c;->c()Lcom/google/android/material/carousel/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v1, v1

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p1, v2, v1, v0}, Lcom/google/android/material/carousel/c;->b(FFF)Lcom/google/android/material/carousel/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 35
    .line 36
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->s:Lcom/google/android/material/carousel/CarouselLayoutManager$c;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$c;->b:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method public final c1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->A:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->t:Lkmi0;

    .line 15
    .line 16
    iget v3, v2, Lkmi0;->c:I

    .line 17
    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v2, Lkmi0;->c:I

    .line 25
    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    :cond_1
    iget v3, v2, Lkmi0;->c:I

    .line 29
    .line 30
    if-lt v1, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, v2, Lkmi0;->c:I

    .line 37
    .line 38
    if-ge v1, v2, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->X0()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->A:I

    .line 44
    .line 45
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d0(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->K0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpg-float v1, v1, v3

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    move v14, v2

    .line 21
    goto/16 :goto_12

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v3, v2

    .line 35
    :goto_0
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->W0(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/google/android/material/carousel/c;->a()Lcom/google/android/material/carousel/b;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/material/carousel/c;->c()Lcom/google/android/material/carousel/b;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_1
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :goto_2
    iget v6, v6, Lcom/google/android/material/carousel/b$b;->a:F

    .line 69
    .line 70
    iget v5, v5, Lcom/google/android/material/carousel/b;->a:F

    .line 71
    .line 72
    const/high16 v7, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v5, v7

    .line 75
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    add-float/2addr v6, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    sub-float/2addr v6, v5

    .line 84
    :goto_3
    iget-object v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 85
    .line 86
    invoke-virtual {v5}, Lqie;->h()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    sub-float/2addr v5, v6

    .line 92
    float-to-int v5, v5

    .line 93
    iget-object v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/google/android/material/carousel/c;->c()Lcom/google/android/material/carousel/b;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    invoke-virtual {v6}, Lcom/google/android/material/carousel/c;->a()Lcom/google/android/material/carousel/b;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :goto_4
    if-eqz v7, :cond_8

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    invoke-virtual {v6}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    sub-int/2addr v9, v4

    .line 126
    int-to-float v9, v9

    .line 127
    iget v6, v6, Lcom/google/android/material/carousel/b;->a:F

    .line 128
    .line 129
    mul-float/2addr v9, v6

    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    const/high16 v6, -0x40800000    # -1.0f

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    .line 137
    :goto_6
    mul-float/2addr v9, v6

    .line 138
    if-eqz v7, :cond_a

    .line 139
    .line 140
    iget v6, v8, Lcom/google/android/material/carousel/b$b;->g:F

    .line 141
    .line 142
    neg-float v6, v6

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    iget v6, v8, Lcom/google/android/material/carousel/b$b;->h:F

    .line 145
    .line 146
    :goto_7
    iget v10, v8, Lcom/google/android/material/carousel/b$b;->a:F

    .line 147
    .line 148
    iget-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 149
    .line 150
    invoke-virtual {v11}, Lqie;->h()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    int-to-float v11, v11

    .line 155
    sub-float/2addr v10, v11

    .line 156
    iget-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->y:Lqie;

    .line 157
    .line 158
    invoke-virtual {v11}, Lqie;->e()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    int-to-float v11, v11

    .line 163
    iget v8, v8, Lcom/google/android/material/carousel/b$b;->a:F

    .line 164
    .line 165
    sub-float/2addr v11, v8

    .line 166
    sub-float/2addr v9, v10

    .line 167
    add-float/2addr v9, v11

    .line 168
    add-float/2addr v9, v6

    .line 169
    float-to-int v6, v9

    .line 170
    if-eqz v7, :cond_b

    .line 171
    .line 172
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    goto :goto_8

    .line 177
    :cond_b
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    :goto_8
    if-eqz v1, :cond_c

    .line 182
    .line 183
    move v7, v6

    .line 184
    goto :goto_9

    .line 185
    :cond_c
    move v7, v5

    .line 186
    :goto_9
    iput v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 187
    .line 188
    if-eqz v1, :cond_d

    .line 189
    .line 190
    move v6, v5

    .line 191
    :cond_d
    iput v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 192
    .line 193
    if-eqz v3, :cond_18

    .line 194
    .line 195
    iput v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 196
    .line 197
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 204
    .line 205
    iget v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->R0()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iget-object v8, v1, Lcom/google/android/material/carousel/c;->b:Ljava/util/List;

    .line 212
    .line 213
    iget-object v9, v1, Lcom/google/android/material/carousel/c;->c:Ljava/util/List;

    .line 214
    .line 215
    iget-object v10, v1, Lcom/google/android/material/carousel/c;->a:Lcom/google/android/material/carousel/b;

    .line 216
    .line 217
    iget v10, v10, Lcom/google/android/material/carousel/b;->a:F

    .line 218
    .line 219
    new-instance v11, Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    move v12, v2

    .line 225
    move v13, v12

    .line 226
    :goto_a
    const/4 v14, -0x1

    .line 227
    if-ge v12, v3, :cond_12

    .line 228
    .line 229
    if-eqz v7, :cond_e

    .line 230
    .line 231
    sub-int v15, v3, v12

    .line 232
    .line 233
    sub-int/2addr v15, v4

    .line 234
    :goto_b
    move/from16 v16, v4

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_e
    move v15, v12

    .line 238
    goto :goto_b

    .line 239
    :goto_c
    int-to-float v4, v15

    .line 240
    mul-float/2addr v4, v10

    .line 241
    if-eqz v7, :cond_f

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_f
    move/from16 v14, v16

    .line 245
    .line 246
    :goto_d
    int-to-float v14, v14

    .line 247
    mul-float/2addr v4, v14

    .line 248
    int-to-float v14, v6

    .line 249
    iget v2, v1, Lcom/google/android/material/carousel/c;->g:F

    .line 250
    .line 251
    sub-float/2addr v14, v2

    .line 252
    cmpl-float v2, v4, v14

    .line 253
    .line 254
    if-gtz v2, :cond_10

    .line 255
    .line 256
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    sub-int v2, v3, v2

    .line 261
    .line 262
    if-lt v12, v2, :cond_11

    .line 263
    .line 264
    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    add-int/lit8 v4, v4, -0x1

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    invoke-static {v13, v14, v4}, Lkyf0;->b(III)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lcom/google/android/material/carousel/b;

    .line 284
    .line 285
    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 291
    .line 292
    move/from16 v4, v16

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    goto :goto_a

    .line 296
    :cond_12
    move/from16 v16, v4

    .line 297
    .line 298
    add-int/lit8 v2, v3, -0x1

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    :goto_e
    if-ltz v2, :cond_17

    .line 302
    .line 303
    if-eqz v7, :cond_13

    .line 304
    .line 305
    sub-int v6, v3, v2

    .line 306
    .line 307
    add-int/lit8 v6, v6, -0x1

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_13
    move v6, v2

    .line 311
    :goto_f
    int-to-float v9, v6

    .line 312
    mul-float/2addr v9, v10

    .line 313
    if-eqz v7, :cond_14

    .line 314
    .line 315
    move v12, v14

    .line 316
    goto :goto_10

    .line 317
    :cond_14
    move/from16 v12, v16

    .line 318
    .line 319
    :goto_10
    int-to-float v12, v12

    .line 320
    mul-float/2addr v9, v12

    .line 321
    int-to-float v12, v5

    .line 322
    iget v13, v1, Lcom/google/android/material/carousel/c;->f:F

    .line 323
    .line 324
    add-float/2addr v12, v13

    .line 325
    cmpg-float v9, v9, v12

    .line 326
    .line 327
    if-ltz v9, :cond_15

    .line 328
    .line 329
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-ge v2, v9, :cond_16

    .line 334
    .line 335
    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    add-int/lit8 v9, v9, -0x1

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    invoke-static {v4, v12, v9}, Lkyf0;->b(III)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Lcom/google/android/material/carousel/b;

    .line 355
    .line 356
    invoke-virtual {v11, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    :cond_16
    add-int/lit8 v2, v2, -0x1

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_17
    iput-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->x:Ljava/util/HashMap;

    .line 365
    .line 366
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 367
    .line 368
    if-eq v1, v14, :cond_18

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->M0(I)Lcom/google/android/material/carousel/b;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0(ILcom/google/android/material/carousel/b;)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 379
    .line 380
    :cond_18
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 381
    .line 382
    iget v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 383
    .line 384
    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 385
    .line 386
    if-ge v1, v2, :cond_19

    .line 387
    .line 388
    sub-int v14, v2, v1

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_19
    if-le v1, v3, :cond_1a

    .line 392
    .line 393
    sub-int v14, v3, v1

    .line 394
    .line 395
    goto :goto_11

    .line 396
    :cond_1a
    const/4 v14, 0x0

    .line 397
    :goto_11
    add-int/2addr v14, v1

    .line 398
    iput v14, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 399
    .line 400
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 401
    .line 402
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    const/4 v14, 0x0

    .line 407
    invoke-static {v1, v14, v2}, Lkyf0;->b(III)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 412
    .line 413
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b1(Lcom/google/android/material/carousel/c;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$m;->p(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->J0(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->A:I

    .line 429
    .line 430
    return-void

    .line 431
    :goto_12
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$m;->j0(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 432
    .line 433
    .line 434
    iput v14, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 435
    .line 436
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public final e0(Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->u(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 20
    .line 21
    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/material/carousel/c;->a:Lcom/google/android/material/carousel/b;

    .line 22
    .line 23
    iget v0, v0, Lcom/google/android/material/carousel/b;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$m;->n:I

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    mul-float/2addr p1, v0

    .line 35
    float-to-int p1, p1

    .line 36
    return p1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 2
    .line 3
    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/material/carousel/c;->a:Lcom/google/android/material/carousel/b;

    .line 22
    .line 23
    iget v0, v0, Lcom/google/android/material/carousel/b;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$m;->o:I

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    mul-float/2addr p1, v0

    .line 35
    float-to-int p1, p1

    .line 36
    return p1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final n(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 2
    .line 3
    return p1
.end method

.method public final n0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {p0, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->M0(I)Lcom/google/android/material/carousel/b;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p0, p3, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0(ILcom/google/android/material/carousel/b;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    :goto_0
    return p4

    .line 26
    :cond_1
    iget p5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 31
    .line 32
    add-int v2, p5, p3

    .line 33
    .line 34
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    sub-int p3, v0, p5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-le v2, v1, :cond_3

    .line 40
    .line 41
    sub-int p3, v1, p5

    .line 42
    .line 43
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 44
    .line 45
    add-int/2addr p5, p3

    .line 46
    int-to-float p3, p5

    .line 47
    int-to-float p5, v0

    .line 48
    int-to-float v0, v1

    .line 49
    invoke-virtual {v2, p3, p5, v0}, Lcom/google/android/material/carousel/c;->b(FFF)Lcom/google/android/material/carousel/b;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->O0(ILcom/google/android/material/carousel/b;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {p1, p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 72
    .line 73
    .line 74
    :goto_2
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->r:I

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->q:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public final p0(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Y0(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final q0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->B:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->M0(I)Lcom/google/android/material/carousel/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->N0(ILcom/google/android/material/carousel/b;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v1, v0}, Lkyf0;->b(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->w:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->u:Lcom/google/android/material/carousel/c;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->b1(Lcom/google/android/material/carousel/c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->o0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final r()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final r0(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Y0(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$w;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final y(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    int-to-float p2, p2

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->v:Lcom/google/android/material/carousel/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p2, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->P0(FLjava/util/List;Z)Lcom/google/android/material/carousel/CarouselLayoutManager$d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->a:Lcom/google/android/material/carousel/b$b;

    .line 30
    .line 31
    iget v2, v1, Lcom/google/android/material/carousel/b$b;->d:F

    .line 32
    .line 33
    iget-object v0, v0, Lcom/google/android/material/carousel/CarouselLayoutManager$d;->b:Lcom/google/android/material/carousel/b$b;

    .line 34
    .line 35
    iget v3, v0, Lcom/google/android/material/carousel/b$b;->d:F

    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/material/carousel/b$b;->b:F

    .line 38
    .line 39
    iget v0, v0, Lcom/google/android/material/carousel/b$b;->b:F

    .line 40
    .line 41
    invoke-static {v2, v3, v1, v0, p2}, Lo64;->b(FFFFF)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    sub-float/2addr v0, p2

    .line 60
    div-float/2addr v0, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v1

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->Q0()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    sub-float/2addr v1, p2

    .line 76
    div-float/2addr v1, v2

    .line 77
    :goto_1
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    add-float/2addr p2, v0

    .line 81
    float-to-int p2, p2

    .line 82
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    add-float/2addr v2, v1

    .line 86
    float-to-int v2, v2

    .line 87
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    int-to-float v3, v3

    .line 90
    sub-float/2addr v3, v0

    .line 91
    float-to-int v0, v3

    .line 92
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    sub-float/2addr v3, v1

    .line 96
    float-to-int v1, v3

    .line 97
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
