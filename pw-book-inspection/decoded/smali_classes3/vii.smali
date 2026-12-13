.class public final Lvii;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final m:Lvii;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Lw09;

.field public final h:Ljava/lang/String;

.field public final i:Lto9;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lto9;

    .line 2
    .line 3
    sget-object v1, Lqkg;->a:Lqkg;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v4, ""

    .line 9
    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lto9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lvii;

    .line 22
    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    move-object v11, v0

    .line 28
    move-object v0, v1

    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const-string v12, ""

    .line 38
    .line 39
    const-string v13, ""

    .line 40
    .line 41
    invoke-direct/range {v0 .. v14}, Lvii;-><init>(JJJJJLto9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lvii;->m:Lvii;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(JJJJJLto9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 18

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    .line 33
    invoke-direct/range {v0 .. v17}, Lvii;-><init>(JJJJJZLw09;Ljava/lang/String;Lto9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(JJJJJZLw09;Ljava/lang/String;Lto9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvii;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lvii;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lvii;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lvii;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lvii;->e:J

    .line 13
    .line 14
    iput-boolean p11, p0, Lvii;->f:Z

    .line 15
    .line 16
    iput-object p12, p0, Lvii;->g:Lw09;

    .line 17
    .line 18
    iput-object p13, p0, Lvii;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p14, p0, Lvii;->i:Lto9;

    .line 21
    .line 22
    iput-object p15, p0, Lvii;->j:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 p1, p16

    .line 25
    .line 26
    iput-object p1, p0, Lvii;->k:Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 p1, p17

    .line 29
    .line 30
    iput-object p1, p0, Lvii;->l:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lvii;JJJLw09;Ljava/lang/String;I)Lvii;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    iget-wide v2, v0, Lvii;->a:J

    .line 6
    .line 7
    and-int/lit8 v4, v1, 0x2

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    iget-wide v4, v0, Lvii;->b:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v4, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v6, v1, 0x4

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    iget-wide v6, v0, Lvii;->c:J

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v6, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v8, v1, 0x8

    .line 26
    .line 27
    if-eqz v8, :cond_2

    .line 28
    .line 29
    iget-wide v8, v0, Lvii;->d:J

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v10, v1, 0x10

    .line 35
    .line 36
    if-eqz v10, :cond_3

    .line 37
    .line 38
    iget-wide v10, v0, Lvii;->e:J

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-wide/from16 v10, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v12, v1, 0x20

    .line 44
    .line 45
    if-eqz v12, :cond_4

    .line 46
    .line 47
    iget-boolean v12, v0, Lvii;->f:Z

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    const/4 v12, 0x0

    .line 51
    :goto_4
    and-int/lit8 v13, v1, 0x40

    .line 52
    .line 53
    if-eqz v13, :cond_5

    .line 54
    .line 55
    iget-object v13, v0, Lvii;->g:Lw09;

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move-object/from16 v13, p7

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v1, v1, 0x80

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    iget-object v1, v0, Lvii;->h:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-object/from16 v1, p8

    .line 68
    .line 69
    :goto_6
    iget-object v14, v0, Lvii;->i:Lto9;

    .line 70
    .line 71
    iget-object v15, v0, Lvii;->j:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 p1, v1

    .line 74
    .line 75
    iget-object v1, v0, Lvii;->k:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v16, v1

    .line 78
    .line 79
    iget-object v1, v0, Lvii;->l:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lvii;

    .line 85
    .line 86
    move-object/from16 v17, v1

    .line 87
    .line 88
    move-wide v1, v2

    .line 89
    move-wide v3, v4

    .line 90
    move-wide v5, v6

    .line 91
    move-wide v7, v8

    .line 92
    move-wide v9, v10

    .line 93
    move v11, v12

    .line 94
    move-object v12, v13

    .line 95
    move-object/from16 v13, p1

    .line 96
    .line 97
    invoke-direct/range {v0 .. v17}, Lvii;-><init>(JJJJJZLw09;Ljava/lang/String;Lto9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 98
    .line 99
    .line 100
    return-object v0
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
    instance-of v1, p1, Lvii;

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
    check-cast p1, Lvii;

    .line 12
    .line 13
    iget-wide v3, p0, Lvii;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lvii;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lvii;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lvii;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lvii;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lvii;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lvii;->d:J

    .line 41
    .line 42
    iget-wide v5, p1, Lvii;->d:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Lvii;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Lvii;->e:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-boolean v1, p0, Lvii;->f:Z

    .line 59
    .line 60
    iget-boolean v3, p1, Lvii;->f:Z

    .line 61
    .line 62
    if-eq v1, v3, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-object v1, p0, Lvii;->g:Lw09;

    .line 66
    .line 67
    iget-object v3, p1, Lvii;->g:Lw09;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lvii;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p1, Lvii;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-object v1, p0, Lvii;->i:Lto9;

    .line 88
    .line 89
    iget-object v3, p1, Lvii;->i:Lto9;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget-object v1, p0, Lvii;->j:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p1, Lvii;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lvii;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Lvii;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object p0, p0, Lvii;->l:Ljava/lang/Boolean;

    .line 121
    .line 122
    iget-object p1, p1, Lvii;->l:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lvii;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lvii;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lvii;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lvii;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lvii;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lvii;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lvii;->g:Lw09;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lvii;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lvii;->i:Lto9;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Lto9;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lvii;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lvii;->k:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Lvii;->l:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_5
    add-int/2addr v0, v2

    .line 111
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "WeeklyXpModel(minimumXp="

    .line 2
    .line 3
    const-string v1, ", unreadXp="

    .line 4
    .line 5
    iget-wide v2, p0, Lvii;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lvii;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", currentXp="

    .line 17
    .line 18
    const-string v2, ", reconciledXP="

    .line 19
    .line 20
    iget-wide v3, p0, Lvii;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lvii;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", weeklyTotalXP="

    .line 31
    .line 32
    const-string v2, ", isFromServer="

    .line 33
    .line 34
    iget-wide v3, p0, Lvii;->e:J

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v4, v2}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lvii;->f:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", xpSource="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lvii;->g:Lw09;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", activityId="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lvii;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", lifetIimeToolTipStatus="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lvii;->i:Lto9;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", previousLeaderboardTTStatus="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", cronDate="

    .line 80
    .line 81
    const-string v2, ", showMilestone="

    .line 82
    .line 83
    iget-object v3, p0, Lvii;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lvii;->k:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lvii;->l:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, ")"

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
