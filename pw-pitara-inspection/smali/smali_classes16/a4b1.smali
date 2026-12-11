.class public final La4b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:F


# direct methods
.method public constructor <init>(JJJJJJJJJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La4b1;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, La4b1;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, La4b1;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, La4b1;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, La4b1;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, La4b1;->f:J

    .line 15
    .line 16
    iput-wide p13, p0, La4b1;->g:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, La4b1;->h:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, La4b1;->i:J

    .line 24
    .line 25
    move/from16 p1, p19

    .line 26
    .line 27
    iput p1, p0, La4b1;->j:F

    .line 28
    .line 29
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
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, La4b1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, La4b1;

    .line 12
    .line 13
    iget-wide v0, p0, La4b1;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, La4b1;->a:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-wide v0, p0, La4b1;->b:J

    .line 25
    .line 26
    iget-wide v2, p1, La4b1;->b:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-wide v0, p0, La4b1;->c:J

    .line 36
    .line 37
    iget-wide v2, p1, La4b1;->c:J

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-wide v0, p0, La4b1;->d:J

    .line 47
    .line 48
    iget-wide v2, p1, La4b1;->d:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-wide v0, p0, La4b1;->e:J

    .line 58
    .line 59
    iget-wide v2, p1, La4b1;->e:J

    .line 60
    .line 61
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    iget-wide v0, p0, La4b1;->f:J

    .line 69
    .line 70
    iget-wide v2, p1, La4b1;->f:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget-wide v0, p0, La4b1;->g:J

    .line 80
    .line 81
    iget-wide v2, p1, La4b1;->g:J

    .line 82
    .line 83
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_8
    iget-wide v0, p0, La4b1;->h:J

    .line 91
    .line 92
    iget-wide v2, p1, La4b1;->h:J

    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_9

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_9
    iget-wide v0, p0, La4b1;->i:J

    .line 102
    .line 103
    iget-wide v2, p1, La4b1;->i:J

    .line 104
    .line 105
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    iget v0, p0, La4b1;->j:F

    .line 113
    .line 114
    iget p1, p1, La4b1;->j:F

    .line 115
    .line 116
    invoke-static {v0, p1}, Ltau;->e(FF)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_b

    .line 121
    .line 122
    :goto_0
    const/4 p1, 0x0

    .line 123
    return p1

    .line 124
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 125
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
    iget-wide v0, p0, La4b1;->a:J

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
    iget-wide v2, p0, La4b1;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, La4b1;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, La4b1;->d:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, La4b1;->e:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, La4b1;->f:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v2, p0, La4b1;->g:J

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v2, p0, La4b1;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v2, p0, La4b1;->i:J

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, La4b1;->j:F

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, La4b1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Litj;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, La4b1;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, La4b1;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Litj;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, La4b1;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Litj;->j(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, La4b1;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Litj;->j(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, La4b1;->f:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Litj;->j(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, La4b1;->g:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Litj;->j(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-wide v7, p0, La4b1;->h:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Litj;->j(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-wide v8, p0, La4b1;->i:J

    .line 50
    .line 51
    invoke-static {v8, v9}, Litj;->j(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget v9, p0, La4b1;->j:F

    .line 56
    .line 57
    invoke-static {v9}, Ltau;->g(F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v10, ", suggestiveBatchCardBg="

    .line 62
    .line 63
    const-string v11, ", border="

    .line 64
    .line 65
    const-string v12, "SuggestiveCohortDetails(prefixColor="

    .line 66
    .line 67
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, ", suggestiveBatchRowBg="

    .line 72
    .line 73
    const-string v10, ", selectedBg="

    .line 74
    .line 75
    invoke-static {v0, v2, v1, v3, v10}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", selectedBorder="

    .line 79
    .line 80
    const-string v2, ", iconBg="

    .line 81
    .line 82
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", iconColor="

    .line 86
    .line 87
    const-string v2, ", fontColor="

    .line 88
    .line 89
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", borderWidth="

    .line 93
    .line 94
    const-string v2, ")"

    .line 95
    .line 96
    invoke-static {v0, v8, v1, v9, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
