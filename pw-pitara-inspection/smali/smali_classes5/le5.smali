.class public final synthetic Lle5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/github/mikephil/charting/charts/LineChart;

.field public final synthetic b:Lt0d0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/github/mikephil/charting/charts/LineChart;Lt0d0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle5;->a:Lcom/github/mikephil/charting/charts/LineChart;

    iput-object p2, p0, Lle5;->b:Lt0d0;

    iput-object p3, p0, Lle5;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr0d0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Lt360;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lle5;->b:Lt0d0;

    .line 15
    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lr0d0;-><init>([Lt360;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lle5;->a:Lcom/github/mikephil/charting/charts/LineChart;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lf7h;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setKeepPositionOnRotation(Z)V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x40800000    # 4.0f

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setVisibleXRangeMaximum(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/LineChart;->getLineData()Lr0d0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Lf7h;->c:F

    .line 42
    .line 43
    iget-object v4, v2, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 44
    .line 45
    sget-object v5, Lrul1$a;->a:Lrul1$a;

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lfji0;->g:Lcbl0;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcbl0;->b()Lcbl0$a;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lfji0;

    .line 58
    .line 59
    iput-object v4, v6, Lick1;->c:Lhck1;

    .line 60
    .line 61
    iput v0, v6, Lick1;->d:F

    .line 62
    .line 63
    iput-object v5, v6, Lick1;->e:Lfdg1;

    .line 64
    .line 65
    iput-object v2, v6, Lick1;->f:Landroid/view/View;

    .line 66
    .line 67
    iget-object v0, v2, Lcom/github/mikephil/charting/charts/Chart;->r:Lhck1;

    .line 68
    .line 69
    iget v4, v0, Lhck1;->d:F

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    cmpl-float v4, v4, v5

    .line 73
    .line 74
    if-lez v4, :cond_0

    .line 75
    .line 76
    iget v0, v0, Lhck1;->c:F

    .line 77
    .line 78
    cmpl-float v0, v0, v5

    .line 79
    .line 80
    if-lez v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, v2, Lcom/github/mikephil/charting/charts/Chart;->C:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcmc0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-boolean v3, v0, Lngl;->a:Z

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Ltos;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-boolean v3, v0, Lngl;->a:Z

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-boolean v3, v0, Ln36;->r:Z

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lngl;->a()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lrul1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-boolean v3, v0, Ln36;->r:Z

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lrul1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-boolean v3, v0, Ln36;->s:Z

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-boolean v3, v0, Ln36;->q:Z

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-boolean v3, v0, Ln36;->r:Z

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget v3, Lvzw0;->text_heading:I

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iput v4, v0, Lngl;->e:I

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lrul1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, v0, Lngl;->e:I

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-boolean v1, p1, Ln36;->x:Z

    .line 167
    .line 168
    const/high16 v0, 0x3f800000    # 1.0f

    .line 169
    .line 170
    iput v0, p1, Ln36;->A:F

    .line 171
    .line 172
    iget v3, p1, Ln36;->z:F

    .line 173
    .line 174
    sub-float/2addr v3, v0

    .line 175
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iput v3, p1, Ln36;->B:F

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput v0, p1, Ln36;->o:F

    .line 186
    .line 187
    iput-boolean v1, p1, Ln36;->p:Z

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lngl;->a()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcql1;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v0, Lcql1$a;->b:Lcql1$a;

    .line 201
    .line 202
    iput-object v0, p1, Lcql1;->E:Lcql1$a;

    .line 203
    .line 204
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/result/attemptcomparison/CustomMarkerView;

    .line 205
    .line 206
    iget-object v0, p0, Lle5;->c:Landroid/content/Context;

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget v1, Lq8x0;->custom_marker_view:I

    .line 212
    .line 213
    invoke-direct {p1, v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/attemptcomparison/CustomMarkerView;-><init>(Landroid/content/Context;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, p1}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Ld460;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 223
    .line 224
    .line 225
    return-object v2
.end method
