.class public final Lpo50;
.super Lq7c;
.source "SourceFile"


# instance fields
.field public final j:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq7c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpo50;->j:F

    .line 3
    iput p1, p0, Lq7c;->e:F

    .line 4
    iput p2, p0, Lq7c;->d:F

    .line 5
    iput p3, p0, Lq7c;->g:F

    return-void
.end method

.method public constructor <init>(FFFI)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lq7c;-><init>()V

    .line 7
    iput p1, p0, Lq7c;->e:F

    .line 8
    iput p2, p0, Lq7c;->d:F

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lq7c;->g:F

    .line 10
    iput p3, p0, Lpo50;->j:F

    return-void
.end method


# virtual methods
.method public final c(Li340;FF)V
    .locals 4

    .line 1
    invoke-interface {p1}, Li340;->a()Ljtj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lpo50;->j:F

    .line 7
    .line 8
    cmpl-float v1, v2, v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lily0$a;

    .line 13
    .line 14
    iget v2, p0, Lq7c;->e:F

    .line 15
    .line 16
    sub-float/2addr p3, v2

    .line 17
    iget v3, p0, Lq7c;->d:F

    .line 18
    .line 19
    invoke-direct {v1, p2, p3, v3, v2}, Lily0$a;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Li340;->f(Lily0$a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lily0$a;

    .line 27
    .line 28
    iget v3, p0, Lq7c;->e:F

    .line 29
    .line 30
    sub-float/2addr p3, v3

    .line 31
    add-float/2addr p3, v2

    .line 32
    iget v2, p0, Lq7c;->d:F

    .line 33
    .line 34
    invoke-direct {v1, p2, p3, v2, v3}, Lily0$a;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Li340;->f(Lily0$a;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p1, v0}, Li340;->o(Ljtj;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
