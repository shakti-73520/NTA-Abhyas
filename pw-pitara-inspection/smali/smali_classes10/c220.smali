.class public final Lc220;
.super Lq7c;
.source "SourceFile"


# static fields
.field public static final j:Ljtj;

.field public static final k:Ljtj;

.field public static final l:Ll97;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljtj;

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Ljtj;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc220;->j:Ljtj;

    .line 9
    .line 10
    new-instance v0, Ljtj;

    .line 11
    .line 12
    const/16 v1, 0x99

    .line 13
    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v2}, Ljtj;-><init>(III)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lc220;->k:Ljtj;

    .line 20
    .line 21
    new-instance v0, Ll97;

    .line 22
    .line 23
    const v1, 0x40733333    # 3.8f

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ll97;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lc220;->l:Ll97;

    .line 32
    .line 33
    return-void
.end method

.method public static e(Li340;FF)V
    .locals 4

    .line 1
    sget-object v0, Lc220;->k:Ljtj;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Li340;->o(Ljtj;)V

    .line 4
    .line 5
    .line 6
    float-to-double v0, p1

    .line 7
    float-to-double v2, p2

    .line 8
    invoke-interface {p0, v0, v1, v2, v3}, Li340;->e(DD)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Li340;->c()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljtj;->j:Ljtj;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Li340;->o(Ljtj;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-interface {p0, v0, v0}, Li340;->g(II)V

    .line 22
    .line 23
    .line 24
    neg-float p1, p1

    .line 25
    float-to-double v0, p1

    .line 26
    neg-float p1, p2

    .line 27
    float-to-double p1, p1

    .line 28
    invoke-interface {p0, v0, v1, p1, p2}, Li340;->e(DD)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c(Li340;FF)V
    .locals 10

    .line 1
    invoke-interface {p1}, Li340;->getTransform()Lxz1;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    invoke-interface {p1}, Li340;->a()Ljtj;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-interface {p1}, Li340;->l()Ll97;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    iget v1, p0, Lq7c;->e:F

    .line 14
    .line 15
    const/high16 v2, 0x3e800000    # 0.25f

    .line 16
    .line 17
    mul-float/2addr v2, v1

    .line 18
    const v3, 0x4009999a    # 2.15f

    .line 19
    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    add-float/2addr v2, p2

    .line 23
    float-to-double v4, v2

    .line 24
    const v2, 0x3f505f41

    .line 25
    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    sub-float v1, p3, v1

    .line 29
    .line 30
    float-to-double v1, v1

    .line 31
    invoke-interface {p1, v4, v5, v1, v2}, Li340;->e(DD)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lc220;->j:Ljtj;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Li340;->o(Ljtj;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lc220;->l:Ll97;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Li340;->d(Ll97;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x3d4ccccd    # 0.05f

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lq7c;->e:F

    .line 48
    .line 49
    mul-float/2addr v2, v1

    .line 50
    div-float/2addr v2, v3

    .line 51
    float-to-double v1, v2

    .line 52
    invoke-interface {p1, v1, v2, v1, v2}, Li340;->j(DD)V

    .line 53
    .line 54
    .line 55
    const-wide v3, 0x4034800000000000L    # 20.5

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide v5, 0x4031800000000000L    # 17.5

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v1, -0x4022f52d3839c083L    # -0.4537856055185257

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    move-object v0, p1

    .line 71
    invoke-interface/range {v0 .. v6}, Li340;->n(DDD)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x2b

    .line 75
    .line 76
    const/16 v2, 0x20

    .line 77
    .line 78
    invoke-interface {p1, v1, v2}, Li340;->g(II)V

    .line 79
    .line 80
    .line 81
    const-wide v1, 0x3fdd0ad2c7c63f7dL    # 0.4537856055185257

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-interface/range {v0 .. v6}, Li340;->n(DDD)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v9}, Li340;->d(Ll97;)V

    .line 90
    .line 91
    .line 92
    const/high16 v1, 0x41800000    # 16.0f

    .line 93
    .line 94
    const/high16 v2, -0x3f600000    # -5.0f

    .line 95
    .line 96
    invoke-static {p1, v1, v2}, Lc220;->e(Li340;FF)V

    .line 97
    .line 98
    .line 99
    const/high16 v1, -0x40800000    # -1.0f

    .line 100
    .line 101
    const/high16 v2, 0x40e00000    # 7.0f

    .line 102
    .line 103
    invoke-static {p1, v1, v2}, Lc220;->e(Li340;FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v1, 0x40a00000    # 5.0f

    .line 107
    .line 108
    const/high16 v2, 0x41e00000    # 28.0f

    .line 109
    .line 110
    invoke-static {p1, v1, v2}, Lc220;->e(Li340;FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v1, 0x41d80000    # 27.0f

    .line 114
    .line 115
    const/high16 v2, 0x41c00000    # 24.0f

    .line 116
    .line 117
    invoke-static {p1, v1, v2}, Lc220;->e(Li340;FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v1, 0x42100000    # 36.0f

    .line 121
    .line 122
    const/high16 v2, 0x40400000    # 3.0f

    .line 123
    .line 124
    invoke-static {p1, v1, v2}, Lc220;->e(Li340;FF)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v9}, Li340;->d(Ll97;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v7}, Li340;->b(Lxz1;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v8}, Li340;->o(Ljtj;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
