.class public final Lqr4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqr4;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lqr4;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lqr4;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lqr4;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const-class v2, Lqr4;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lqr4;

    .line 18
    .line 19
    iget-wide v2, p1, Lqr4;->a:J

    .line 20
    .line 21
    sget v4, Lqd3;->i:I

    .line 22
    .line 23
    iget-wide v4, p0, Lqr4;->a:J

    .line 24
    .line 25
    invoke-static {v4, v5, v2, v3}, Lhsh;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget-wide v2, p0, Lqr4;->b:J

    .line 33
    .line 34
    iget-wide v4, p1, Lqr4;->b:J

    .line 35
    .line 36
    invoke-static {v2, v3, v4, v5}, Lhsh;->a(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    iget-wide v2, p0, Lqr4;->c:J

    .line 44
    .line 45
    iget-wide v4, p1, Lqr4;->c:J

    .line 46
    .line 47
    invoke-static {v2, v3, v4, v5}, Lhsh;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    return v1

    .line 54
    :cond_4
    iget-wide v2, p0, Lqr4;->d:J

    .line 55
    .line 56
    iget-wide p0, p1, Lqr4;->d:J

    .line 57
    .line 58
    invoke-static {v2, v3, p0, p1}, Lhsh;->a(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_5

    .line 63
    .line 64
    return v1

    .line 65
    :cond_5
    return v0

    .line 66
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lqd3;->i:I

    .line 2
    .line 3
    sget-object v0, Lhsh;->b:Lgsh;

    .line 4
    .line 5
    iget-wide v0, p0, Lqr4;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-wide v2, p0, Lqr4;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lqr4;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v1, p0, Lqr4;->d:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    return p0
.end method
