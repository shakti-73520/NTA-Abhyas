.class public Lsg10;
.super Lq7c;
.source "SourceFile"


# instance fields
.field public final j:Lq7c;

.field public final k:F

.field public final l:F

.field public m:Ljtj;

.field public n:Ljtj;


# direct methods
.method public constructor <init>(Lq7c;FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq7c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg10;->j:Lq7c;

    .line 5
    .line 6
    iget v0, p1, Lq7c;->d:F

    .line 7
    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float v2, p2, v1

    .line 11
    .line 12
    add-float/2addr v2, v0

    .line 13
    mul-float/2addr v1, p3

    .line 14
    add-float/2addr v1, v2

    .line 15
    iput v1, p0, Lq7c;->d:F

    .line 16
    .line 17
    iget v0, p1, Lq7c;->e:F

    .line 18
    .line 19
    add-float/2addr v0, p2

    .line 20
    add-float/2addr v0, p3

    .line 21
    iput v0, p0, Lq7c;->e:F

    .line 22
    .line 23
    iget v0, p1, Lq7c;->f:F

    .line 24
    .line 25
    add-float/2addr v0, p2

    .line 26
    add-float/2addr v0, p3

    .line 27
    iput v0, p0, Lq7c;->f:F

    .line 28
    .line 29
    iget p1, p1, Lq7c;->g:F

    .line 30
    .line 31
    iput p1, p0, Lq7c;->g:F

    .line 32
    .line 33
    iput p2, p0, Lsg10;->k:F

    .line 34
    .line 35
    iput p3, p0, Lsg10;->l:F

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public c(Li340;FF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lsg10;->m:Ljtj;

    .line 2
    .line 3
    invoke-interface {p1}, Li340;->l()Ll97;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ll97;

    .line 8
    .line 9
    iget v3, p0, Lsg10;->k:F

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ll97;-><init>(F)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v2}, Li340;->d(Ll97;)V

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float v2, v3, v2

    .line 20
    .line 21
    iget-object v4, p0, Lsg10;->n:Ljtj;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Li340;->a()Ljtj;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p1, v4}, Li340;->o(Ljtj;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lily0$a;

    .line 33
    .line 34
    add-float v6, p2, v2

    .line 35
    .line 36
    iget v7, p0, Lq7c;->e:F

    .line 37
    .line 38
    sub-float v8, p3, v7

    .line 39
    .line 40
    add-float/2addr v8, v2

    .line 41
    iget v9, p0, Lq7c;->d:F

    .line 42
    .line 43
    sub-float/2addr v9, v3

    .line 44
    iget v10, p0, Lq7c;->f:F

    .line 45
    .line 46
    add-float/2addr v7, v10

    .line 47
    sub-float/2addr v7, v3

    .line 48
    invoke-direct {v4, v6, v8, v9, v7}, Lily0$a;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v4}, Li340;->f(Lily0$a;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v5}, Li340;->o(Ljtj;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Li340;->a()Ljtj;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {p1, v0}, Li340;->o(Ljtj;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lily0$a;

    .line 67
    .line 68
    add-float v5, p2, v2

    .line 69
    .line 70
    iget v6, p0, Lq7c;->e:F

    .line 71
    .line 72
    sub-float v7, p3, v6

    .line 73
    .line 74
    add-float/2addr v7, v2

    .line 75
    iget v2, p0, Lq7c;->d:F

    .line 76
    .line 77
    sub-float/2addr v2, v3

    .line 78
    iget v8, p0, Lq7c;->f:F

    .line 79
    .line 80
    add-float/2addr v6, v8

    .line 81
    sub-float/2addr v6, v3

    .line 82
    invoke-direct {v0, v5, v7, v2, v6}, Lily0$a;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0}, Li340;->q(Lily0$a;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v4}, Li340;->o(Ljtj;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v0, Lily0$a;

    .line 93
    .line 94
    add-float v4, p2, v2

    .line 95
    .line 96
    iget v5, p0, Lq7c;->e:F

    .line 97
    .line 98
    sub-float v6, p3, v5

    .line 99
    .line 100
    add-float/2addr v6, v2

    .line 101
    iget v2, p0, Lq7c;->d:F

    .line 102
    .line 103
    sub-float/2addr v2, v3

    .line 104
    iget v7, p0, Lq7c;->f:F

    .line 105
    .line 106
    add-float/2addr v5, v7

    .line 107
    sub-float/2addr v5, v3

    .line 108
    invoke-direct {v0, v4, v6, v2, v5}, Lily0$a;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0}, Li340;->q(Lily0$a;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {p1, v1}, Li340;->d(Ll97;)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lsg10;->l:F

    .line 118
    .line 119
    add-float/2addr p2, v0

    .line 120
    add-float/2addr p2, v3

    .line 121
    iget-object v0, p0, Lsg10;->j:Lq7c;

    .line 122
    .line 123
    invoke-virtual {v0, p1, p2, p3}, Lq7c;->c(Li340;FF)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsg10;->j:Lq7c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq7c;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
