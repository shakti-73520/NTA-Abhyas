.class public final synthetic Lkvf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(JFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkvf;->a:J

    .line 5
    .line 6
    iput p3, p0, Lkvf;->b:F

    .line 7
    .line 8
    iput p4, p0, Lkvf;->c:F

    .line 9
    .line 10
    iput p5, p0, Lkvf;->d:F

    .line 11
    .line 12
    iput p6, p0, Lkvf;->e:F

    .line 13
    .line 14
    iput p7, p0, Lkvf;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lyk5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Leeb;->l()Lh30;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v8, v0, Lh30;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget v0, p0, Lkvf;->b:F

    .line 13
    .line 14
    iget-wide v1, p0, Lkvf;->a:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lqd3;->c(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Lyc7;->e0(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lkvf;->c:F

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lj15;->f0(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v2, v0, v1

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 39
    .line 40
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 51
    .line 52
    .line 53
    :goto_0
    iget v0, p0, Lkvf;->d:F

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lj15;->f0(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {p1, v1}, Lj15;->f0(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v2, p0, Lkvf;->e:F

    .line 64
    .line 65
    invoke-interface {p1, v2}, Lj15;->f0(F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {p1}, Lyk5;->k0()Lma8;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lma8;->o()Lks2;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lwx;->b(Lks2;)Landroid/graphics/Canvas;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move v4, v2

    .line 82
    sub-float v2, v1, v0

    .line 83
    .line 84
    move v5, v1

    .line 85
    move-object v1, v3

    .line 86
    sub-float v3, v4, v0

    .line 87
    .line 88
    invoke-interface {p1}, Lyk5;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const/16 v9, 0x20

    .line 93
    .line 94
    shr-long/2addr v6, v9

    .line 95
    long-to-int v6, v6

    .line 96
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    add-float/2addr v6, v5

    .line 101
    add-float/2addr v6, v0

    .line 102
    invoke-interface {p1}, Lyk5;->d()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    const-wide v11, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    and-long/2addr v9, v11

    .line 112
    long-to-int v5, v9

    .line 113
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    add-float/2addr v5, v4

    .line 118
    add-float/2addr v5, v0

    .line 119
    iget p0, p0, Lkvf;->f:F

    .line 120
    .line 121
    move v4, v6

    .line 122
    invoke-interface {p1, p0}, Lj15;->f0(F)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-interface {p1, p0}, Lj15;->f0(F)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
.end method
