.class public final Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;->a:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;->a:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;

    .line 3
    .line 4
    const-string p1, "holder"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->r()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v4, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->x:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr p1, v0

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr p1, v0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v7, 0x0

    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v7

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_1
    move v5, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    iget-object p1, v1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p1, v1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->f1:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v0, v7

    .line 89
    :goto_3
    move-object p1, v0

    .line 90
    check-cast p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 91
    .line 92
    :cond_4
    move-object v3, p1

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4, v5, v3}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->s(ILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object p1, v4, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->u:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;->g1:Ll9p;

    .line 104
    .line 105
    new-instance v0, Lcom/penpencil/uxcc/pdf/a;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    move v2, p2

    .line 109
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/pdf/a;-><init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;ILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;ILhap;)V

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x3

    .line 113
    invoke-static {p1, v7, v7, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v4, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->v:Lj161;

    .line 118
    .line 119
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16
    .line 17
    const/4 v0, -0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$b;->a:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;

    .line 40
    .line 41
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;-><init>(Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$d;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
