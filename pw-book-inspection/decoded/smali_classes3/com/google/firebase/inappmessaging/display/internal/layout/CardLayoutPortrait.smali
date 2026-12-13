.class public Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;
.super Lze1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lze1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Lze1;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lze1;->getVisibleChildren()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    move p3, p2

    .line 14
    move p4, p3

    .line 15
    :goto_0
    if-ge p3, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lze1;->getVisibleChildren()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    check-cast p5, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, p4

    .line 36
    invoke-static {}, Lumj;->Q()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lumj;->Q()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lumj;->Q()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5, p2, p4, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lumj;->Q()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    add-int/2addr p4, p5

    .line 62
    add-int/lit8 p3, p3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lze1;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a01a0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lze1;->c(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a01f0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lze1;->c(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->f:Landroid/view/View;

    .line 21
    .line 22
    const v0, 0x7f0a0080

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lze1;->c(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->g:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a0037

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lze1;->c(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->h:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lze1;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p2}, Lze1;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    int-to-double v2, p2

    .line 54
    mul-double/2addr v0, v2

    .line 55
    double-to-int v0, v0

    .line 56
    int-to-float v0, v0

    .line 57
    const/high16 v1, 0x40800000    # 4.0f

    .line 58
    .line 59
    div-float/2addr v0, v1

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    mul-int/lit8 v0, v0, 0x4

    .line 65
    .line 66
    invoke-static {}, Lumj;->Q()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 70
    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/high16 v3, -0x80000000

    .line 74
    .line 75
    invoke-static {v1, p1, p2, v2, v3}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 79
    .line 80
    invoke-static {v1}, Lze1;->d(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-le v1, v0, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lumj;->Q()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 90
    .line 91
    invoke-static {v1, p1, v0, v3, v2}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {p1}, Lze1;->e(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {}, Lumj;->Q()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->f:Landroid/view/View;

    .line 104
    .line 105
    invoke-static {v0, p1, p2, v2, v3}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lumj;->Q()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->h:Landroid/view/View;

    .line 112
    .line 113
    invoke-static {v0, p1, p2, v2, v3}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lumj;->Q()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->e:Landroid/view/View;

    .line 120
    .line 121
    invoke-static {v0}, Lze1;->d(Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-int/2addr p2, v0

    .line 126
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->f:Landroid/view/View;

    .line 127
    .line 128
    invoke-static {v0}, Lze1;->d(Landroid/view/View;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int/2addr p2, v0

    .line 133
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->h:Landroid/view/View;

    .line 134
    .line 135
    invoke-static {v0}, Lze1;->d(Landroid/view/View;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    sub-int/2addr p2, v0

    .line 140
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutPortrait;->g:Landroid/view/View;

    .line 141
    .line 142
    invoke-static {v0, p1, p2, v2, v3}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lze1;->getVisibleChildren()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    const/4 v0, 0x0

    .line 154
    move v1, v0

    .line 155
    :goto_0
    if-ge v0, p2, :cond_1

    .line 156
    .line 157
    invoke-virtual {p0}, Lze1;->getVisibleChildren()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroid/view/View;

    .line 166
    .line 167
    invoke-static {v2}, Lze1;->d(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/2addr v1, v2

    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
