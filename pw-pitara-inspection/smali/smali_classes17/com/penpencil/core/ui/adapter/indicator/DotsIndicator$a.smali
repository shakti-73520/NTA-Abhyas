.class public final Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator$a;
.super Lyrl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->c()Lyrl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;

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
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;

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
    const-string v2, "get(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v5, v0, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->j:F

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    int-to-float v6, v6

    .line 28
    sub-float/2addr v5, v6

    .line 29
    mul-float/2addr v5, v4

    .line 30
    invoke-static {v6, p2, v5, v3}, Lxdw;->a(FFFF)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    float-to-int v3, v3

    .line 35
    invoke-static {v3, v1}, Lbwy;->a(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string v4, "<this>"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-ltz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge p3, v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p3, Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget v4, v0, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->j:F

    .line 73
    .line 74
    sub-float/2addr v4, v6

    .line 75
    mul-float/2addr v4, v3

    .line 76
    mul-float/2addr v4, p2

    .line 77
    add-float/2addr v4, v2

    .line 78
    float-to-int v2, v4

    .line 79
    invoke-static {v2, p3}, Lbwy;->a(ILandroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "null cannot be cast to non-null type com.penpencil.core.ui.adapter.indicator.DotsGradientDrawable"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Ltst;

    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p3, Ltst;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->getSelectedDotColor()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsColor()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v2, v3, :cond_1

    .line 111
    .line 112
    iget-object v2, v0, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->n:Landroid/animation/ArgbEvaluator;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->getSelectedDotColor()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsColor()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v2, p2, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v4, v0, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->n:Landroid/animation/ArgbEvaluator;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsColor()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->getSelectedDotColor()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v4, p2, v5, v6}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast p2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 177
    .line 178
    .line 179
    iget-boolean p2, v0, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->k:Z

    .line 180
    .line 181
    if-eqz p2, :cond_0

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getPager()Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p2}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator$a;->a()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-gt p1, p2, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->getSelectedDotColor()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 205
    .line 206
    .line 207
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator$a;->c:Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    rem-int/2addr p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "get(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/core/ui/adapter/indicator/BaseDotsIndicator;->getDotsSize()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    float-to-int v2, v2

    .line 40
    invoke-static {v2, v1}, Lbwy;->a(ILandroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;->e(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
