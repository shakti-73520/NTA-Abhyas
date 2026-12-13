.class public Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;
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
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lze1;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {}, Lumj;->Q()V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p3}, Lze1;->e(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {p4}, Lze1;->d(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    iget-object p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p5, v0, v0, p3, p4}, Lze1;->f(Landroid/view/View;IIII)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lumj;->Q()V

    .line 34
    .line 35
    .line 36
    iget-object p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 37
    .line 38
    invoke-static {p4}, Lze1;->d(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    iget-object p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {p5, p3, v0, p1, p4}, Lze1;->f(Landroid/view/View;IIII)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lumj;->Q()V

    .line 48
    .line 49
    .line 50
    iget-object p5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->g:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {p5}, Lze1;->d(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    add-int/2addr p5, p4

    .line 57
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->g:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {v0, p3, p4, p1, p5}, Lze1;->f(Landroid/view/View;IIII)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lumj;->Q()V

    .line 63
    .line 64
    .line 65
    iget-object p4, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->h:Landroid/view/View;

    .line 66
    .line 67
    invoke-static {p4}, Lze1;->d(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    sub-int p4, p2, p4

    .line 72
    .line 73
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->h:Landroid/view/View;

    .line 74
    .line 75
    invoke-static {p0, p3, p4, p1, p2}, Lze1;->f(Landroid/view/View;IIII)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->g:Landroid/view/View;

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
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->h:Landroid/view/View;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->g:Landroid/view/View;

    .line 43
    .line 44
    filled-new-array {v1, v2, v0}, [Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, p1}, Lze1;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p2}, Lze1;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const-wide v1, 0x3fe3333333333333L    # 0.6

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    int-to-double v3, p1

    .line 66
    mul-double/2addr v1, v3

    .line 67
    double-to-int v1, v1

    .line 68
    int-to-float v1, v1

    .line 69
    const/high16 v2, 0x40800000    # 4.0f

    .line 70
    .line 71
    div-float/2addr v1, v2

    .line 72
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    mul-int/lit8 v1, v1, 0x4

    .line 77
    .line 78
    invoke-static {}, Lumj;->Q()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 82
    .line 83
    const/high16 v3, -0x80000000

    .line 84
    .line 85
    const/high16 v4, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-static {v2, p1, p2, v3, v4}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 91
    .line 92
    invoke-static {v2}, Lze1;->e(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-le v2, v1, :cond_0

    .line 97
    .line 98
    invoke-static {}, Lumj;->Q()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 102
    .line 103
    invoke-static {v2, v1, p2, v4, v3}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 107
    .line 108
    invoke-static {p2}, Lze1;->d(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->e:Landroid/view/View;

    .line 113
    .line 114
    invoke-static {v1}, Lze1;->e(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sub-int/2addr p1, v1

    .line 119
    invoke-static {}, Lumj;->Q()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lumj;->Q()V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 126
    .line 127
    invoke-static {v2, p1, p2}, Lw1i;->P(Landroid/view/View;II)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lumj;->Q()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->h:Landroid/view/View;

    .line 134
    .line 135
    invoke-static {v2, p1, p2}, Lw1i;->P(Landroid/view/View;II)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lumj;->Q()V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->f:Landroid/view/View;

    .line 142
    .line 143
    invoke-static {v2}, Lze1;->d(Landroid/view/View;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sub-int v2, p2, v2

    .line 148
    .line 149
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->h:Landroid/view/View;

    .line 150
    .line 151
    invoke-static {v5}, Lze1;->d(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    sub-int/2addr v2, v5

    .line 156
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/display/internal/layout/CardLayoutLandscape;->g:Landroid/view/View;

    .line 157
    .line 158
    invoke-static {v5, p1, v2, v3, v4}, Lw1i;->N(Landroid/view/View;IIII)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 v0, 0x0

    .line 166
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_1

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroid/view/View;

    .line 177
    .line 178
    invoke-static {v2}, Lze1;->e(Landroid/view/View;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_0

    .line 187
    :cond_1
    invoke-static {}, Lumj;->Q()V

    .line 188
    .line 189
    .line 190
    add-int/2addr v1, v0

    .line 191
    invoke-static {}, Lumj;->Q()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
