.class public final Lw0z0;
.super Lq7c;
.source "SourceFile"


# instance fields
.field public j:Lq7c;


# virtual methods
.method public final c(Li340;FF)V
    .locals 7

    .line 1
    float-to-double v0, p2

    .line 2
    float-to-double v2, p3

    .line 3
    invoke-interface {p1, v0, v1, v2, v3}, Li340;->e(DD)V

    .line 4
    .line 5
    .line 6
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, v2, v3}, Li340;->j(DD)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lw0z0;->j:Lq7c;

    .line 14
    .line 15
    iget v5, p0, Lq7c;->d:F

    .line 16
    .line 17
    neg-float v5, v5

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual {v4, p1, v5, v6}, Lq7c;->c(Li340;FF)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0, v1, v2, v3}, Li340;->j(DD)V

    .line 23
    .line 24
    .line 25
    neg-float p2, p2

    .line 26
    float-to-double v0, p2

    .line 27
    neg-float p2, p3

    .line 28
    float-to-double p2, p2

    .line 29
    invoke-interface {p1, v0, v1, p2, p3}, Li340;->e(DD)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw0z0;->j:Lq7c;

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
