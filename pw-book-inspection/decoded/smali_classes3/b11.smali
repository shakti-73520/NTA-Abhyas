.class public final Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lb11;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lb11;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lb11;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lb11;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lb11;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Lb11;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lb11;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lb11;

    .line 12
    .line 13
    iget-wide v3, p1, Lb11;->a:J

    .line 14
    .line 15
    sget v1, Lqd3;->i:I

    .line 16
    .line 17
    iget-wide v5, p0, Lb11;->a:J

    .line 18
    .line 19
    invoke-static {v5, v6, v3, v4}, Lhsh;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget-wide v3, p0, Lb11;->b:J

    .line 27
    .line 28
    iget-wide v5, p1, Lb11;->b:J

    .line 29
    .line 30
    invoke-static {v3, v4, v5, v6}, Lhsh;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    iget-wide v3, p0, Lb11;->c:J

    .line 38
    .line 39
    iget-wide v5, p1, Lb11;->c:J

    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Lhsh;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    iget-wide v3, p0, Lb11;->d:J

    .line 49
    .line 50
    iget-wide v5, p1, Lb11;->d:J

    .line 51
    .line 52
    invoke-static {v3, v4, v5, v6}, Lhsh;->a(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    return v2

    .line 59
    :cond_5
    iget-wide v3, p0, Lb11;->e:J

    .line 60
    .line 61
    iget-wide v5, p1, Lb11;->e:J

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v6}, Lhsh;->a(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    return v2

    .line 70
    :cond_6
    iget-wide v3, p0, Lb11;->f:J

    .line 71
    .line 72
    iget-wide p0, p1, Lb11;->f:J

    .line 73
    .line 74
    invoke-static {v3, v4, p0, p1}, Lhsh;->a(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    return v2

    .line 81
    :cond_7
    return v0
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
    iget-wide v0, p0, Lb11;->a:J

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
    iget-wide v2, p0, Lb11;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lb11;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lb11;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Lb11;->e:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v1, p0, Lb11;->f:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lb11;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lqd3;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lb11;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lqd3;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lb11;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lqd3;->i(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lb11;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lqd3;->i(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lb11;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lqd3;->i(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lb11;->f:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lqd3;->i(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v5, ", playPauseIconTintColor="

    .line 38
    .line 39
    const-string v6, ", progressBarTintColor="

    .line 40
    .line 41
    const-string v7, "AudioUIConfig(bgColor="

    .line 42
    .line 43
    invoke-static {v7, v0, v5, v1, v6}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", elapsedWaveFormColor="

    .line 48
    .line 49
    const-string v5, ", nonElapsedWaveFormColor="

    .line 50
    .line 51
    invoke-static {v0, v2, v1, v3, v5}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", timerTextColor="

    .line 55
    .line 56
    const-string v2, ")"

    .line 57
    .line 58
    invoke-static {v0, v4, v1, p0, v2}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
