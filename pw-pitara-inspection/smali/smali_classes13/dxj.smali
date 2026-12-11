.class public final Ldxj;
.super Lefr;
.source "SourceFile"


# instance fields
.field public f:Ljava/util/ArrayList;

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/github/mikephil/charting/charts/Chart;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldxj;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lefr;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lefr;->d(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldxj;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lefr;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lefr;->e(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;[Lhz40;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldxj;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ldxj;->g:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/github/mikephil/charting/charts/Chart;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Ldxj;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_a

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lefr;

    .line 32
    .line 33
    instance-of v4, v3, Lpt6;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Lpt6;

    .line 39
    .line 40
    iget-object v4, v4, Lpt6;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 41
    .line 42
    invoke-interface {v4}, Lav6;->getBarData()Lzu6;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    instance-of v4, v3, Lq0d0;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lq0d0;

    .line 53
    .line 54
    iget-object v4, v4, Lq0d0;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 55
    .line 56
    invoke-interface {v4}, Ls0d0;->getLineData()Lr0d0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v4, v3, Lm5e;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lm5e;

    .line 67
    .line 68
    iget-object v4, v4, Lm5e;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 69
    .line 70
    invoke-interface {v4}, Ll5e;->getCandleData()Lk5e;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v4, v3, Ljc21;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Ljc21;

    .line 81
    .line 82
    iget-object v4, v4, Ljc21;->h:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 83
    .line 84
    invoke-interface {v4}, Llc21;->getScatterData()Lkc21;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    instance-of v4, v3, Loec;

    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    check-cast v4, Loec;

    .line 95
    .line 96
    iget-object v4, v4, Loec;->g:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 97
    .line 98
    invoke-interface {v4}, Lqec;->getBubbleData()Lpec;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v4, 0x0

    .line 104
    :goto_1
    const/4 v5, -0x1

    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    move v4, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lf7h;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lkxj;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    array-length v6, p2

    .line 131
    const/4 v7, 0x0

    .line 132
    :goto_3
    if-ge v7, v6, :cond_9

    .line 133
    .line 134
    aget-object v8, p2, v7

    .line 135
    .line 136
    iget v9, v8, Lhz40;->e:I

    .line 137
    .line 138
    if-eq v9, v4, :cond_7

    .line 139
    .line 140
    if-ne v9, v5, :cond_8

    .line 141
    .line 142
    :cond_7
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    new-array v4, v4, [Lhz40;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, [Lhz40;

    .line 159
    .line 160
    invoke-virtual {v3, p1, v4}, Lefr;->f(Landroid/graphics/Canvas;[Lhz40;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_a
    :goto_4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldxj;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lefr;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lefr;->g(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldxj;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lefr;

    .line 18
    .line 19
    invoke-virtual {v1}, Lefr;->h()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Licz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhck1;

    .line 4
    .line 5
    iget-object v1, p0, Ldxj;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ldxj;->g:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/github/mikephil/charting/charts/CombinedChart;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/CombinedChart;->getDrawOrder()[Lcom/github/mikephil/charting/charts/CombinedChart$a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    array-length v4, v3

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v4, :cond_7

    .line 29
    .line 30
    aget-object v6, v3, v5

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, Lefr;->b:Le7h;

    .line 37
    .line 38
    if-eqz v6, :cond_5

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v6, v8, :cond_4

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    if-eq v6, v8, :cond_3

    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    if-eq v6, v8, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    if-eq v6, v8, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/CombinedChart;->getScatterData()Lkc21;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz v6, :cond_6

    .line 58
    .line 59
    new-instance v6, Ljc21;

    .line 60
    .line 61
    invoke-direct {v6, v2, v7, v0}, Ljc21;-><init>(Llc21;Le7h;Lhck1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/CombinedChart;->getCandleData()Lk5e;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    new-instance v6, Lm5e;

    .line 75
    .line 76
    invoke-direct {v6, v2, v7, v0}, Lm5e;-><init>(Ll5e;Le7h;Lhck1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/CombinedChart;->getLineData()Lr0d0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    new-instance v6, Lq0d0;

    .line 90
    .line 91
    invoke-direct {v6, v2, v7, v0}, Lq0d0;-><init>(Ls0d0;Le7h;Lhck1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/CombinedChart;->getBubbleData()Lpec;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    new-instance v6, Loec;

    .line 105
    .line 106
    invoke-direct {v6, v2, v7, v0}, Loec;-><init>(Lqec;Le7h;Lhck1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/CombinedChart;->getBarData()Lzu6;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    new-instance v6, Lpt6;

    .line 120
    .line 121
    invoke-direct {v6, v2, v7, v0}, Lpt6;-><init>(Lav6;Le7h;Lhck1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    :goto_2
    return-void
.end method
