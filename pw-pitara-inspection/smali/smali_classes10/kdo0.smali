.class public final Lkdo0;
.super Lq7c;
.source "SourceFile"


# instance fields
.field public final j:Lq7c;

.field public final k:Lnui1;

.field public final l:Lq7c;

.field public final m:F

.field public final n:Z


# direct methods
.method public constructor <init>(Lq7c;Lnui1;Lq7c;FZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lq7c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkdo0;->j:Lq7c;

    .line 5
    .line 6
    iput-object p2, p0, Lkdo0;->k:Lnui1;

    .line 7
    .line 8
    iput-object p3, p0, Lkdo0;->l:Lq7c;

    .line 9
    .line 10
    iput p4, p0, Lkdo0;->m:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lkdo0;->n:Z

    .line 13
    .line 14
    iget v0, p1, Lq7c;->d:F

    .line 15
    .line 16
    iput v0, p0, Lq7c;->d:F

    .line 17
    .line 18
    iget v0, p1, Lq7c;->e:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    iget v2, p2, Lq7c;->d:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    add-float/2addr v0, v2

    .line 28
    if-eqz p5, :cond_1

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    iget v2, p3, Lq7c;->e:F

    .line 33
    .line 34
    iget v3, p3, Lq7c;->f:F

    .line 35
    .line 36
    add-float/2addr v2, v3

    .line 37
    add-float/2addr v2, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_1
    add-float/2addr v0, v2

    .line 41
    iput v0, p0, Lq7c;->e:F

    .line 42
    .line 43
    iget p1, p1, Lq7c;->f:F

    .line 44
    .line 45
    if-eqz p5, :cond_2

    .line 46
    .line 47
    move p2, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget p2, p2, Lq7c;->d:F

    .line 50
    .line 51
    :goto_2
    add-float/2addr p1, p2

    .line 52
    if-nez p5, :cond_3

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    iget p2, p3, Lq7c;->e:F

    .line 57
    .line 58
    iget p3, p3, Lq7c;->f:F

    .line 59
    .line 60
    add-float/2addr p2, p3

    .line 61
    add-float v1, p2, p4

    .line 62
    .line 63
    :cond_3
    add-float/2addr p1, v1

    .line 64
    iput p1, p0, Lq7c;->f:F

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final c(Li340;FF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lkdo0;->j:Lq7c;

    .line 10
    .line 11
    invoke-virtual {v4, v1, v2, v3}, Lq7c;->c(Li340;FF)V

    .line 12
    .line 13
    .line 14
    iget v5, v4, Lq7c;->e:F

    .line 15
    .line 16
    sub-float v5, v3, v5

    .line 17
    .line 18
    iget-object v6, v0, Lkdo0;->k:Lnui1;

    .line 19
    .line 20
    iget v7, v6, Lq7c;->d:F

    .line 21
    .line 22
    sub-float/2addr v5, v7

    .line 23
    iget v7, v6, Lq7c;->e:F

    .line 24
    .line 25
    iget v8, v6, Lq7c;->f:F

    .line 26
    .line 27
    add-float/2addr v7, v8

    .line 28
    iput v7, v6, Lq7c;->f:F

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iput v8, v6, Lq7c;->e:F

    .line 32
    .line 33
    iget v9, v0, Lkdo0;->m:F

    .line 34
    .line 35
    iget-object v10, v0, Lkdo0;->l:Lq7c;

    .line 36
    .line 37
    iget-boolean v13, v0, Lkdo0;->n:Z

    .line 38
    .line 39
    if-eqz v13, :cond_0

    .line 40
    .line 41
    float-to-double v14, v2

    .line 42
    add-float/2addr v7, v8

    .line 43
    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    .line 44
    .line 45
    float-to-double v11, v7

    .line 46
    mul-double v11, v11, v16

    .line 47
    .line 48
    add-double/2addr v11, v14

    .line 49
    float-to-double v14, v5

    .line 50
    invoke-interface {v1}, Li340;->getTransform()Lxz1;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {v1, v11, v12, v14, v15}, Li340;->e(DD)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Li340;->p()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v1, v8, v8}, Lnui1;->c(Li340;FF)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v7}, Li340;->b(Lxz1;)V

    .line 64
    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    sub-float/2addr v5, v9

    .line 69
    iget v7, v10, Lq7c;->f:F

    .line 70
    .line 71
    sub-float/2addr v5, v7

    .line 72
    invoke-virtual {v10, v1, v2, v5}, Lq7c;->c(Li340;FF)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    .line 77
    .line 78
    :cond_1
    :goto_0
    iget v4, v4, Lq7c;->f:F

    .line 79
    .line 80
    add-float/2addr v3, v4

    .line 81
    if-nez v13, :cond_2

    .line 82
    .line 83
    float-to-double v4, v2

    .line 84
    iget v7, v6, Lq7c;->e:F

    .line 85
    .line 86
    iget v11, v6, Lq7c;->f:F

    .line 87
    .line 88
    add-float/2addr v7, v11

    .line 89
    float-to-double v11, v7

    .line 90
    mul-double v11, v11, v16

    .line 91
    .line 92
    add-double/2addr v11, v4

    .line 93
    float-to-double v4, v3

    .line 94
    invoke-interface {v1}, Li340;->getTransform()Lxz1;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v1, v11, v12, v4, v5}, Li340;->e(DD)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Li340;->p()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v1, v8, v8}, Lnui1;->c(Li340;FF)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v7}, Li340;->b(Lxz1;)V

    .line 108
    .line 109
    .line 110
    iget v4, v6, Lq7c;->d:F

    .line 111
    .line 112
    add-float/2addr v3, v4

    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    add-float/2addr v3, v9

    .line 116
    iget v4, v10, Lq7c;->e:F

    .line 117
    .line 118
    add-float/2addr v3, v4

    .line 119
    invoke-virtual {v10, v1, v2, v3}, Lq7c;->c(Li340;FF)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkdo0;->j:Lq7c;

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
