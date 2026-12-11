.class public final synthetic Ly84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lww3;FFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly84;->a:Lww3;

    iput p2, p0, Ly84;->b:F

    iput p3, p0, Ly84;->c:F

    iput p4, p0, Ly84;->d:F

    iput p5, p0, Ly84;->e:F

    iput p6, p0, Ly84;->f:F

    iput p7, p0, Ly84;->g:F

    iput p8, p0, Ly84;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lx5v;

    .line 2
    .line 3
    const-string v0, "$this$Canvas"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly84;->a:Lww3;

    .line 9
    .line 10
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 11
    .line 12
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    cmpg-float v2, v0, v1

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpl-float v2, v0, v2

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v2, 0x3e800000    # 0.25f

    .line 37
    .line 38
    iget v3, p0, Ly84;->b:F

    .line 39
    .line 40
    mul-float/2addr v2, v3

    .line 41
    const/high16 v4, 0x40200000    # 2.5f

    .line 42
    .line 43
    iget v5, p0, Ly84;->c:F

    .line 44
    .line 45
    mul-float/2addr v4, v5

    .line 46
    const/high16 v6, -0x40c00000    # -0.75f

    .line 47
    .line 48
    mul-float/2addr v5, v6

    .line 49
    iget v6, p0, Ly84;->d:F

    .line 50
    .line 51
    add-float/2addr v5, v6

    .line 52
    const v7, -0x4119999a    # -0.45f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v7, v3

    .line 56
    iget v8, p0, Ly84;->e:F

    .line 57
    .line 58
    add-float/2addr v7, v8

    .line 59
    const v9, 0x3feccccd    # 1.85f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v3, v9

    .line 63
    add-float/2addr v3, v8

    .line 64
    sub-float/2addr v3, v7

    .line 65
    mul-float/2addr v3, v0

    .line 66
    add-float/2addr v3, v7

    .line 67
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lp5e;->v()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 79
    .line 80
    iget v7, p0, Ly84;->f:F

    .line 81
    .line 82
    iget v9, p0, Ly84;->g:F

    .line 83
    .line 84
    invoke-direct {v0, v8, v6, v7, v9}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Lp5e;->h(Landroidx/compose/ui/geometry/Rect;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v3, v5}, Lp5e;->c(FF)V

    .line 91
    .line 92
    .line 93
    const v0, 0x41f947ae    # 31.16f

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Lp5e;->t(F)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lwo3;

    .line 100
    .line 101
    invoke-direct {v0}, Lwo3;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-wide v5, Litj;->f:J

    .line 105
    .line 106
    iget v3, p0, Ly84;->h:F

    .line 107
    .line 108
    invoke-static {v5, v6, v3}, Litj;->c(JF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-virtual {v0, v5, v6}, Lwo3;->d(J)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v0, v3}, Lwo3;->h(I)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 120
    .line 121
    invoke-direct {v3, v1, v1, v2, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v3, v0}, Lp5e;->l(Landroidx/compose/ui/geometry/Rect;Lwo3;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Lp5e;->o()V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
