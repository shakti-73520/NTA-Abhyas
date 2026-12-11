.class public Lru/noties/jlatexmath/JLatexMathView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field public f:Lru/noties/jlatexmath/a;

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lru/noties/jlatexmath/JLatexMathView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lru/noties/jlatexmath/JLatexMathView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const-string v0, "Unexpected background reference: "

    .line 2
    .line 3
    sget-object v1, Lqgx0;->JLatexMathView:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    sget v1, Lqgx0;->JLatexMathView_jlmv_background:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "drawable"

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    const-string v5, "color"

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 51
    .line 52
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " is of type: "

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, ". Supported: drawable, color"

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_2
    const/4 v0, 0x0

    .line 100
    :goto_0
    sget v1, Lqgx0;->JLatexMathView_jlmv_textSize:I

    .line 101
    .line 102
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Lru/noties/jlatexmath/JLatexMathView;->a:I

    .line 107
    .line 108
    sget v1, Lqgx0;->JLatexMathView_jlmv_textColor:I

    .line 109
    .line 110
    sget-object v3, Ljtj;->b:Ljtj;

    .line 111
    .line 112
    const/high16 v3, -0x1000000

    .line 113
    .line 114
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p0, Lru/noties/jlatexmath/JLatexMathView;->b:I

    .line 119
    .line 120
    iput-object v0, p0, Lru/noties/jlatexmath/JLatexMathView;->c:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    sget v0, Lqgx0;->JLatexMathView_jlmv_alignVertical:I

    .line 123
    .line 124
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sget v1, Lqgx0;->JLatexMathView_jlmv_alignHorizontal:I

    .line 129
    .line 130
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v0, p0, Lru/noties/jlatexmath/JLatexMathView;->d:I

    .line 135
    .line 136
    iput v1, p0, Lru/noties/jlatexmath/JLatexMathView;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sput-object p1, Lus0;->a:Landroid/content/Context;

    .line 152
    .line 153
    const-string p1, "\\begin{array}{l}\\forall\\varepsilon\\in\\mathbb{R}_+^*\\ \\exists\\eta>0\\ |x-x_0|\\leq\\eta\\Longrightarrow|f(x)-f(x_0)|\\leq\\varepsilon\\\\\\det\\begin{bmatrix}a_{11}&a_{12}&\\cdots&a_{1n}\\\\a_{21}&\\ddots&&\\vdots\\\\\\vdots&&\\ddots&\\vdots\\\\a_{n1}&\\cdots&\\cdots&a_{nn}\\end{bmatrix}\\overset{\\mathrm{def}}{=}\\sum_{\\sigma\\in\\mathfrak{S}_n}\\varepsilon(\\sigma)\\prod_{k=1}^n a_{k\\sigma(k)}\\\\\\sideset{_\\alpha^\\beta}{_\\gamma^\\delta}{\\begin{pmatrix}a&b\\\\c&d\\end{pmatrix}}\\\\"

    .line 154
    .line 155
    const-string p2, "\\int_0^\\infty{x^{2n} e^{-a x^2}\\,dx} = \\frac{2n-1}{2a} \\int_0^\\infty{x^{2(n-1)} e^{-a x^2}\\,dx} = \\frac{(2n-1)!!}{2^{n+1}} \\sqrt{\\frac{\\pi}{a^{2n+1}}}\\\\"

    .line 156
    .line 157
    invoke-static {p1, p2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string p2, "\\int_a^b{f(x)\\,dx} = (b - a) \\sum\\limits_{n = 1}^\\infty  {\\sum\\limits_{m = 1}^{2^n  - 1} {\\left( { - 1} \\right)^{m + 1} } } 2^{ - n} f(a + m\\left( {b - a} \\right)2^{-n} )\\\\"

    .line 162
    .line 163
    invoke-static {p1, p2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string p2, "\\int_{-\\pi}^{\\pi} \\sin(\\alpha x) \\sin^n(\\beta x) dx = \\textstyle{\\left \\{ \\begin{array}{cc} (-1)^{(n+1)/2} (-1)^m \\frac{2 \\pi}{2^n} \\binom{n}{m} & n \\mbox{ odd},\\ \\alpha = \\beta (2m-n) \\\\ 0 & \\mbox{otherwise} \\\\ \\end{array} \\right .}\\\\"

    .line 168
    .line 169
    invoke-static {p1, p2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p2, "L = \\int_a^b \\sqrt{ \\left|\\sum_{i,j=1}^ng_{ij}(\\gamma(t))\\left(\\frac{d}{dt}x^i\\circ\\gamma(t)\\right)\\left(\\frac{d}{dt}x^j\\circ\\gamma(t)\\right)\\right|}\\,dt\\\\"

    .line 174
    .line 175
    invoke-static {p1, p2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string p2, "\\begin{array}{rl} s &= \\int_a^b\\left\\|\\frac{d}{dt}\\vec{r}\\,(u(t),v(t))\\right\\|\\,dt \\\\ &= \\int_a^b \\sqrt{u\'(t)^2\\,\\vec{r}_u\\cdot\\vec{r}_u + 2u\'(t)v\'(t)\\, \\vec{r}_u\\cdot\\vec{r}_v+ v\'(t)^2\\,\\vec{r}_v\\cdot\\vec{r}_v}\\,\\,\\, dt. \\end{array}\\\\"

    .line 180
    .line 181
    invoke-static {p1, p2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, "\\end{array}"

    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Lru/noties/jlatexmath/JLatexMathView;->setLatex(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void

    .line 206
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/noties/jlatexmath/JLatexMathView;->f:Lru/noties/jlatexmath/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :try_start_0
    iget v1, p0, Lru/noties/jlatexmath/JLatexMathView;->h:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v3, v1, v2

    .line 17
    .line 18
    if-lez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget v1, p0, Lru/noties/jlatexmath/JLatexMathView;->i:F

    .line 27
    .line 28
    cmpl-float v3, v1, v2

    .line 29
    .line 30
    if-lez v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget v1, p0, Lru/noties/jlatexmath/JLatexMathView;->g:F

    .line 36
    .line 37
    cmpl-float v2, v1, v2

    .line 38
    .line 39
    if-lez v2, :cond_3

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget v1, p0, Lru/noties/jlatexmath/JLatexMathView;->g:F

    .line 50
    .line 51
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lru/noties/jlatexmath/JLatexMathView;->f:Lru/noties/jlatexmath/a;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lru/noties/jlatexmath/a;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lru/noties/jlatexmath/JLatexMathView;->f:Lru/noties/jlatexmath/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v2, p0, Lru/noties/jlatexmath/JLatexMathView;->f:Lru/noties/jlatexmath/a;

    .line 26
    .line 27
    iget v3, v2, Lru/noties/jlatexmath/a;->d:I

    .line 28
    .line 29
    iget v2, v2, Lru/noties/jlatexmath/a;->e:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/high16 v6, 0x40000000    # 2.0f

    .line 40
    .line 41
    if-ne v6, v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-int v7, v3, v4

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    add-int/2addr v8, v7

    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move p1, v8

    .line 59
    :goto_0
    if-ne v6, v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    add-int v7, v2, v5

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/2addr v8, v7

    .line 69
    if-lez p2, :cond_4

    .line 70
    .line 71
    invoke-static {p2, v8}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move p2, v8

    .line 77
    :goto_1
    sub-int v7, p1, v4

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    sub-int/2addr v7, v8

    .line 84
    sub-int v8, p2, v5

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    sub-int/2addr v8, v9

    .line 91
    if-ge v3, v7, :cond_5

    .line 92
    .line 93
    if-ge v2, v8, :cond_5

    .line 94
    .line 95
    const/high16 v7, 0x3f800000    # 1.0f

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    int-to-float v7, v7

    .line 99
    int-to-float v9, v3

    .line 100
    div-float/2addr v7, v9

    .line 101
    int-to-float v8, v8

    .line 102
    int-to-float v9, v2

    .line 103
    div-float/2addr v8, v9

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    :goto_2
    int-to-float v3, v3

    .line 109
    mul-float/2addr v3, v7

    .line 110
    const/high16 v8, 0x3f000000    # 0.5f

    .line 111
    .line 112
    add-float/2addr v3, v8

    .line 113
    float-to-int v3, v3

    .line 114
    int-to-float v2, v2

    .line 115
    mul-float/2addr v2, v7

    .line 116
    add-float/2addr v2, v8

    .line 117
    float-to-int v2, v2

    .line 118
    if-eq v6, v0, :cond_6

    .line 119
    .line 120
    add-int p1, v3, v4

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int/2addr p1, v0

    .line 127
    :cond_6
    if-eq v6, v1, :cond_7

    .line 128
    .line 129
    add-int p2, v2, v5

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr p2, v0

    .line 136
    :cond_7
    iget v0, p0, Lru/noties/jlatexmath/JLatexMathView;->e:I

    .line 137
    .line 138
    sub-int v1, p1, v4

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sub-int/2addr v1, v6

    .line 145
    sub-int/2addr v1, v3

    .line 146
    int-to-float v1, v1

    .line 147
    const/high16 v3, 0x40000000    # 2.0f

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    const/4 v8, 0x0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    move v1, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    if-ne v6, v0, :cond_9

    .line 156
    .line 157
    div-float/2addr v1, v3

    .line 158
    :cond_9
    :goto_3
    iget v0, p0, Lru/noties/jlatexmath/JLatexMathView;->d:I

    .line 159
    .line 160
    sub-int v9, p2, v5

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    sub-int/2addr v9, v10

    .line 167
    sub-int/2addr v9, v2

    .line 168
    int-to-float v2, v9

    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    if-ne v6, v0, :cond_b

    .line 173
    .line 174
    div-float v8, v2, v3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_b
    move v8, v2

    .line 178
    :goto_4
    iput v7, p0, Lru/noties/jlatexmath/JLatexMathView;->g:F

    .line 179
    .line 180
    int-to-float v0, v4

    .line 181
    add-float/2addr v0, v1

    .line 182
    iput v0, p0, Lru/noties/jlatexmath/JLatexMathView;->h:F

    .line 183
    .line 184
    int-to-float v0, v5

    .line 185
    add-float/2addr v0, v8

    .line 186
    iput v0, p0, Lru/noties/jlatexmath/JLatexMathView;->i:F

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public setLatex(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lru/noties/jlatexmath/a;->f:I

    .line 2
    .line 3
    new-instance v0, Lru/noties/jlatexmath/a$a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lru/noties/jlatexmath/a$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lru/noties/jlatexmath/JLatexMathView;->a:I

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    iput p1, v0, Lru/noties/jlatexmath/a$a;->b:F

    .line 12
    .line 13
    iget p1, p0, Lru/noties/jlatexmath/JLatexMathView;->b:I

    .line 14
    .line 15
    iput p1, v0, Lru/noties/jlatexmath/a$a;->c:I

    .line 16
    .line 17
    iget-object p1, p0, Lru/noties/jlatexmath/JLatexMathView;->c:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iput-object p1, v0, Lru/noties/jlatexmath/a$a;->d:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    new-instance p1, Lru/noties/jlatexmath/a;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lru/noties/jlatexmath/a;-><init>(Lru/noties/jlatexmath/a$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lru/noties/jlatexmath/JLatexMathView;->setLatexDrawable(Lru/noties/jlatexmath/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setLatexDrawable(Lru/noties/jlatexmath/a;)V
    .locals 0
    .param p1    # Lru/noties/jlatexmath/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lru/noties/jlatexmath/JLatexMathView;->f:Lru/noties/jlatexmath/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
