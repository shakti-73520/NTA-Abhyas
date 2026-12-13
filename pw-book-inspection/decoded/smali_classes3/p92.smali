.class public abstract Lp92;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lnd3;

.field public final b:Lnd3;

.field public c:Lnd3;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public final i:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lnd3;Lnd3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lp92;->d:F

    .line 6
    .line 7
    iput v0, p0, Lp92;->e:F

    .line 8
    .line 9
    iput v0, p0, Lp92;->f:F

    .line 10
    .line 11
    iput v0, p0, Lp92;->g:F

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lp92;->h:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp92;->i:Ljava/util/LinkedList;

    .line 22
    .line 23
    iput-object p1, p0, Lp92;->a:Lnd3;

    .line 24
    .line 25
    iput-object p2, p0, Lp92;->b:Lnd3;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(ILp92;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp92;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Lp92;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp92;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Lx10;FF)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lx10;->d()Lih;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lx10;->b()Lnd3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lx10;->c()Lxg1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lp92;->e:F

    .line 14
    .line 15
    const/high16 v4, 0x3e800000    # 0.25f

    .line 16
    .line 17
    mul-float/2addr v4, v3

    .line 18
    const v5, 0x4009999a    # 2.15f

    .line 19
    .line 20
    .line 21
    div-float/2addr v4, v5

    .line 22
    add-float/2addr v4, p2

    .line 23
    float-to-double v6, v4

    .line 24
    const p2, 0x3f505f41

    .line 25
    .line 26
    .line 27
    mul-float/2addr v3, p2

    .line 28
    sub-float/2addr p3, v3

    .line 29
    float-to-double p2, p3

    .line 30
    invoke-virtual {p1, v6, v7, p2, p3}, Lx10;->i(DD)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lg67;->j:Lnd3;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lx10;->f(Lnd3;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Lg67;->l:Lxg1;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lx10;->g(Lxg1;)V

    .line 41
    .line 42
    .line 43
    const p2, 0x3d4ccccd    # 0.05f

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lp92;->e:F

    .line 47
    .line 48
    mul-float/2addr p0, p2

    .line 49
    div-float/2addr p0, v5

    .line 50
    float-to-double p2, p0

    .line 51
    invoke-virtual {p1, p2, p3, p2, p3}, Lx10;->e(DD)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lx10;->c:Landroid/graphics/Canvas;

    .line 55
    .line 56
    const-wide p2, -0x4022f52d3839c083L    # -0.4537856055185257

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    double-to-float p2, p2

    .line 66
    const/high16 p3, 0x41a40000    # 20.5f

    .line 67
    .line 68
    const/high16 v3, 0x418c0000    # 17.5f

    .line 69
    .line 70
    invoke-virtual {p0, p2, p3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x2b

    .line 74
    .line 75
    const/16 p2, 0x20

    .line 76
    .line 77
    invoke-virtual {p1, p0, p2}, Lx10;->a(II)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p1, Lx10;->c:Landroid/graphics/Canvas;

    .line 81
    .line 82
    const-wide v4, 0x3fdd0ad2c7c63f7dL    # 0.4537856055185257

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    double-to-float p2, v4

    .line 92
    invoke-virtual {p0, p2, p3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lx10;->g(Lxg1;)V

    .line 96
    .line 97
    .line 98
    const/high16 p0, 0x41800000    # 16.0f

    .line 99
    .line 100
    const/high16 p2, -0x3f600000    # -5.0f

    .line 101
    .line 102
    invoke-static {p1, p0, p2}, Lg67;->e(Lx10;FF)V

    .line 103
    .line 104
    .line 105
    const/high16 p0, -0x40800000    # -1.0f

    .line 106
    .line 107
    const/high16 p2, 0x40e00000    # 7.0f

    .line 108
    .line 109
    invoke-static {p1, p0, p2}, Lg67;->e(Lx10;FF)V

    .line 110
    .line 111
    .line 112
    const/high16 p0, 0x40a00000    # 5.0f

    .line 113
    .line 114
    const/high16 p2, 0x41e00000    # 28.0f

    .line 115
    .line 116
    invoke-static {p1, p0, p2}, Lg67;->e(Lx10;FF)V

    .line 117
    .line 118
    .line 119
    const/high16 p0, 0x41d80000    # 27.0f

    .line 120
    .line 121
    const/high16 p2, 0x41c00000    # 24.0f

    .line 122
    .line 123
    invoke-static {p1, p0, p2}, Lg67;->e(Lx10;FF)V

    .line 124
    .line 125
    .line 126
    const/high16 p0, 0x42100000    # 36.0f

    .line 127
    .line 128
    const/high16 p2, 0x40400000    # 3.0f

    .line 129
    .line 130
    invoke-static {p1, p0, p2}, Lg67;->e(Lx10;FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lx10;->g(Lxg1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lx10;->h(Lih;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lx10;->f(Lnd3;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method
