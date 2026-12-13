.class public final Le2f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lf98;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(FJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Le2f;->a:Z

    .line 5
    .line 6
    iput p1, p0, Le2f;->b:F

    .line 7
    .line 8
    iput-wide p2, p0, Le2f;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lfva;)Lmz4;
    .locals 6

    .line 1
    new-instance v4, Ld05;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {v4, p0, v0}, Ld05;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Le05;

    .line 8
    .line 9
    iget v3, p0, Le2f;->b:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-boolean v2, p0, Le2f;->a:Z

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Le05;-><init>(Lfva;ZFLhe3;B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Le2f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Le2f;

    .line 11
    .line 12
    iget-boolean v0, p1, Le2f;->a:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Le2f;->a:Z

    .line 15
    .line 16
    if-eq v1, v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget v0, p0, Le2f;->b:F

    .line 20
    .line 21
    iget v1, p1, Le2f;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Lii5;->b(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_3
    iget-wide v0, p1, Le2f;->c:J

    .line 32
    .line 33
    sget p1, Lqd3;->i:I

    .line 34
    .line 35
    iget-wide p0, p0, Le2f;->c:J

    .line 36
    .line 37
    invoke-static {p0, p1, v0, v1}, Lhsh;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Le2f;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Le2f;->b:F

    .line 10
    .line 11
    const/16 v2, 0x3c1

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lkz0;->b(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget v1, Lqd3;->i:I

    .line 18
    .line 19
    sget-object v1, Lhsh;->b:Lgsh;

    .line 20
    .line 21
    iget-wide v1, p0, Le2f;->c:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, v0

    .line 28
    return p0
.end method
