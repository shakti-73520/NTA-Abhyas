.class public final Luw91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(FFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luw91;->a:F

    .line 5
    .line 6
    iput p2, p0, Luw91;->b:F

    .line 7
    .line 8
    iput p3, p0, Luw91;->c:F

    .line 9
    .line 10
    iput p4, p0, Luw91;->d:F

    .line 11
    .line 12
    iput p5, p0, Luw91;->e:F

    .line 13
    .line 14
    iput p6, p0, Luw91;->f:F

    .line 15
    .line 16
    iput p7, p0, Luw91;->g:F

    .line 17
    .line 18
    iput p8, p0, Luw91;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Luw91;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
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
    instance-of v0, p1, Luw91;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Luw91;

    .line 10
    .line 11
    iget v0, p0, Luw91;->a:F

    .line 12
    .line 13
    iget v1, p1, Luw91;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltau;->e(FF)Z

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
    iget v0, p0, Luw91;->b:F

    .line 23
    .line 24
    iget v1, p1, Luw91;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Ltau;->e(FF)Z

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
    iget v0, p0, Luw91;->c:F

    .line 34
    .line 35
    iget v1, p1, Luw91;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ltau;->e(FF)Z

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
    iget v0, p0, Luw91;->d:F

    .line 45
    .line 46
    iget v1, p1, Luw91;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Ltau;->e(FF)Z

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
    iget v0, p0, Luw91;->e:F

    .line 56
    .line 57
    iget v1, p1, Luw91;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Ltau;->e(FF)Z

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
    iget v0, p0, Luw91;->f:F

    .line 67
    .line 68
    iget v1, p1, Luw91;->f:F

    .line 69
    .line 70
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget v0, p0, Luw91;->g:F

    .line 78
    .line 79
    iget v1, p1, Luw91;->g:F

    .line 80
    .line 81
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget v0, p0, Luw91;->h:F

    .line 89
    .line 90
    iget p1, p1, Luw91;->h:F

    .line 91
    .line 92
    invoke-static {v0, p1}, Ltau;->e(FF)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_9

    .line 97
    .line 98
    :goto_0
    const/4 p1, 0x0

    .line 99
    return p1

    .line 100
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Luw91;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Luw91;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Luw91;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Luw91;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Luw91;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Luw91;->f:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Luw91;->g:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Luw91;->h:F

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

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
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Luw91;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ltau;->g(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Luw91;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Ltau;->g(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Luw91;->c:F

    .line 14
    .line 15
    invoke-static {v2}, Ltau;->g(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Luw91;->d:F

    .line 20
    .line 21
    invoke-static {v3}, Ltau;->g(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Luw91;->e:F

    .line 26
    .line 27
    invoke-static {v4}, Ltau;->g(F)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Luw91;->f:F

    .line 32
    .line 33
    invoke-static {v5}, Ltau;->g(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Luw91;->g:F

    .line 38
    .line 39
    invoke-static {v6}, Ltau;->g(F)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, p0, Luw91;->h:F

    .line 44
    .line 45
    invoke-static {v7}, Ltau;->g(F)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v8, ", mobile60_tab84="

    .line 50
    .line 51
    const-string v9, ", mobile36_tab40="

    .line 52
    .line 53
    const-string v10, "StudyPageKmmDimens(mobile0_tab12="

    .line 54
    .line 55
    invoke-static {v10, v0, v8, v1, v9}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, ", mobile18_tab20="

    .line 60
    .line 61
    const-string v8, ", mobile8_tab12="

    .line 62
    .line 63
    invoke-static {v0, v2, v1, v3, v8}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", mobile42_tab50="

    .line 67
    .line 68
    const-string v2, ", mobile4_tab12="

    .line 69
    .line 70
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", mobile70_tab96="

    .line 74
    .line 75
    const-string v2, ")"

    .line 76
    .line 77
    invoke-static {v0, v6, v1, v7, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
