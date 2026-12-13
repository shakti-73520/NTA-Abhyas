.class public Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    const/high16 p2, 0x43200000    # 160.0f

    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-int p1, p1

    .line 18
    iput p1, p0, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(II)Ltzd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMaxHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lumj;->Q()V

    .line 12
    .line 13
    .line 14
    mul-int/2addr p2, v0

    .line 15
    div-int/2addr p2, p1

    .line 16
    move p1, v0

    .line 17
    :cond_0
    if-le p2, p0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lumj;->Q()V

    .line 20
    .line 21
    .line 22
    mul-int/2addr p1, p0

    .line 23
    div-int/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p0, p2

    .line 26
    :goto_0
    new-instance p2, Ltzd;

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    invoke-direct {p2, p1, p0, v0}, Ltzd;-><init>(IIB)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getAdjustViewBounds()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {}, Lumj;->Q()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->d:I

    .line 28
    .line 29
    mul-int/2addr p2, v0

    .line 30
    div-int/lit16 p2, p2, 0xa0

    .line 31
    .line 32
    int-to-double v1, p2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    double-to-int p2, v1

    .line 38
    mul-int/2addr p1, v0

    .line 39
    div-int/lit16 p1, p1, 0xa0

    .line 40
    .line 41
    int-to-double v0, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    double-to-int p1, v0

    .line 47
    invoke-virtual {p0, p2, p1}, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->c(II)Ltzd;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p1, Ltzd;->b:I

    .line 52
    .line 53
    iget p1, p1, Ltzd;->c:I

    .line 54
    .line 55
    invoke-static {}, Lumj;->Q()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v2, p1

    .line 94
    int-to-float v3, p2

    .line 95
    invoke-static {}, Lumj;->Q()V

    .line 96
    .line 97
    .line 98
    int-to-float v4, v0

    .line 99
    int-to-float v5, v1

    .line 100
    invoke-static {}, Lumj;->Q()V

    .line 101
    .line 102
    .line 103
    const/high16 v6, 0x3f800000    # 1.0f

    .line 104
    .line 105
    if-ge v0, p1, :cond_0

    .line 106
    .line 107
    div-float/2addr v2, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v2, v6

    .line 110
    :goto_0
    if-ge v1, p2, :cond_1

    .line 111
    .line 112
    div-float v6, v3, v5

    .line 113
    .line 114
    :cond_1
    cmpl-float p1, v2, v6

    .line 115
    .line 116
    if-lez p1, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v2, v6

    .line 120
    :goto_1
    float-to-double p1, v2

    .line 121
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 122
    .line 123
    cmpl-double p1, p1, v0

    .line 124
    .line 125
    if-lez p1, :cond_3

    .line 126
    .line 127
    mul-float/2addr v4, v2

    .line 128
    float-to-double p1, v4

    .line 129
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    double-to-int p1, p1

    .line 134
    mul-float/2addr v5, v2

    .line 135
    float-to-double v0, v5

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    double-to-int p2, v0

    .line 141
    invoke-static {}, Lumj;->Q()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;->c(II)Ltzd;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget p2, p1, Ltzd;->b:I

    .line 149
    .line 150
    iget p1, p1, Ltzd;->c:I

    .line 151
    .line 152
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void
.end method
