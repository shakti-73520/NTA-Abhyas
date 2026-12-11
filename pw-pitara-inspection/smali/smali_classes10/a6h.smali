.class public final La6h;
.super Lq7c;
.source "SourceFile"


# instance fields
.field public final j:Lc6h;

.field public final k:F

.field public l:F

.field public final m:[C


# direct methods
.method public constructor <init>(Ls5h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lq7c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [C

    .line 6
    .line 7
    iput-object v0, p0, La6h;->m:[C

    .line 8
    .line 9
    new-instance v0, Lc6h;

    .line 10
    .line 11
    iget-char v1, p1, Ls5h;->a:C

    .line 12
    .line 13
    iget v2, p1, Ls5h;->d:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v2}, Lc6h;-><init>(CII)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La6h;->j:Lc6h;

    .line 19
    .line 20
    iget-object p1, p1, Ls5h;->c:Lt1h0;

    .line 21
    .line 22
    iget v0, p1, Lt1h0;->e:F

    .line 23
    .line 24
    iput v0, p0, La6h;->k:F

    .line 25
    .line 26
    iget v0, p1, Lt1h0;->a:F

    .line 27
    .line 28
    iput v0, p0, Lq7c;->d:F

    .line 29
    .line 30
    iget v0, p1, Lt1h0;->b:F

    .line 31
    .line 32
    iput v0, p0, Lq7c;->e:F

    .line 33
    .line 34
    iget v0, p1, Lt1h0;->c:F

    .line 35
    .line 36
    iput v0, p0, Lq7c;->f:F

    .line 37
    .line 38
    iget p1, p1, Lt1h0;->d:F

    .line 39
    .line 40
    iput p1, p0, La6h;->l:F

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final c(Li340;FF)V
    .locals 5

    .line 1
    invoke-interface {p1}, Li340;->getTransform()Lxz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    float-to-double v1, p2

    .line 6
    float-to-double p2, p3

    .line 7
    invoke-interface {p1, v1, v2, p2, p3}, Li340;->e(DD)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, La6h;->j:Lc6h;

    .line 11
    .line 12
    iget p3, p2, Lc6h;->b:I

    .line 13
    .line 14
    sget-object v1, Lb310;->y:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lb310;

    .line 25
    .line 26
    invoke-virtual {p3}, Lb310;->a()Lf210;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    sget-object v1, Ldsb1;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    iget v1, p0, La6h;->k:F

    .line 33
    .line 34
    const/high16 v2, 0x42c80000    # 100.0f

    .line 35
    .line 36
    sub-float v3, v1, v2

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const v4, 0x33d6bf95    # 1.0E-7f

    .line 43
    .line 44
    .line 45
    cmpl-float v3, v3, v4

    .line 46
    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    div-float/2addr v1, v2

    .line 50
    float-to-double v1, v1

    .line 51
    invoke-interface {p1, v1, v2, v1, v2}, Li340;->j(DD)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {p1}, Li340;->i()Lf210;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eq v1, p3, :cond_1

    .line 59
    .line 60
    invoke-interface {p1, p3}, Li340;->k(Lf210;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 p3, 0x0

    .line 64
    iget-char p2, p2, Lc6h;->a:C

    .line 65
    .line 66
    iget-object v1, p0, La6h;->m:[C

    .line 67
    .line 68
    aput-char p2, v1, p3

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-interface {p1, v1, p2}, Li340;->h([CI)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Li340;->b(Lxz1;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, La6h;->j:Lc6h;

    .line 2
    .line 3
    iget v0, v0, Lc6h;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, La6h;->j:Lc6h;

    .line 19
    .line 20
    iget-char v1, v1, Lc6h;->a:C

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
