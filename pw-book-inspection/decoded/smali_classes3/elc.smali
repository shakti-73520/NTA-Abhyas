.class public final Lelc;
.super Ljlc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:F

.field public final n:Ldlc;

.field public final o:F

.field public final p:I


# direct methods
.method public constructor <init>(FLdlc;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lelc;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Lelc;->n:Ldlc;

    .line 7
    .line 8
    iput p3, p0, Lelc;->o:F

    .line 9
    .line 10
    iput p4, p0, Lelc;->p:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lelc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lelc;

    .line 10
    .line 11
    iget v0, p0, Lelc;->m:F

    .line 12
    .line 13
    iget v1, p1, Lelc;->m:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lelc;->n:Ldlc;

    .line 23
    .line 24
    iget-object v1, p1, Lelc;->n:Ldlc;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ldlc;->equals(Ljava/lang/Object;)Z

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
    iget v0, p0, Lelc;->o:F

    .line 34
    .line 35
    iget v1, p1, Lelc;->o:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget p0, p0, Lelc;->p:I

    .line 45
    .line 46
    iget p1, p1, Lelc;->p:I

    .line 47
    .line 48
    if-eq p0, p1, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lr0b;->y()Lq0b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Lkk2;->E(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Ls0b;->d:Ls0b;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v1, Ls0b;->c:Ls0b;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object v1, Ls0b;->b:Ls0b;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Lv57;->j()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 32
    .line 33
    check-cast v2, Lr0b;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lr0b;->E(Ls0b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lv57;->j()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 42
    .line 43
    check-cast v1, Lr0b;

    .line 44
    .line 45
    iget v2, p0, Lelc;->m:F

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lr0b;->z(F)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lelc;->n:Ldlc;

    .line 51
    .line 52
    invoke-virtual {v1}, Ldlc;->a()Lp0b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lv57;->j()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 60
    .line 61
    check-cast v2, Lr0b;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lr0b;->A(Lp0b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lv57;->j()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 70
    .line 71
    check-cast v1, Lr0b;

    .line 72
    .line 73
    iget v2, p0, Lelc;->o:F

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lr0b;->B(F)V

    .line 76
    .line 77
    .line 78
    iget p0, p0, Lelc;->p:I

    .line 79
    .line 80
    int-to-long v1, p0

    .line 81
    const-wide v3, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v1, v3

    .line 87
    invoke-virtual {v0}, Lv57;->j()V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 91
    .line 92
    check-cast p0, Lr0b;

    .line 93
    .line 94
    invoke-virtual {p0, v1, v2}, Lr0b;->D(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lr0b;

    .line 102
    .line 103
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lelc;->m:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget-object v2, p0, Lelc;->n:Ldlc;

    .line 11
    .line 12
    invoke-virtual {v2}, Ldlc;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lelc;->o:F

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lkz0;->b(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v1, Lbsh;->b:Lash;

    .line 25
    .line 26
    iget p0, p0, Lelc;->p:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Path1DPathEffect(advance="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lelc;->m:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", path="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lelc;->n:Ldlc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", phase="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lelc;->o:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", style="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lbsh;->b:Lash;

    .line 39
    .line 40
    iget p0, p0, Lelc;->p:I

    .line 41
    .line 42
    int-to-long v1, p0

    .line 43
    const-wide v3, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v1, v3

    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 p0, 0x29

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
