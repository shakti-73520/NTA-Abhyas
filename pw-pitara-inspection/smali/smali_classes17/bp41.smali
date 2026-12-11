.class public final synthetic Lbp41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(JFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbp41;->a:J

    iput p3, p0, Lbp41;->b:F

    iput p4, p0, Lbp41;->c:F

    iput p5, p0, Lbp41;->d:F

    iput p6, p0, Lbp41;->e:F

    iput p7, p0, Lbp41;->f:F

    iput p8, p0, Lbp41;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lx5v;

    .line 2
    .line 3
    const-string v0, "$this$drawBehind"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwo3;

    .line 9
    .line 10
    invoke-direct {v0}, Lwo3;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lbp41;->a:J

    .line 14
    .line 15
    iget v3, p0, Lbp41;->b:F

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Lcuj;->p(J)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v9, v0, Lwo3;->a:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lbp41;->c:F

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    cmpl-float v1, v0, v1

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 42
    .line 43
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 54
    .line 55
    .line 56
    :goto_0
    iget v0, p0, Lbp41;->d:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lbp41;->e:F

    .line 63
    .line 64
    invoke-interface {p1, v1}, Lhns;->toPx-0680j_4(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget v2, p0, Lbp41;->f:F

    .line 69
    .line 70
    invoke-interface {p1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lth3;->b(Lp5e;)Landroid/graphics/Canvas;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move v4, v2

    .line 87
    move-object v2, v3

    .line 88
    sub-float v3, v1, v0

    .line 89
    .line 90
    move v5, v4

    .line 91
    sub-float v4, v5, v0

    .line 92
    .line 93
    invoke-interface {p1}, Lx5v;->d()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const/16 v8, 0x20

    .line 98
    .line 99
    shr-long/2addr v6, v8

    .line 100
    long-to-int v6, v6

    .line 101
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-float/2addr v6, v1

    .line 106
    add-float/2addr v6, v0

    .line 107
    invoke-interface {p1}, Lx5v;->d()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    const-wide v10, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v7, v10

    .line 117
    long-to-int v1, v7

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-float/2addr v1, v5

    .line 123
    add-float/2addr v1, v0

    .line 124
    iget v0, p0, Lbp41;->g:F

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    move v5, v6

    .line 135
    move v6, v1

    .line 136
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
