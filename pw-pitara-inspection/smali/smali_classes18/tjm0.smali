.class public final Ltjm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:La1f1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:Lqdc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Z

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(JLa1f1;JJLo1d0;ZFF)V
    .locals 1

    .line 1
    const-string v0, "titleTextStyle"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Ltjm0;->a:J

    .line 10
    .line 11
    iput-object p3, p0, Ltjm0;->b:La1f1;

    .line 12
    .line 13
    iput-wide p4, p0, Ltjm0;->c:J

    .line 14
    .line 15
    iput-wide p6, p0, Ltjm0;->d:J

    .line 16
    .line 17
    iput-object p8, p0, Ltjm0;->e:Lqdc;

    .line 18
    .line 19
    iput-boolean p9, p0, Ltjm0;->f:Z

    .line 20
    .line 21
    iput p10, p0, Ltjm0;->g:F

    .line 22
    .line 23
    iput p11, p0, Ltjm0;->h:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v0, p1, Ltjm0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltjm0;

    .line 10
    .line 11
    iget-wide v0, p0, Ltjm0;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Ltjm0;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ltjm0;->b:La1f1;

    .line 23
    .line 24
    iget-object v1, p1, Ltjm0;->b:La1f1;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Ltjm0;->c:J

    .line 34
    .line 35
    iget-wide v2, p1, Ltjm0;->c:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Ltjm0;->d:J

    .line 45
    .line 46
    iget-wide v2, p1, Ltjm0;->d:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Ltjm0;->e:Lqdc;

    .line 56
    .line 57
    iget-object v1, p1, Ltjm0;->e:Lqdc;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-boolean v0, p0, Ltjm0;->f:Z

    .line 67
    .line 68
    iget-boolean v1, p1, Ltjm0;->f:Z

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget v0, p0, Ltjm0;->g:F

    .line 74
    .line 75
    iget v1, p1, Ltjm0;->g:F

    .line 76
    .line 77
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget v0, p0, Ltjm0;->h:F

    .line 85
    .line 86
    iget p1, p1, Ltjm0;->h:F

    .line 87
    .line 88
    invoke-static {v0, p1}, Ltau;->e(FF)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    :goto_0
    const/4 p1, 0x0

    .line 95
    return p1

    .line 96
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 97
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Litj;->m:I

    .line 2
    .line 3
    sget-object v0, Lbwg1;->b:Lbwg1$a;

    .line 4
    .line 5
    iget-wide v0, p0, Ltjm0;->a:J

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
    iget-object v2, p0, Ltjm0;->b:La1f1;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lisj0;->c(La1f1;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Ltjm0;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Ltjm0;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Ltjm0;->e:Lqdc;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v2, p0, Ltjm0;->f:Z

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x4cf

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x4d5

    .line 52
    .line 53
    :goto_1
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget v2, p0, Ltjm0;->g:F

    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Ltjm0;->h:F

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v0

    .line 68
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Ltjm0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Litj;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ltjm0;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Ltjm0;->d:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Litj;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Ltjm0;->g:F

    .line 20
    .line 21
    invoke-static {v3}, Ltau;->g(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Ltjm0;->h:F

    .line 26
    .line 27
    invoke-static {v4}, Ltau;->g(F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "OpenSessionSectionStyle(titleColor="

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", titleTextStyle="

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ltjm0;->b:La1f1;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", topicColor="

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", ctaBorderColor="

    .line 57
    .line 58
    const-string v6, ", titleHighlightBrush="

    .line 59
    .line 60
    invoke-static {v5, v1, v0, v2, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ltjm0;->e:Lqdc;

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", drawsBackgroundImage="

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Ltjm0;->f:Z

    .line 74
    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", horizontalPadding="

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", verticalSpacing="

    .line 84
    .line 85
    const-string v1, ")"

    .line 86
    .line 87
    invoke-static {v5, v3, v0, v4, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
