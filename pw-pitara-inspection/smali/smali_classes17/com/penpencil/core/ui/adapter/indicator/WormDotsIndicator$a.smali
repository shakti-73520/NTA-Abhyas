.class public final Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator$a;
.super Lyrl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->c()Lyrl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Lyrl0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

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

.method public final c(IFI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    iget-object v3, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne p3, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, p3

    .line 34
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    const/4 p3, 0x0

    .line 55
    cmpg-float p3, p3, p2

    .line 56
    .line 57
    const v2, 0x3dcccccd    # 0.1f

    .line 58
    .line 59
    .line 60
    if-gtz p3, :cond_1

    .line 61
    .line 62
    cmpg-float p3, p2, v2

    .line 63
    .line 64
    if-gtz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    cmpg-float p3, v2, p2

    .line 72
    .line 73
    if-gtz p3, :cond_2

    .line 74
    .line 75
    const p3, 0x3f666666    # 0.9f

    .line 76
    .line 77
    .line 78
    cmpg-float p2, p2, p3

    .line 79
    .line 80
    if-gtz p2, :cond_2

    .line 81
    .line 82
    sub-float/2addr p1, v1

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    add-float/2addr p1, p2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    move v1, p1

    .line 94
    move p1, p2

    .line 95
    :goto_1
    iget-object p2, v0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->n:Lzz51;

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Lzz51;->c(F)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p2, v0, Lcom/penpencil/core/ui/adapter/indicator/WormDotsIndicator;->o:Lzz51;

    .line 103
    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lzz51;->c(F)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    return-void
.end method
