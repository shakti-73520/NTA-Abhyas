.class public abstract Lcom/github/mikephil/charting/charts/BarLineChartBase;
.super Lcom/github/mikephil/charting/charts/Chart;
.source "SourceFile"

# interfaces
.implements Lev6;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ldv6<",
        "+",
        "Lz260<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>;>",
        "Lcom/github/mikephil/charting/charts/Chart<",
        "TT;>;",
        "Lev6;"
    }
.end annotation


# instance fields
.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public L:Z

.field public M:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Landroid/graphics/Paint;

.field public T:Landroid/graphics/Paint;

.field public W:Z

.field public j0:Z

.field public k0:Z

.field public l0:F

.field public m0:Z

.field public n0:Lrul1;

.field public o0:Lrul1;

.field public p0:Lsul1;

.field public q0:Lsul1;

.field public r0:Lfdg1;

.field public s0:Lfdg1;

.field public t0:Ldql1;

.field public final u0:Landroid/graphics/RectF;

.field public final v0:Landroid/graphics/Matrix;

.field public w0:Z

.field public final x0:Lo7f0;

.field public final y0:Lo7f0;

.field public final z0:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 45
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x64

    .line 46
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:I

    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 48
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 50
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 51
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 52
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 53
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 54
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 55
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Z

    .line 56
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Z

    .line 57
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Z

    const/high16 v0, 0x41700000    # 15.0f

    .line 58
    iput v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:F

    .line 59
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Z

    .line 60
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->u0:Landroid/graphics/RectF;

    .line 61
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->v0:Landroid/graphics/Matrix;

    .line 62
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->w0:Z

    const-wide/16 v0, 0x0

    .line 64
    invoke-static {v0, v1, v0, v1}, Lo7f0;->b(DD)Lo7f0;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->x0:Lo7f0;

    .line 65
    invoke-static {v0, v1, v0, v1}, Lo7f0;->b(DD)Lo7f0;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->y0:Lo7f0;

    const/4 p1, 0x2

    .line 66
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->z0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    .line 24
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:I

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 26
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    const/4 p2, 0x1

    .line 27
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 28
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 29
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 30
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 31
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 32
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 33
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Z

    .line 34
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Z

    .line 35
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Z

    const/high16 p2, 0x41700000    # 15.0f

    .line 36
    iput p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:F

    .line 37
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Z

    .line 38
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->u0:Landroid/graphics/RectF;

    .line 39
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->v0:Landroid/graphics/Matrix;

    .line 40
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 41
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->w0:Z

    const-wide/16 p1, 0x0

    .line 42
    invoke-static {p1, p2, p1, p2}, Lo7f0;->b(DD)Lo7f0;

    move-result-object v0

    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->x0:Lo7f0;

    .line 43
    invoke-static {p1, p2, p1, p2}, Lo7f0;->b(DD)Lo7f0;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->y0:Lo7f0;

    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->z0:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/Chart;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 6
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 7
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 8
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 9
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 10
    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 11
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Z

    .line 12
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Z

    .line 13
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Z

    const/high16 p2, 0x41700000    # 15.0f

    .line 14
    iput p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:F

    .line 15
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Z

    .line 16
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->u0:Landroid/graphics/RectF;

    .line 17
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->v0:Landroid/graphics/Matrix;

    .line 18
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->w0:Z

    const-wide/16 p1, 0x0

    .line 20
    invoke-static {p1, p2, p1, p2}, Lo7f0;->b(DD)Lo7f0;

    move-result-object p3

    iput-object p3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->x0:Lo7f0;

    .line 21
    invoke-static {p1, p2, p1, p2}, Lo7f0;->b(DD)Lo7f0;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->y0:Lo7f0;

    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->z0:[F

    return-void
.end method


# virtual methods
.method public final a(Lrul1$a;)Lfdg1;
    .locals 1

    .line 1
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lfdg1;

    .line 9
    .line 10
    return-object p1
.end method

.method public final computeScroll()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->m:Li7h;

    .line 4
    .line 5
    instance-of v2, v1, Lcv6;

    .line 6
    .line 7
    if-eqz v2, :cond_5

    .line 8
    .line 9
    check-cast v1, Lcv6;

    .line 10
    .line 11
    iget-object v2, v1, Lcv6;->p:Lp7f0;

    .line 12
    .line 13
    iget-object v3, v1, Li7h;->d:Lcom/github/mikephil/charting/charts/Chart;

    .line 14
    .line 15
    iget-object v4, v1, Lcv6;->g:Lp7f0;

    .line 16
    .line 17
    iget-object v5, v1, Lcv6;->o:Lp7f0;

    .line 18
    .line 19
    iget v6, v2, Lp7f0;->b:F

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    cmpl-float v6, v6, v7

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    iget v6, v2, Lp7f0;->c:F

    .line 27
    .line 28
    cmpl-float v6, v6, v7

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    iget v6, v2, Lp7f0;->b:F

    .line 39
    .line 40
    move-object v10, v3

    .line 41
    check-cast v10, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 42
    .line 43
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/Chart;->getDragDecelerationFrictionCoef()F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    mul-float/2addr v11, v6

    .line 48
    iput v11, v2, Lp7f0;->b:F

    .line 49
    .line 50
    iget v6, v2, Lp7f0;->c:F

    .line 51
    .line 52
    invoke-virtual {v10}, Lcom/github/mikephil/charting/charts/Chart;->getDragDecelerationFrictionCoef()F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    mul-float/2addr v11, v6

    .line 57
    iput v11, v2, Lp7f0;->c:F

    .line 58
    .line 59
    iget-wide v12, v1, Lcv6;->n:J

    .line 60
    .line 61
    sub-long v12, v8, v12

    .line 62
    .line 63
    long-to-float v6, v12

    .line 64
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 65
    .line 66
    div-float/2addr v6, v12

    .line 67
    iget v12, v2, Lp7f0;->b:F

    .line 68
    .line 69
    mul-float/2addr v12, v6

    .line 70
    mul-float/2addr v11, v6

    .line 71
    iget v6, v5, Lp7f0;->b:F

    .line 72
    .line 73
    add-float v13, v6, v12

    .line 74
    .line 75
    iput v13, v5, Lp7f0;->b:F

    .line 76
    .line 77
    iget v6, v5, Lp7f0;->c:F

    .line 78
    .line 79
    add-float v14, v6, v11

    .line 80
    .line 81
    iput v14, v5, Lp7f0;->c:F

    .line 82
    .line 83
    const/4 v12, 0x2

    .line 84
    const/4 v15, 0x0

    .line 85
    move-object v6, v10

    .line 86
    move-wide v10, v8

    .line 87
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget-boolean v11, v6, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 92
    .line 93
    if-eqz v11, :cond_1

    .line 94
    .line 95
    iget v11, v5, Lp7f0;->b:F

    .line 96
    .line 97
    iget v12, v4, Lp7f0;->b:F

    .line 98
    .line 99
    sub-float/2addr v11, v12

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v11, v7

    .line 102
    :goto_0
    iget-boolean v12, v6, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 103
    .line 104
    if-eqz v12, :cond_2

    .line 105
    .line 106
    iget v5, v5, Lp7f0;->c:F

    .line 107
    .line 108
    iget v4, v4, Lp7f0;->c:F

    .line 109
    .line 110
    sub-float/2addr v5, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v5, v7

    .line 113
    :goto_1
    iget-object v4, v1, Lcv6;->e:Landroid/graphics/Matrix;

    .line 114
    .line 115
    iget-object v12, v1, Lcv6;->f:Landroid/graphics/Matrix;

    .line 116
    .line 117
    invoke-virtual {v4, v12}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v3

    .line 121
    check-cast v4, Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getOnChartGestureListener()Lmql0;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcv6;->b()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v1, Lcv6;->e:Landroid/graphics/Matrix;

    .line 130
    .line 131
    invoke-virtual {v4, v11, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/Chart;->getViewPortHandler()Lhck1;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v5, v1, Lcv6;->e:Landroid/graphics/Matrix;

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-virtual {v4, v5, v3, v10}, Lhck1;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    iput-object v5, v1, Lcv6;->e:Landroid/graphics/Matrix;

    .line 148
    .line 149
    iput-wide v8, v1, Lcv6;->n:J

    .line 150
    .line 151
    iget v1, v2, Lp7f0;->b:F

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    float-to-double v4, v1

    .line 158
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmpl-double v1, v4, v8

    .line 164
    .line 165
    if-gez v1, :cond_4

    .line 166
    .line 167
    iget v1, v2, Lp7f0;->c:F

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    float-to-double v4, v1

    .line 174
    cmpl-double v1, v4, v8

    .line 175
    .line 176
    if-ltz v1, :cond_3

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-virtual {v6}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    .line 183
    .line 184
    .line 185
    iput v7, v2, Lp7f0;->b:F

    .line 186
    .line 187
    iput v7, v2, Lp7f0;->c:F

    .line 188
    .line 189
    return-void

    .line 190
    :cond_4
    :goto_2
    sget-object v1, Lp1i1;->a:Landroid/util/DisplayMetrics;

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_3
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->w0:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->u0:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    add-float/2addr v1, v2

    .line 14
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    add-float/2addr v3, v2

    .line 17
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    add-float/2addr v4, v2

    .line 20
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    add-float/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 24
    .line 25
    invoke-virtual {v2}, Lrul1;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 34
    .line 35
    iget-object v5, v5, Lo36;->e:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Lrul1;->f(Landroid/graphics/Paint;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-float/2addr v1, v2

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 43
    .line 44
    invoke-virtual {v2}, Lrul1;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 53
    .line 54
    iget-object v5, v5, Lo36;->e:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Lrul1;->f(Landroid/graphics/Paint;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-float/2addr v4, v2

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 62
    .line 63
    iget-boolean v5, v2, Lngl;->a:Z

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget-boolean v5, v2, Ln36;->s:Z

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    iget v5, v2, Lcql1;->D:I

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    iget v6, v2, Lngl;->c:F

    .line 75
    .line 76
    add-float/2addr v5, v6

    .line 77
    iget-object v2, v2, Lcql1;->E:Lcql1$a;

    .line 78
    .line 79
    sget-object v6, Lcql1$a;->b:Lcql1$a;

    .line 80
    .line 81
    if-ne v2, v6, :cond_2

    .line 82
    .line 83
    add-float/2addr v0, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget-object v6, Lcql1$a;->a:Lcql1$a;

    .line 86
    .line 87
    if-ne v2, v6, :cond_3

    .line 88
    .line 89
    :goto_0
    add-float/2addr v3, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v6, Lcql1$a;->c:Lcql1$a;

    .line 92
    .line 93
    if-ne v2, v6, :cond_4

    .line 94
    .line 95
    add-float/2addr v0, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraTopOffset()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-float/2addr v2, v3

    .line 102
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraRightOffset()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-float/2addr v3, v4

    .line 107
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraBottomOffset()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-float/2addr v4, v0

    .line 112
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getExtraLeftOffset()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-float/2addr v0, v1

    .line 117
    iget v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:F

    .line 118
    .line 119
    invoke-static {v1}, Lp1i1;->c(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 124
    .line 125
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v5, v0, v2, v3, v1}, Lhck1;->m(FFFF)V

    .line 142
    .line 143
    .line 144
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 149
    .line 150
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public getAxisLeft()Lrul1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAxisRight()Lrul1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getData()Ldv6;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ldv6;

    .line 6
    .line 7
    return-object v0
.end method

.method public getDrawListener()Lvql0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getHighestVisibleX()F
    .locals 4

    .line 1
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 8
    .line 9
    iget-object v1, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->y0:Lo7f0;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lfdg1;->d(FFLo7f0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 21
    .line 22
    iget v0, v0, Ln36;->z:F

    .line 23
    .line 24
    float-to-double v0, v0

    .line 25
    iget-wide v2, v3, Lo7f0;->b:D

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float v0, v0

    .line 32
    return v0
.end method

.method public getLowestVisibleX()F
    .locals 4

    .line 1
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 8
    .line 9
    iget-object v1, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->x0:Lo7f0;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lfdg1;->d(FFLo7f0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 21
    .line 22
    iget v0, v0, Ln36;->A:F

    .line 23
    .line 24
    float-to-double v0, v0

    .line 25
    iget-wide v2, v3, Lo7f0;->b:D

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float v0, v0

    .line 32
    return v0
.end method

.method public getMaxVisibleCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:F

    .line 2
    .line 3
    return v0
.end method

.method public getRendererLeftYAxis()Lsul1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRendererRightYAxis()Lsul1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRendererXAxis()Ldql1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, v0, Lhck1;->i:F

    .line 9
    .line 10
    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, v0, Lhck1;->j:F

    .line 9
    .line 10
    return v0
.end method

.method public getVisibleXRange()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getHighestVisibleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getLowestVisibleX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getYChartMax()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->z:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 6
    .line 7
    iget v1, v1, Ln36;->z:F

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getYChartMin()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->A:F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 6
    .line 7
    iget v1, v1, Ln36;->A:F

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public j()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/Chart;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrul1;

    .line 5
    .line 6
    sget-object v1, Lrul1$a;->a:Lrul1$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrul1;-><init>(Lrul1$a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 12
    .line 13
    new-instance v0, Lrul1;

    .line 14
    .line 15
    sget-object v1, Lrul1$a;->b:Lrul1$a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lrul1;-><init>(Lrul1$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 21
    .line 22
    new-instance v0, Lfdg1;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lfdg1;-><init>(Lhck1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 30
    .line 31
    new-instance v0, Lfdg1;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lfdg1;-><init>(Lhck1;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lfdg1;

    .line 39
    .line 40
    new-instance v0, Lsul1;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lsul1;-><init>(Lhck1;Lrul1;Lfdg1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 52
    .line 53
    new-instance v0, Lsul1;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lfdg1;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2, v3}, Lsul1;-><init>(Lhck1;Lrul1;Lfdg1;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 65
    .line 66
    new-instance v0, Ldql1;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v3}, Ldql1;-><init>(Lhck1;Lcql1;Lfdg1;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 78
    .line 79
    new-instance v0, Lg7h;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lg7h;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Lg7h;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcv6;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 90
    .line 91
    iget-object v1, v1, Lhck1;->a:Landroid/graphics/Matrix;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Li7h;-><init>(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 102
    .line 103
    new-instance v2, Landroid/graphics/Matrix;

    .line 104
    .line 105
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lcv6;->f:Landroid/graphics/Matrix;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v2, v2}, Lp7f0;->b(FF)Lp7f0;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, v0, Lcv6;->g:Lp7f0;

    .line 116
    .line 117
    invoke-static {v2, v2}, Lp7f0;->b(FF)Lp7f0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v0, Lcv6;->h:Lp7f0;

    .line 122
    .line 123
    const/high16 v3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    iput v3, v0, Lcv6;->i:F

    .line 126
    .line 127
    iput v3, v0, Lcv6;->j:F

    .line 128
    .line 129
    iput v3, v0, Lcv6;->k:F

    .line 130
    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    iput-wide v4, v0, Lcv6;->n:J

    .line 134
    .line 135
    invoke-static {v2, v2}, Lp7f0;->b(FF)Lp7f0;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, v0, Lcv6;->o:Lp7f0;

    .line 140
    .line 141
    invoke-static {v2, v2}, Lp7f0;->b(FF)Lp7f0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lcv6;->p:Lp7f0;

    .line 146
    .line 147
    iput-object v1, v0, Lcv6;->e:Landroid/graphics/Matrix;

    .line 148
    .line 149
    const/high16 v1, 0x40400000    # 3.0f

    .line 150
    .line 151
    invoke-static {v1}, Lp1i1;->c(F)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v0, Lcv6;->q:F

    .line 156
    .line 157
    const/high16 v1, 0x40600000    # 3.5f

    .line 158
    .line 159
    invoke-static {v1}, Lp1i1;->c(F)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v0, Lcv6;->r:F

    .line 164
    .line 165
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Li7h;

    .line 166
    .line 167
    new-instance v0, Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Landroid/graphics/Paint;

    .line 173
    .line 174
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Landroid/graphics/Paint;

    .line 180
    .line 181
    const/16 v1, 0xf0

    .line 182
    .line 183
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Landroid/graphics/Paint;

    .line 196
    .line 197
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Landroid/graphics/Paint;

    .line 203
    .line 204
    const/high16 v1, -0x1000000

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-static {v3}, Lp1i1;->c(F)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lefr;->h()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 19
    .line 20
    iget v2, v1, Ln36;->A:F

    .line 21
    .line 22
    iget v1, v1, Ln36;->z:F

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lo36;->c(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 30
    .line 31
    iget v2, v1, Ln36;->A:F

    .line 32
    .line 33
    iget v1, v1, Ln36;->z:F

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lo36;->c(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 41
    .line 42
    iget v2, v1, Ln36;->A:F

    .line 43
    .line 44
    iget v1, v1, Ln36;->z:F

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ldql1;->c(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->o:Lemc0;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lemc0;->c(Lf7h;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ldv6;

    .line 7
    .line 8
    iget v2, v2, Lf7h;->d:F

    .line 9
    .line 10
    check-cast v1, Ldv6;

    .line 11
    .line 12
    iget v1, v1, Lf7h;->c:F

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ln36;->b(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 20
    .line 21
    check-cast v1, Ldv6;

    .line 22
    .line 23
    sget-object v2, Lrul1$a;->a:Lrul1$a;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lf7h;->h(Lrul1$a;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 30
    .line 31
    check-cast v3, Ldv6;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lf7h;->g(Lrul1$a;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lrul1;->b(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 43
    .line 44
    check-cast v1, Ldv6;

    .line 45
    .line 46
    sget-object v2, Lrul1$a;->b:Lrul1$a;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lf7h;->h(Lrul1$a;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 53
    .line 54
    check-cast v3, Ldv6;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lf7h;->g(Lrul1$a;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lrul1;->b(FF)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final o(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 3
    .line 4
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 5
    .line 6
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    iget-boolean v1, v0, Lngl;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    iget-object v0, v0, Lcmc0;->i:Lcmc0$d;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 33
    .line 34
    iget-object v0, v0, Lcmc0;->g:Lcmc0$c;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 49
    .line 50
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 51
    .line 52
    iget v2, v1, Lcmc0;->r:F

    .line 53
    .line 54
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 55
    .line 56
    iget v3, v3, Lhck1;->c:F

    .line 57
    .line 58
    iget v1, v1, Lcmc0;->q:F

    .line 59
    .line 60
    mul-float/2addr v3, v1

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 66
    .line 67
    iget v2, v2, Lngl;->b:F

    .line 68
    .line 69
    add-float/2addr v1, v2

    .line 70
    add-float/2addr v1, v0

    .line 71
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 75
    .line 76
    iget-object v0, v0, Lcmc0;->h:Lcmc0$e;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-eq v0, v1, :cond_3

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 89
    .line 90
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 91
    .line 92
    iget v2, v1, Lcmc0;->s:F

    .line 93
    .line 94
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 95
    .line 96
    iget v3, v3, Lhck1;->d:F

    .line 97
    .line 98
    iget v1, v1, Lcmc0;->q:F

    .line 99
    .line 100
    mul-float/2addr v3, v1

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 106
    .line 107
    iget v2, v2, Lngl;->c:F

    .line 108
    .line 109
    add-float/2addr v1, v2

    .line 110
    add-float/2addr v1, v0

    .line 111
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 115
    .line 116
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 117
    .line 118
    iget v2, v1, Lcmc0;->s:F

    .line 119
    .line 120
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 121
    .line 122
    iget v3, v3, Lhck1;->d:F

    .line 123
    .line 124
    iget v1, v1, Lcmc0;->q:F

    .line 125
    .line 126
    mul-float/2addr v3, v1

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 132
    .line 133
    iget v2, v2, Lngl;->c:F

    .line 134
    .line 135
    add-float/2addr v1, v2

    .line 136
    add-float/2addr v1, v0

    .line 137
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 143
    .line 144
    iget v2, v1, Lcmc0;->r:F

    .line 145
    .line 146
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 147
    .line 148
    iget v3, v3, Lhck1;->c:F

    .line 149
    .line 150
    iget v1, v1, Lcmc0;->q:F

    .line 151
    .line 152
    mul-float/2addr v3, v1

    .line 153
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 158
    .line 159
    iget v2, v2, Lngl;->b:F

    .line 160
    .line 161
    add-float/2addr v1, v2

    .line 162
    add-float/2addr v1, v0

    .line 163
    iput v1, p1, Landroid/graphics/RectF;->left:F

    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 167
    .line 168
    iget-object v0, v0, Lcmc0;->h:Lcmc0$e;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    if-eq v0, v1, :cond_7

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 180
    .line 181
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 182
    .line 183
    iget v2, v1, Lcmc0;->s:F

    .line 184
    .line 185
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 186
    .line 187
    iget v3, v3, Lhck1;->d:F

    .line 188
    .line 189
    iget v1, v1, Lcmc0;->q:F

    .line 190
    .line 191
    mul-float/2addr v3, v1

    .line 192
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 197
    .line 198
    iget v2, v2, Lngl;->c:F

    .line 199
    .line 200
    add-float/2addr v1, v2

    .line 201
    add-float/2addr v1, v0

    .line 202
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 206
    .line 207
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 208
    .line 209
    iget v2, v1, Lcmc0;->s:F

    .line 210
    .line 211
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 212
    .line 213
    iget v3, v3, Lhck1;->d:F

    .line 214
    .line 215
    iget v1, v1, Lcmc0;->q:F

    .line 216
    .line 217
    mul-float/2addr v3, v1

    .line 218
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->l:Lcmc0;

    .line 223
    .line 224
    iget v2, v2, Lngl;->c:F

    .line 225
    .line 226
    add-float/2addr v1, v2

    .line 227
    add-float/2addr v1, v0

    .line 228
    iput v1, p1, Landroid/graphics/RectF;->top:F

    .line 229
    .line 230
    :cond_9
    :goto_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 18
    .line 19
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 31
    .line 32
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getLowestVisibleX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getHighestVisibleX()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 52
    .line 53
    check-cast v2, Ldv6;

    .line 54
    .line 55
    iget-object v3, v2, Lf7h;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lh360;

    .line 72
    .line 73
    invoke-interface {v4, v0, v1}, Lh360;->o(FF)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v2}, Lf7h;->a()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 83
    .line 84
    check-cast v1, Ldv6;

    .line 85
    .line 86
    iget v2, v1, Lf7h;->d:F

    .line 87
    .line 88
    iget v1, v1, Lf7h;->c:F

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Ln36;->b(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 94
    .line 95
    iget-boolean v1, v0, Lngl;->a:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 100
    .line 101
    check-cast v1, Ldv6;

    .line 102
    .line 103
    sget-object v2, Lrul1$a;->a:Lrul1$a;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lf7h;->h(Lrul1$a;)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 110
    .line 111
    check-cast v3, Ldv6;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Lf7h;->g(Lrul1$a;)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0, v1, v2}, Lrul1;->b(FF)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 121
    .line 122
    iget-boolean v1, v0, Lngl;->a:Z

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 127
    .line 128
    check-cast v1, Ldv6;

    .line 129
    .line 130
    sget-object v2, Lrul1$a;->b:Lrul1$a;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lf7h;->h(Lrul1$a;)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 137
    .line 138
    check-cast v3, Ldv6;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lf7h;->g(Lrul1$a;)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v0, v1, v2}, Lrul1;->b(FF)V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->d()V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 151
    .line 152
    iget-boolean v1, v0, Lngl;->a:Z

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 157
    .line 158
    iget v2, v0, Ln36;->A:F

    .line 159
    .line 160
    iget v0, v0, Ln36;->z:F

    .line 161
    .line 162
    invoke-virtual {v1, v2, v0}, Lo36;->c(FF)V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 166
    .line 167
    iget-boolean v1, v0, Lngl;->a:Z

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 172
    .line 173
    iget v2, v0, Ln36;->A:F

    .line 174
    .line 175
    iget v0, v0, Ln36;->z:F

    .line 176
    .line 177
    invoke-virtual {v1, v2, v0}, Lo36;->c(FF)V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 181
    .line 182
    iget-boolean v1, v0, Lngl;->a:Z

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 187
    .line 188
    iget v2, v0, Ln36;->A:F

    .line 189
    .line 190
    iget v0, v0, Ln36;->z:F

    .line 191
    .line 192
    invoke-virtual {v1, v2, v0}, Ldql1;->c(FF)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ldql1;->k(Landroid/graphics/Canvas;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lsul1;->j(Landroid/graphics/Canvas;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Lsul1;->j(Landroid/graphics/Canvas;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 211
    .line 212
    iget-boolean v0, v0, Ln36;->u:Z

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ldql1;->l(Landroid/graphics/Canvas;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 222
    .line 223
    iget-boolean v0, v0, Ln36;->u:Z

    .line 224
    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lsul1;->k(Landroid/graphics/Canvas;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 233
    .line 234
    iget-boolean v0, v0, Ln36;->u:Z

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lsul1;->k(Landroid/graphics/Canvas;)V

    .line 241
    .line 242
    .line 243
    :cond_c
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 244
    .line 245
    iget-boolean v0, v0, Lngl;->a:Z

    .line 246
    .line 247
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 248
    .line 249
    iget-boolean v0, v0, Lngl;->a:Z

    .line 250
    .line 251
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 252
    .line 253
    iget-boolean v0, v0, Lngl;->a:Z

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 260
    .line 261
    iget-object v1, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 267
    .line 268
    invoke-virtual {v1, p1}, Lefr;->d(Landroid/graphics/Canvas;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 272
    .line 273
    iget-boolean v1, v1, Ln36;->u:Z

    .line 274
    .line 275
    if-nez v1, :cond_d

    .line 276
    .line 277
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 278
    .line 279
    invoke-virtual {v1, p1}, Ldql1;->l(Landroid/graphics/Canvas;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 283
    .line 284
    iget-boolean v1, v1, Ln36;->u:Z

    .line 285
    .line 286
    if-nez v1, :cond_e

    .line 287
    .line 288
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 289
    .line 290
    invoke-virtual {v1, p1}, Lsul1;->k(Landroid/graphics/Canvas;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 294
    .line 295
    iget-boolean v1, v1, Ln36;->u:Z

    .line 296
    .line 297
    if-nez v1, :cond_f

    .line 298
    .line 299
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 300
    .line 301
    invoke-virtual {v1, p1}, Lsul1;->k(Landroid/graphics/Canvas;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->m()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_10

    .line 309
    .line 310
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 311
    .line 312
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lhz40;

    .line 313
    .line 314
    invoke-virtual {v1, p1, v2}, Lefr;->f(Landroid/graphics/Canvas;[Lhz40;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 321
    .line 322
    invoke-virtual {v0, p1}, Lefr;->e(Landroid/graphics/Canvas;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 326
    .line 327
    iget-boolean v0, v0, Lngl;->a:Z

    .line 328
    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 332
    .line 333
    invoke-virtual {v0, p1}, Ldql1;->m(Landroid/graphics/Canvas;)V

    .line 334
    .line 335
    .line 336
    :cond_11
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 337
    .line 338
    iget-boolean v0, v0, Lngl;->a:Z

    .line 339
    .line 340
    if-eqz v0, :cond_12

    .line 341
    .line 342
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 343
    .line 344
    invoke-virtual {v0, p1}, Lsul1;->l(Landroid/graphics/Canvas;)V

    .line 345
    .line 346
    .line 347
    :cond_12
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 348
    .line 349
    iget-boolean v0, v0, Lngl;->a:Z

    .line 350
    .line 351
    if-eqz v0, :cond_13

    .line 352
    .line 353
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Lsul1;->l(Landroid/graphics/Canvas;)V

    .line 356
    .line 357
    .line 358
    :cond_13
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 359
    .line 360
    invoke-virtual {v0, p1}, Ldql1;->j(Landroid/graphics/Canvas;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 364
    .line 365
    invoke-virtual {v0, p1}, Lsul1;->i(Landroid/graphics/Canvas;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 369
    .line 370
    invoke-virtual {v0, p1}, Lsul1;->i(Landroid/graphics/Canvas;)V

    .line 371
    .line 372
    .line 373
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Z

    .line 374
    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 382
    .line 383
    iget-object v1, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 384
    .line 385
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 389
    .line 390
    invoke-virtual {v1, p1}, Lefr;->g(Landroid/graphics/Canvas;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_14
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 398
    .line 399
    invoke-virtual {v0, p1}, Lefr;->g(Landroid/graphics/Canvas;)V

    .line 400
    .line 401
    .line 402
    :goto_1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->o:Lemc0;

    .line 403
    .line 404
    invoke-virtual {v0, p1}, Lemc0;->e(Landroid/graphics/Canvas;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->e(Landroid/graphics/Canvas;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->f(Landroid/graphics/Canvas;)V

    .line 411
    .line 412
    .line 413
    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 414
    .line 415
    if-eqz p1, :cond_15

    .line 416
    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    :cond_15
    :goto_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->z0:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Z

    .line 11
    .line 12
    sget-object v4, Lrul1$a;->a:Lrul1$a;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 17
    .line 18
    iget-object v2, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    aput v5, v0, v3

    .line 23
    .line 24
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v0}, Lfdg1;->f([F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/github/mikephil/charting/charts/Chart;->onSizeChanged(IIII)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lfdg1;->g([F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Lhck1;->a(Landroid/view/View;[F)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 56
    .line 57
    iget-object p2, p1, Lhck1;->a:Landroid/graphics/Matrix;

    .line 58
    .line 59
    invoke-virtual {p1, p2, p0, v1}, Lhck1;->l(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->m:Li7h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v2, p0, Lcom/github/mikephil/charting/charts/Chart;->j:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method public final p(Lrul1$a;)F
    .locals 1

    .line 1
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 6
    .line 7
    iget p1, p1, Ln36;->B:F

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 11
    .line 12
    iget p1, p1, Ln36;->B:F

    .line 13
    .line 14
    return p1
.end method

.method public final q(Lrul1$a;)V
    .locals 1

    .line 1
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lfdg1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lfdg1;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lfdg1;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 6
    .line 7
    iget v1, v0, Ln36;->A:F

    .line 8
    .line 9
    iget v1, v0, Ln36;->z:F

    .line 10
    .line 11
    iget v0, v0, Ln36;->B:F

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->s0:Lfdg1;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 16
    .line 17
    iget v2, v1, Ln36;->A:F

    .line 18
    .line 19
    iget v1, v1, Ln36;->B:F

    .line 20
    .line 21
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->o0:Lrul1;

    .line 22
    .line 23
    iget v4, v3, Ln36;->B:F

    .line 24
    .line 25
    iget v3, v3, Ln36;->A:F

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1, v4, v3}, Lfdg1;->i(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r0:Lfdg1;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 33
    .line 34
    iget v2, v1, Ln36;->A:F

    .line 35
    .line 36
    iget v1, v1, Ln36;->B:F

    .line 37
    .line 38
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->n0:Lrul1;

    .line 39
    .line 40
    iget v4, v3, Ln36;->B:F

    .line 41
    .line 42
    iget v3, v3, Ln36;->A:F

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1, v4, v3}, Lfdg1;->i(FFFF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setAutoScaleMinMaxEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->T:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {p1}, Lp1i1;->c(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setClipValuesToContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDoubleTapToZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 4
    .line 5
    return-void
.end method

.method public setDragOffsetX(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lp1i1;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, v0, Lhck1;->l:F

    .line 11
    .line 12
    return-void
.end method

.method public setDragOffsetY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lp1i1;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, v0, Lhck1;->m:F

    .line 11
    .line 12
    return-void
.end method

.method public setDragXEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragYEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawBorders(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawGridBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGridBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHighlightPerDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeepPositionOnRotation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxVisibleValueCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->l0:F

    .line 2
    .line 3
    return-void
.end method

.method public setOnDrawListener(Lvql0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPaint(Landroid/graphics/Paint;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/github/mikephil/charting/charts/Chart;->setPaint(Landroid/graphics/Paint;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->S:Landroid/graphics/Paint;

    .line 9
    .line 10
    return-void
.end method

.method public setPinchZoom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRendererLeftYAxis(Lsul1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p0:Lsul1;

    .line 2
    .line 3
    return-void
.end method

.method public setRendererRightYAxis(Lsul1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->q0:Lsul1;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 4
    .line 5
    return-void
.end method

.method public setScaleMinima(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhck1;->p(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lhck1;->q(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setScaleXEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScaleYEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewPortOffsets(FFFF)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->w0:Z

    .line 3
    .line 4
    new-instance v1, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;

    .line 5
    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/github/mikephil/charting/charts/BarLineChartBase$a;-><init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;FFFF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setVisibleXRange(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->B:F

    .line 4
    .line 5
    div-float p1, v0, p1

    .line 6
    .line 7
    div-float/2addr v0, p2

    .line 8
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Lhck1;->n(FF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setVisibleXRangeMaximum(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->B:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhck1;->p(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVisibleXRangeMinimum(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->i:Lcql1;

    .line 2
    .line 3
    iget v0, v0, Ln36;->B:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v1, v0, v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    :cond_0
    iput v0, p1, Lhck1;->h:F

    .line 20
    .line 21
    iget-object v0, p1, Lhck1;->a:Landroid/graphics/Matrix;

    .line 22
    .line 23
    iget-object v1, p1, Lhck1;->b:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lhck1;->j(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setVisibleYRange(FFLrul1$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p(Lrul1$a;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr v0, p1

    .line 6
    invoke-virtual {p0, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p(Lrul1$a;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    div-float/2addr p1, p2

    .line 11
    iget-object p2, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 12
    .line 13
    invoke-virtual {p2, v0, p1}, Lhck1;->o(FF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setVisibleYRangeMaximum(FLrul1$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p(Lrul1$a;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    div-float/2addr p2, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lhck1;->q(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVisibleYRangeMinimum(FLrul1$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->p(Lrul1$a;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    div-float/2addr p2, p1

    .line 6
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p2, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p2, p1, Lhck1;->f:F

    .line 20
    .line 21
    iget-object p2, p1, Lhck1;->a:Landroid/graphics/Matrix;

    .line 22
    .line 23
    iget-object v0, p1, Lhck1;->b:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lhck1;->j(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setXAxisRenderer(Ldql1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/BarLineChartBase;->t0:Ldql1;

    .line 2
    .line 3
    return-void
.end method
