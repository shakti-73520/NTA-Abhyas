.class public final synthetic Lap41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqp41;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lqp41;JFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap41;->a:Lqp41;

    iput-wide p2, p0, Lap41;->b:J

    iput p4, p0, Lap41;->c:F

    iput p5, p0, Lap41;->d:F

    iput p6, p0, Lap41;->e:F

    iput p7, p0, Lap41;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lo0p;

    .line 2
    .line 3
    const-string v0, "$this$drawWithContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lo0p;->z0()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-interface {p1}, Lx5v;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lwo3;

    .line 22
    .line 23
    invoke-direct {v1}, Lwo3;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lap41;->b:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lwo3;->d(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lwo3;->p()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lx5v;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-interface {p1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Lap41;->a:Lqp41;

    .line 43
    .line 44
    invoke-interface {v5, v2, v3, v4, p1}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3, v0, v1}, Lp5e;->r(Landroidx/compose/ui/geometry/Rect;Lf9p0;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v1}, Lrao0;->b(Lp5e;Lqao0;Lwo3;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v1, Lwo3;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lap41;->c:F

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    cmpl-float v5, v5, v6

    .line 82
    .line 83
    if-lez v5, :cond_0

    .line 84
    .line 85
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 92
    .line 93
    invoke-direct {v5, v0, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 97
    .line 98
    .line 99
    :cond_0
    sget-wide v4, Litj;->b:J

    .line 100
    .line 101
    invoke-virtual {v1, v4, v5}, Lwo3;->d(J)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lap41;->d:F

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    cmpg-float v0, v0, v6

    .line 115
    .line 116
    iget v5, p0, Lap41;->e:F

    .line 117
    .line 118
    if-gez v0, :cond_1

    .line 119
    .line 120
    invoke-interface {p1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    neg-float v0, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-interface {p1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    :goto_0
    add-float/2addr v4, v0

    .line 131
    iget v0, p0, Lap41;->f:F

    .line 132
    .line 133
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    cmpg-float v0, v0, v6

    .line 142
    .line 143
    invoke-interface {p1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-gez v0, :cond_2

    .line 148
    .line 149
    neg-float p1, p1

    .line 150
    :cond_2
    add-float/2addr v7, p1

    .line 151
    invoke-interface {v3, v4, v7}, Lp5e;->c(FF)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v2, v1}, Lrao0;->b(Lp5e;Lqao0;Lwo3;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Lp5e;->o()V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
