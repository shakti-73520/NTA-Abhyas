.class public final Le34;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ld54;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lp44;

.field public final l:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ld54;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp44;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le34;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Le34;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Le34;->c:Ld54;

    .line 9
    .line 10
    iput-wide p4, p0, Le34;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Le34;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Le34;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Le34;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Le34;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Le34;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Le34;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Le34;->k:Lp44;

    .line 25
    .line 26
    iput-wide p13, p0, Le34;->l:D

    .line 27
    .line 28
    return-void
.end method

.method public static a(Le34;Ljava/lang/String;Ljava/lang/String;DI)Le34;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Le34;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Le34;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Le34;->c:Ld54;

    .line 12
    .line 13
    move-object v6, v4

    .line 14
    iget-wide v4, v0, Le34;->d:J

    .line 15
    .line 16
    move-object v7, v6

    .line 17
    iget-object v6, v0, Le34;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v8, v7

    .line 20
    iget-object v7, v0, Le34;->f:Ljava/lang/String;

    .line 21
    .line 22
    and-int/lit8 v9, v1, 0x40

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    iget-object v9, v0, Le34;->g:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v9, p1

    .line 30
    .line 31
    :goto_0
    iget-object v10, v0, Le34;->h:Ljava/lang/String;

    .line 32
    .line 33
    move-object v11, v8

    .line 34
    move-object v8, v9

    .line 35
    move-object v9, v10

    .line 36
    iget-object v10, v0, Le34;->i:Ljava/lang/String;

    .line 37
    .line 38
    and-int/lit16 v12, v1, 0x200

    .line 39
    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    iget-object v12, v0, Le34;->j:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v12, p2

    .line 46
    .line 47
    :goto_1
    iget-object v13, v0, Le34;->k:Lp44;

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0x800

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-wide v0, v0, Le34;->l:D

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-wide/from16 v0, p3

    .line 57
    .line 58
    :goto_2
    new-instance v14, Le34;

    .line 59
    .line 60
    move-wide v15, v0

    .line 61
    move-object v1, v11

    .line 62
    move-object v11, v12

    .line 63
    move-object v12, v13

    .line 64
    move-object v0, v14

    .line 65
    move-wide v13, v15

    .line 66
    invoke-direct/range {v0 .. v14}, Le34;-><init>(Ljava/lang/String;Ljava/lang/String;Ld54;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp44;D)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public final b()D
    .locals 4

    .line 1
    iget-object v0, p0, Le34;->k:Lp44;

    .line 2
    .line 3
    iget-wide v0, v0, Lp44;->d:D

    .line 4
    .line 5
    iget-wide v2, p0, Le34;->l:D

    .line 6
    .line 7
    sub-double/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmpg-double p0, v0, v2

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    return-wide v2

    .line 15
    :cond_0
    return-wide v0
.end method

.method public final c()D
    .locals 4

    .line 1
    iget-object v0, p0, Le34;->k:Lp44;

    .line 2
    .line 3
    iget-wide v0, v0, Lp44;->e:D

    .line 4
    .line 5
    invoke-virtual {p0}, Le34;->b()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmpg-double p0, v0, v2

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Le34;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Le34;

    .line 12
    .line 13
    iget-object v0, p0, Le34;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Le34;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Le34;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Le34;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Le34;->c:Ld54;

    .line 38
    .line 39
    iget-object v1, p1, Le34;->c:Ld54;

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Le34;->d:J

    .line 45
    .line 46
    iget-wide v2, p1, Le34;->d:J

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Le34;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Le34;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-object v0, p0, Le34;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p1, Le34;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-object v0, p0, Le34;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p1, Le34;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-object v0, p0, Le34;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Le34;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_9
    iget-object v0, p0, Le34;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Le34;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_a
    iget-object v0, p0, Le34;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p1, Le34;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_b

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_b
    iget-object v0, p0, Le34;->k:Lp44;

    .line 120
    .line 121
    iget-object v1, p1, Le34;->k:Lp44;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lp44;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_c

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_c
    iget-wide v0, p0, Le34;->l:D

    .line 131
    .line 132
    iget-wide p0, p1, Le34;->l:D

    .line 133
    .line 134
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_d

    .line 139
    .line 140
    :goto_0
    const/4 p0, 0x0

    .line 141
    return p0

    .line 142
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 143
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Le34;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Le34;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Le34;->c:Ld54;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-wide v3, p0, Le34;->d:J

    .line 25
    .line 26
    invoke-static {v2, v1, v3, v4}, Laja;->e(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Le34;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Le34;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Le34;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Le34;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Le34;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Le34;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Le34;->k:Lp44;

    .line 67
    .line 68
    invoke-virtual {v2}, Lp44;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-wide v0, p0, Le34;->l:D

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-int/2addr p0, v2

    .line 81
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", orderId="

    .line 2
    .line 3
    const-string v1, ", type="

    .line 4
    .line 5
    const-string v2, "ConversionNudge(id="

    .line 6
    .line 7
    iget-object v3, p0, Le34;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Le34;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Le34;->c:Ld54;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", expiresAtMs="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Le34;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", headingText="

    .line 31
    .line 32
    const-string v2, ", ctaText="

    .line 33
    .line 34
    iget-object v3, p0, Le34;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Le34;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ", footerText="

    .line 42
    .line 43
    const-string v2, ", imageUrl="

    .line 44
    .line 45
    iget-object v3, p0, Le34;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Le34;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", couponCode="

    .line 53
    .line 54
    const-string v2, ", couponId="

    .line 55
    .line 56
    iget-object v3, p0, Le34;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Le34;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, ", pass="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Le34;->k:Lp44;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", savings="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Le34;->l:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
