.class public final Li5w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:J


# direct methods
.method public constructor <init>(JJJJJFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Li5w0;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Li5w0;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Li5w0;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Li5w0;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Li5w0;->e:J

    .line 13
    .line 14
    iput p11, p0, Li5w0;->f:F

    .line 15
    .line 16
    iput-wide p12, p0, Li5w0;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Li5w0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Li5w0;

    .line 11
    .line 12
    iget-wide v2, p0, Li5w0;->a:J

    .line 13
    .line 14
    iget-wide v4, p1, Li5w0;->a:J

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-wide v2, p0, Li5w0;->b:J

    .line 24
    .line 25
    iget-wide v4, p1, Li5w0;->b:J

    .line 26
    .line 27
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-wide v2, p0, Li5w0;->c:J

    .line 35
    .line 36
    iget-wide v4, p1, Li5w0;->c:J

    .line 37
    .line 38
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-wide v2, p0, Li5w0;->d:J

    .line 46
    .line 47
    iget-wide v4, p1, Li5w0;->d:J

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-nez v0, :cond_8

    .line 52
    .line 53
    iget-wide v2, p0, Li5w0;->e:J

    .line 54
    .line 55
    iget-wide v4, p1, Li5w0;->e:J

    .line 56
    .line 57
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    iget v0, p0, Li5w0;->f:F

    .line 65
    .line 66
    iget v2, p1, Li5w0;->f:F

    .line 67
    .line 68
    invoke-static {v0, v2}, Ltau;->e(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    iget-wide v2, p0, Li5w0;->g:J

    .line 76
    .line 77
    iget-wide v4, p1, Li5w0;->g:J

    .line 78
    .line 79
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    :goto_0
    return v1

    .line 86
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 87
    return p1

    .line 88
    :cond_8
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget v0, Litj;->m:I

    .line 2
    .line 3
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 4
    .line 5
    iget-wide v0, p0, Li5w0;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldwe0;->a(J)I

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
    iget-wide v2, p0, Li5w0;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Li5w0;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Li5w0;->d:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-wide v3, p0, Li5w0;->e:J

    .line 35
    .line 36
    invoke-static {v2, v1, v3, v4}, Lnxe0;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Li5w0;->f:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v1, p0, Li5w0;->g:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Ldwe0;->a(J)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Li5w0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Litj;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Li5w0;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Li5w0;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Litj;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Li5w0;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lyau;->c(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Li5w0;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Litj;->j(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Li5w0;->f:F

    .line 32
    .line 33
    invoke-static {v5}, Ltau;->g(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Li5w0;->g:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Litj;->j(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, ", tagTextColor="

    .line 44
    .line 45
    const-string v8, ", tagContainerColor="

    .line 46
    .line 47
    const-string v9, "PwTaggedLogoStyle(logoContainerColor="

    .line 48
    .line 49
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ", badgeOutsideOffset="

    .line 54
    .line 55
    const-string v7, ", badgeRingColor="

    .line 56
    .line 57
    invoke-static {v0, v2, v1, v3, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", badgeRingWidth="

    .line 61
    .line 62
    const-string v2, ", badgeShadowColor="

    .line 63
    .line 64
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ")"

    .line 68
    .line 69
    invoke-static {v0, v6, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
