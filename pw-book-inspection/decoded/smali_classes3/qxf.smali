.class public final Lqxf;
.super Lh4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:J

.field public b:Les2;


# virtual methods
.method public final a(Lg4;)Z
    .locals 4

    .line 1
    check-cast p1, Loxf;

    .line 2
    .line 3
    iget-wide v0, p0, Lqxf;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Loxf;->i:J

    .line 14
    .line 15
    iget-wide v2, p1, Loxf;->j:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    iput-wide v0, p1, Loxf;->j:J

    .line 22
    .line 23
    :cond_1
    iput-wide v0, p0, Lqxf;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Lg4;)[Lu04;
    .locals 4

    .line 1
    check-cast p1, Loxf;

    .line 2
    .line 3
    iget-wide v0, p0, Lqxf;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lqxf;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lqxf;->b:Les2;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Loxf;->v(J)[Lu04;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
