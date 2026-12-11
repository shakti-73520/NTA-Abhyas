.class public final synthetic Lrwz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lcom/moengage/core/internal/model/ViewDimension;

.field public final synthetic d:Lcom/moengage/core/internal/model/ViewDimension;

.field public final synthetic e:Lznt;


# direct methods
.method public synthetic constructor <init>(Laxz0;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Lcom/moengage/core/internal/model/ViewDimension;Lcom/moengage/core/internal/model/ViewDimension;Lznt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrwz0;->a:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lrwz0;->b:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lrwz0;->c:Lcom/moengage/core/internal/model/ViewDimension;

    iput-object p5, p0, Lrwz0;->d:Lcom/moengage/core/internal/model/ViewDimension;

    iput-object p6, p0, Lrwz0;->e:Lznt;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lrwz0;->c:Lcom/moengage/core/internal/model/ViewDimension;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lrwz0;->d:Lcom/moengage/core/internal/model/ViewDimension;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ViewDimension;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v4, v1

    .line 23
    sub-int/2addr v3, v1

    .line 24
    int-to-float v1, v3

    .line 25
    mul-float/2addr v1, p1

    .line 26
    add-float/2addr v1, v4

    .line 27
    float-to-int v1, v1

    .line 28
    iget-object v3, p0, Lrwz0;->a:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-static {v3}, Le7u;->b(Landroid/widget/RelativeLayout;)Lwii0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Lznt;->a:Lznt;

    .line 35
    .line 36
    iget-object v6, p0, Lrwz0;->e:Lznt;

    .line 37
    .line 38
    if-ne v6, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ViewDimension;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v7, v0

    .line 49
    sub-int/2addr v2, v0

    .line 50
    int-to-float v0, v2

    .line 51
    mul-float/2addr v0, p1

    .line 52
    add-float/2addr v0, v7

    .line 53
    float-to-int v0, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    iget-object v2, p0, Lrwz0;->b:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    .line 64
    sget-object v8, Lznt;->b:Lznt;

    .line 65
    .line 66
    const/4 v9, -0x2

    .line 67
    if-ne v6, v8, :cond_1

    .line 68
    .line 69
    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v7, "null cannot be cast to non-null type android.view.View"

    .line 79
    .line 80
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v2, Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    .line 91
    if-ne v6, v5, :cond_2

    .line 92
    .line 93
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iput v9, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    :goto_2
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 105
    .line 106
    if-ne v6, v5, :cond_3

    .line 107
    .line 108
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    iput v9, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-interface {v4, p1}, Lwii0;->f(F)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
