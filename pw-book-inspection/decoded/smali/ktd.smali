.class public final Lktd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:D

.field public final g:D

.field public final h:J

.field public final i:D

.field public final j:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;DDJDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lktd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lktd;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lktd;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lktd;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lktd;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lktd;->f:D

    .line 15
    .line 16
    iput-wide p8, p0, Lktd;->g:D

    .line 17
    .line 18
    iput-wide p10, p0, Lktd;->h:J

    .line 19
    .line 20
    iput-wide p12, p0, Lktd;->i:D

    .line 21
    .line 22
    iput-wide p14, p0, Lktd;->j:D

    .line 23
    .line 24
    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lktd;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lktd;

    .line 12
    .line 13
    iget-object v0, p0, Lktd;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lktd;->a:Ljava/lang/String;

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
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lktd;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p1, Lktd;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget v0, p0, Lktd;->c:I

    .line 36
    .line 37
    iget v1, p1, Lktd;->c:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lktd;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p1, Lktd;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Lktd;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lktd;->e:Ljava/lang/String;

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
    iget-wide v0, p0, Lktd;->f:D

    .line 65
    .line 66
    iget-wide v2, p1, Lktd;->f:D

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-wide v0, p0, Lktd;->g:D

    .line 76
    .line 77
    iget-wide v2, p1, Lktd;->g:D

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-wide v0, p0, Lktd;->h:J

    .line 87
    .line 88
    iget-wide v2, p1, Lktd;->h:J

    .line 89
    .line 90
    cmp-long v0, v0, v2

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    iget-wide v0, p0, Lktd;->i:D

    .line 96
    .line 97
    iget-wide v2, p1, Lktd;->i:D

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_a
    iget-wide v0, p0, Lktd;->j:D

    .line 107
    .line 108
    iget-wide p0, p1, Lktd;->j:D

    .line 109
    .line 110
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_b

    .line 115
    .line 116
    :goto_0
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 119
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lktd;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lktd;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lktd;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lktd;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lktd;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lktd;->f:D

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lktd;->g:D

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lktd;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lktd;->i:D

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, Lkz0;->a(DII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Lktd;->j:D

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", bookCount="

    .line 4
    .line 5
    const-string v2, "PwCashIntroNudgePass(id="

    .line 6
    .line 7
    iget-object v3, p0, Lktd;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lktd;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", coverUrl="

    .line 16
    .line 17
    const-string v2, ", purchaseStatText="

    .line 18
    .line 19
    iget v3, p0, Lktd;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Lktd;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Ljq;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lktd;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", passPrice="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lktd;->f:D

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", originalPrice="

    .line 42
    .line 43
    const-string v2, ", perBookPrice="

    .line 44
    .line 45
    iget-wide v3, p0, Lktd;->g:D

    .line 46
    .line 47
    invoke-static {v0, v1, v3, v4, v2}, Lkz0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lktd;->h:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", pwCashApplied="

    .line 56
    .line 57
    const-string v2, ", priceAfterPwCash="

    .line 58
    .line 59
    iget-wide v3, p0, Lktd;->i:D

    .line 60
    .line 61
    invoke-static {v0, v1, v3, v4, v2}, Lkz0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-wide v1, p0, Lktd;->j:D

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, ")"

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
