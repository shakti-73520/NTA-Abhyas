.class public final synthetic Lme5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lme5;->a:I

    iput-object p2, p0, Lme5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lme5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lme5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lme5;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lme5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ljava/util/List;

    .line 12
    .line 13
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/penpencil/ts/domain/model/LanguageCode;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/LanguageCode;->getCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast v3, Ld461;

    .line 38
    .line 39
    check-cast v2, Ld461;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lx5v;

    .line 43
    .line 44
    sget p1, Lthx0;->c:F

    .line 45
    .line 46
    invoke-interface {v4, p1}, Lhns;->toPx-0680j_4(F)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Litj;

    .line 55
    .line 56
    iget-wide v12, p1, Litj;->a:J

    .line 57
    .line 58
    sget p1, Lvhx0;->c:F

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    int-to-float v0, v0

    .line 62
    div-float/2addr p1, v0

    .line 63
    invoke-interface {v4, p1}, Lhns;->toPx-0680j_4(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    div-float v0, v6, v0

    .line 68
    .line 69
    sub-float/2addr p1, v0

    .line 70
    new-instance v5, Lv091;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/16 v11, 0x1e

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct/range {v5 .. v11}, Lv091;-><init>(FFIILbpp0;I)V

    .line 79
    .line 80
    .line 81
    move-wide v6, v12

    .line 82
    const/16 v12, 0x6c

    .line 83
    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v11, v5

    .line 88
    move-wide v5, v6

    .line 89
    move v7, p1

    .line 90
    invoke-static/range {v4 .. v12}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ltau;

    .line 98
    .line 99
    iget p1, p1, Ltau;->a:F

    .line 100
    .line 101
    int-to-float v1, v1

    .line 102
    invoke-static {p1, v1}, Ltau;->d(FF)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_0

    .line 107
    .line 108
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Litj;

    .line 113
    .line 114
    iget-wide v5, p1, Litj;->a:J

    .line 115
    .line 116
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ltau;

    .line 121
    .line 122
    iget p1, p1, Ltau;->a:F

    .line 123
    .line 124
    invoke-interface {v4, p1}, Lhns;->toPx-0680j_4(F)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    sub-float v7, p1, v0

    .line 129
    .line 130
    sget-object v11, Lr300;->a:Lr300;

    .line 131
    .line 132
    const/16 v12, 0x6c

    .line 133
    .line 134
    const-wide/16 v8, 0x0

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static/range {v4 .. v12}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 138
    .line 139
    .line 140
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_1
    check-cast v3, Lt0d0;

    .line 144
    .line 145
    check-cast v2, Landroid/content/Context;

    .line 146
    .line 147
    check-cast p1, Lcom/github/mikephil/charting/charts/LineChart;

    .line 148
    .line 149
    const-string v0, "it"

    .line 150
    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lr0d0;

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    new-array v4, v4, [Lt360;

    .line 158
    .line 159
    aput-object v3, v4, v1

    .line 160
    .line 161
    invoke-direct {v0, v4}, Lr0d0;-><init>([Lt360;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lf7h;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/result/attemptcomparison/CustomMarkerView;

    .line 168
    .line 169
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget v1, Lq8x0;->custom_marker_view:I

    .line 173
    .line 174
    invoke-direct {v0, v2, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/attemptcomparison/CustomMarkerView;-><init>(Landroid/content/Context;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Ld460;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
