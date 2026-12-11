.class public final Lac21;
.super Lq7c;
.source "SourceFile"


# instance fields
.field public final j:Lq7c;

.field public final k:D

.field public final l:D


# direct methods
.method public constructor <init>(Lq7c;DD)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq7c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac21;->j:Lq7c;

    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-wide p2, v1

    .line 21
    :cond_1
    iput-wide p2, p0, Lac21;->k:D

    .line 22
    .line 23
    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {p4, p5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_2
    move-wide p4, v1

    .line 36
    :cond_3
    iput-wide p4, p0, Lac21;->l:D

    .line 37
    .line 38
    iget v0, p1, Lq7c;->d:F

    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    double-to-float p2, p2

    .line 45
    mul-float/2addr v0, p2

    .line 46
    iput v0, p0, Lq7c;->d:F

    .line 47
    .line 48
    cmpl-double p2, p4, v1

    .line 49
    .line 50
    if-lez p2, :cond_4

    .line 51
    .line 52
    iget p2, p1, Lq7c;->e:F

    .line 53
    .line 54
    :goto_0
    double-to-float p3, p4

    .line 55
    mul-float/2addr p2, p3

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget p2, p1, Lq7c;->f:F

    .line 58
    .line 59
    neg-float p2, p2

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iput p2, p0, Lq7c;->e:F

    .line 62
    .line 63
    cmpl-double p2, p4, v1

    .line 64
    .line 65
    if-lez p2, :cond_5

    .line 66
    .line 67
    iget p2, p1, Lq7c;->f:F

    .line 68
    .line 69
    :goto_2
    double-to-float p3, p4

    .line 70
    mul-float/2addr p2, p3

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    iget p2, p1, Lq7c;->e:F

    .line 73
    .line 74
    neg-float p2, p2

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    iput p2, p0, Lq7c;->f:F

    .line 77
    .line 78
    iget p1, p1, Lq7c;->g:F

    .line 79
    .line 80
    double-to-float p2, p4

    .line 81
    mul-float/2addr p1, p2

    .line 82
    iput p1, p0, Lq7c;->g:F

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final c(Li340;FF)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lac21;->k:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget-wide v4, p0, Lac21;->l:D

    .line 10
    .line 11
    cmpl-double v6, v4, v2

    .line 12
    .line 13
    if-eqz v6, :cond_1

    .line 14
    .line 15
    cmpg-double v2, v0, v2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lq7c;->d:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    add-float v6, p2, v2

    .line 25
    .line 26
    float-to-double v6, v6

    .line 27
    float-to-double v8, p3

    .line 28
    invoke-interface {p1, v6, v7, v8, v9}, Li340;->e(DD)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0, v1, v4, v5}, Li340;->j(DD)V

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lac21;->j:Lq7c;

    .line 35
    .line 36
    invoke-virtual {v6, p1, v3, v3}, Lq7c;->c(Li340;FF)V

    .line 37
    .line 38
    .line 39
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    div-double v0, v6, v0

    .line 42
    .line 43
    div-double/2addr v6, v4

    .line 44
    invoke-interface {p1, v0, v1, v6, v7}, Li340;->j(DD)V

    .line 45
    .line 46
    .line 47
    neg-float p2, p2

    .line 48
    sub-float/2addr p2, v2

    .line 49
    float-to-double v0, p2

    .line 50
    neg-float p2, p3

    .line 51
    float-to-double p2, p2

    .line 52
    invoke-interface {p1, v0, v1, p2, p3}, Li340;->e(DD)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lac21;->j:Lq7c;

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
