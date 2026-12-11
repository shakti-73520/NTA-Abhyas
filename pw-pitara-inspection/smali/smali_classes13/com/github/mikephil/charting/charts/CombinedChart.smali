.class public Lcom/github/mikephil/charting/charts/CombinedChart;
.super Lcom/github/mikephil/charting/charts/BarLineChartBase;
.source "SourceFile"

# interfaces
.implements Llxj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/mikephil/charting/charts/CombinedChart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "Lkxj;",
        ">;",
        "Llxj;"
    }
.end annotation


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:[Lcom/github/mikephil/charting/charts/CombinedChart$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->A0:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->B0:Z

    .line 4
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->C0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->A0:Z

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->B0:Z

    .line 8
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->C0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->A0:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->B0:Z

    .line 12
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->C0:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->A0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->C0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->B:Ld460;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/github/mikephil/charting/charts/Chart;->A:Z

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->y:[Lhz40;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v1, v3, :cond_6

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 27
    .line 28
    check-cast v3, Lkxj;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lhz40;->e:I

    .line 34
    .line 35
    iget v4, v2, Lhz40;->f:I

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-lt v3, v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v3, v2, Lhz40;->e:I

    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ldv6;

    .line 62
    .line 63
    invoke-virtual {v3}, Lf7h;->c()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lt v4, v5, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v3, v3, Lf7h;->i:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Lz260;

    .line 78
    .line 79
    :goto_1
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 80
    .line 81
    check-cast v3, Lkxj;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lkxj;->e(Lhz40;)Lcom/github/mikephil/charting/data/Entry;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-interface {v6, v3}, Lh360;->d(Lcom/github/mikephil/charting/data/Entry;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-interface {v6}, Lh360;->G0()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    iget-object v6, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Le7h;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 106
    .line 107
    mul-float/2addr v5, v6

    .line 108
    cmpl-float v4, v4, v5

    .line 109
    .line 110
    if-lez v4, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget v4, v2, Lhz40;->h:F

    .line 114
    .line 115
    iget v5, v2, Lhz40;->i:F

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    new-array v6, v6, [F

    .line 119
    .line 120
    aput v4, v6, v0

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    aput v5, v6, v4

    .line 124
    .line 125
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 126
    .line 127
    aget v7, v6, v0

    .line 128
    .line 129
    aget v8, v6, v4

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Lhck1;->h(F)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-virtual {v5, v8}, Lhck1;->i(F)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    iget-object v5, p0, Lcom/github/mikephil/charting/charts/Chart;->B:Ld460;

    .line 144
    .line 145
    invoke-interface {v5, v3, v2}, Ld460;->a(Lcom/github/mikephil/charting/data/Entry;Lhz40;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->B:Ld460;

    .line 149
    .line 150
    aget v3, v6, v0

    .line 151
    .line 152
    aget v4, v6, v4

    .line 153
    .line 154
    check-cast v2, Lcom/github/mikephil/charting/components/MarkerView;

    .line 155
    .line 156
    invoke-virtual {v2, p1, v3, v4}, Lcom/github/mikephil/charting/components/MarkerView;->b(Landroid/graphics/Canvas;FF)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    :goto_3
    return-void
.end method

.method public final g(FF)Lhz40;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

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
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/Chart;->getHighlighter()Lp360;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lp360;->a(FF)Lhz40;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-boolean p2, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->B0:Z

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lhz40;

    .line 23
    .line 24
    iget v1, p1, Lhz40;->a:F

    .line 25
    .line 26
    iget v2, p1, Lhz40;->b:F

    .line 27
    .line 28
    iget v3, p1, Lhz40;->c:F

    .line 29
    .line 30
    iget v4, p1, Lhz40;->d:F

    .line 31
    .line 32
    iget v5, p1, Lhz40;->f:I

    .line 33
    .line 34
    iget-object v6, p1, Lhz40;->g:Lrul1$a;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lhz40;-><init>(FFFFILrul1$a;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    return-object p1
.end method

.method public getBarData()Lzu6;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast v0, Lkxj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public getBubbleData()Lpec;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast v0, Lkxj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public getCandleData()Lk5e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast v0, Lkxj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public getCombinedData()Lkxj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    check-cast v0, Lkxj;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDrawOrder()[Lcom/github/mikephil/charting/charts/CombinedChart$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->D0:[Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLineData()Lr0d0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast v0, Lkxj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public getScatterData()Lkc21;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->b:Lf7h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast v0, Lkxj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 6
    .line 7
    sget-object v2, Lcom/github/mikephil/charting/charts/CombinedChart$a;->a:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lcom/github/mikephil/charting/charts/CombinedChart$a;->b:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    sget-object v3, Lcom/github/mikephil/charting/charts/CombinedChart$a;->c:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aput-object v3, v1, v4

    .line 21
    .line 22
    sget-object v3, Lcom/github/mikephil/charting/charts/CombinedChart$a;->d:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aput-object v3, v1, v4

    .line 26
    .line 27
    sget-object v3, Lcom/github/mikephil/charting/charts/CombinedChart$a;->e:Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    aput-object v3, v1, v4

    .line 31
    .line 32
    iput-object v1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->D0:[Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 33
    .line 34
    new-instance v1, Lnxj;

    .line 35
    .line 36
    invoke-direct {v1, p0, p0}, Lnxj;-><init>(Lcom/github/mikephil/charting/charts/CombinedChart;Lcom/github/mikephil/charting/charts/CombinedChart;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Lg7h;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/github/mikephil/charting/charts/CombinedChart;->setHighlightFullBarEnabled(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ldxj;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Le7h;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lefr;-><init>(Le7h;Lhck1;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Ldxj;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v1, Ldxj;->h:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, Ldxj;->g:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    invoke-virtual {v1}, Ldxj;->j()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    .line 79
    .line 80
    return-void
.end method

.method public bridge synthetic setData(Lf7h;)V
    .locals 0

    .line 1
    check-cast p1, Lkxj;

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/CombinedChart;->setData(Lkxj;)V

    return-void
.end method

.method public setData(Lkxj;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lf7h;)V

    .line 3
    new-instance p1, Lnxj;

    invoke-direct {p1, p0, p0}, Lnxj;-><init>(Lcom/github/mikephil/charting/charts/CombinedChart;Lcom/github/mikephil/charting/charts/CombinedChart;)V

    invoke-virtual {p0, p1}, Lcom/github/mikephil/charting/charts/Chart;->setHighlighter(Lg7h;)V

    .line 4
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    check-cast p1, Ldxj;

    invoke-virtual {p1}, Ldxj;->j()V

    .line 5
    iget-object p1, p0, Lcom/github/mikephil/charting/charts/Chart;->p:Lefr;

    invoke-virtual {p1}, Lefr;->h()V

    return-void
.end method

.method public setDrawBarShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->C0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawOrder([Lcom/github/mikephil/charting/charts/CombinedChart$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->D0:[Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 8
    .line 9
    :cond_1
    :goto_0
    return-void
.end method

.method public setDrawValueAboveBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->A0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHighlightFullBarEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/CombinedChart;->B0:Z

    .line 2
    .line 3
    return-void
.end method
