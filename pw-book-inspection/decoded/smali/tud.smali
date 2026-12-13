.class public final Ltud;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lsud;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsud;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltud;->Companion:Lsud;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Ltud;->a:Z

    const-wide/16 v0, 0x5dc

    .line 92
    iput-wide v0, p0, Ltud;->b:J

    const-wide/32 v0, 0x1d4c0

    .line 93
    iput-wide v0, p0, Ltud;->c:J

    const-wide/32 v0, 0x927c0

    .line 94
    iput-wide v0, p0, Ltud;->d:J

    const-wide/16 v0, 0x2710

    .line 95
    iput-wide v0, p0, Ltud;->e:J

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Ltud;->f:Z

    const-wide/16 v0, 0x2bc

    .line 97
    iput-wide v0, p0, Ltud;->g:J

    const/16 v0, 0x1e

    .line 98
    iput v0, p0, Ltud;->h:I

    return-void
.end method

.method public synthetic constructor <init>(IZJJJJZJI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iput-boolean p2, p0, Ltud;->a:Z

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-wide/16 p2, 0x5dc

    .line 16
    .line 17
    iput-wide p2, p0, Ltud;->b:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-wide p3, p0, Ltud;->b:J

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    const-wide/32 p2, 0x1d4c0

    .line 27
    .line 28
    .line 29
    iput-wide p2, p0, Ltud;->c:J

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-wide p5, p0, Ltud;->c:J

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    const-wide/32 p2, 0x927c0

    .line 39
    .line 40
    .line 41
    iput-wide p2, p0, Ltud;->d:J

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iput-wide p7, p0, Ltud;->d:J

    .line 45
    .line 46
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    const-wide/16 p2, 0x2710

    .line 51
    .line 52
    iput-wide p2, p0, Ltud;->e:J

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    iput-wide p9, p0, Ltud;->e:J

    .line 56
    .line 57
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p0, Ltud;->f:Z

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    iput-boolean p11, p0, Ltud;->f:Z

    .line 66
    .line 67
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 68
    .line 69
    if-nez p2, :cond_6

    .line 70
    .line 71
    const-wide/16 p2, 0x2bc

    .line 72
    .line 73
    iput-wide p2, p0, Ltud;->g:J

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    iput-wide p12, p0, Ltud;->g:J

    .line 77
    .line 78
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 79
    .line 80
    if-nez p1, :cond_7

    .line 81
    .line 82
    const/16 p1, 0x1e

    .line 83
    .line 84
    iput p1, p0, Ltud;->h:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_7
    iput p14, p0, Ltud;->h:I

    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic write$Self$aincertShared_release(Ltud;Leo3;Ltqf;)V
    .locals 6

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Ltud;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Ltud;->a:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-wide v2, p0, Ltud;->b:J

    .line 27
    .line 28
    const-wide/16 v4, 0x5dc

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :goto_1
    iget-wide v2, p0, Ltud;->b:J

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v2, v3}, Leo3;->j(Ltqf;IJ)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-wide v2, p0, Ltud;->c:J

    .line 47
    .line 48
    const-wide/32 v4, 0x1d4c0

    .line 49
    .line 50
    .line 51
    cmp-long v0, v2, v4

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    :goto_2
    iget-wide v2, p0, Ltud;->c:J

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->j(Ltqf;IJ)V

    .line 59
    .line 60
    .line 61
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-wide v2, p0, Ltud;->d:J

    .line 69
    .line 70
    const-wide/32 v4, 0x927c0

    .line 71
    .line 72
    .line 73
    cmp-long v0, v2, v4

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    :goto_3
    iget-wide v2, p0, Ltud;->d:J

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->j(Ltqf;IJ)V

    .line 81
    .line 82
    .line 83
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    iget-wide v2, p0, Ltud;->e:J

    .line 91
    .line 92
    const-wide/16 v4, 0x2710

    .line 93
    .line 94
    cmp-long v0, v2, v4

    .line 95
    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    :goto_4
    iget-wide v2, p0, Ltud;->e:J

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->j(Ltqf;IJ)V

    .line 102
    .line 103
    .line 104
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    iget-boolean v0, p0, Ltud;->f:Z

    .line 112
    .line 113
    if-eq v0, v1, :cond_b

    .line 114
    .line 115
    :goto_5
    iget-boolean v0, p0, Ltud;->f:Z

    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 119
    .line 120
    .line 121
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_c
    iget-wide v0, p0, Ltud;->g:J

    .line 129
    .line 130
    const-wide/16 v2, 0x2bc

    .line 131
    .line 132
    cmp-long v0, v0, v2

    .line 133
    .line 134
    if-eqz v0, :cond_d

    .line 135
    .line 136
    :goto_6
    iget-wide v0, p0, Ltud;->g:J

    .line 137
    .line 138
    const/4 v2, 0x6

    .line 139
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->j(Ltqf;IJ)V

    .line 140
    .line 141
    .line 142
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_e

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_e
    iget v0, p0, Ltud;->h:I

    .line 150
    .line 151
    const/16 v1, 0x1e

    .line 152
    .line 153
    if-eq v0, v1, :cond_f

    .line 154
    .line 155
    :goto_7
    iget p0, p0, Ltud;->h:I

    .line 156
    .line 157
    const/4 v0, 0x7

    .line 158
    invoke-interface {p1, v0, p0, p2}, Leo3;->w(IILtqf;)V

    .line 159
    .line 160
    .line 161
    :cond_f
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
    instance-of v1, p1, Ltud;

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
    check-cast p1, Ltud;

    .line 12
    .line 13
    iget-boolean v1, p0, Ltud;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Ltud;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Ltud;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Ltud;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Ltud;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Ltud;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Ltud;->d:J

    .line 39
    .line 40
    iget-wide v5, p1, Ltud;->d:J

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-wide v3, p0, Ltud;->e:J

    .line 48
    .line 49
    iget-wide v5, p1, Ltud;->e:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Ltud;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Ltud;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-wide v3, p0, Ltud;->g:J

    .line 64
    .line 65
    iget-wide v5, p1, Ltud;->g:J

    .line 66
    .line 67
    cmp-long v1, v3, v5

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget p0, p0, Ltud;->h:I

    .line 73
    .line 74
    iget p1, p1, Ltud;->h:I

    .line 75
    .line 76
    if-eq p0, p1, :cond_9

    .line 77
    .line 78
    return v2

    .line 79
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltud;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-wide v2, p0, Ltud;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ltud;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ltud;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ltud;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Ltud;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Ltud;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget p0, p0, Ltud;->h:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PwCashPreloadConfig(enabled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Ltud;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", delayMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Ltud;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ttlMs="

    .line 24
    .line 25
    const-string v2, ", cooldownMs="

    .line 26
    .line 27
    iget-wide v3, p0, Ltud;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Ltud;->d:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", minProcessAgeMs="

    .line 38
    .line 39
    const-string v2, ", allowMetered="

    .line 40
    .line 41
    iget-wide v3, p0, Ltud;->e:J

    .line 42
    .line 43
    invoke-static {v0, v1, v3, v4, v2}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Ltud;->f:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", maxCreateMs="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Ltud;->g:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", slowDeviceDisableDays="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p0, p0, Ltud;->h:I

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
