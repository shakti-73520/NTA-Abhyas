.class public final Lykb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ltob;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lqmc;

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLjava/util/Set;Ljava/lang/String;I)V
    .locals 19

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    sget-object v1, Ltob;->b:Ltob;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v1, Ltob;->a:Ltob;

    .line 10
    .line 11
    :cond_0
    move-object v4, v1

    .line 12
    and-int/lit8 v1, v0, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v7, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move/from16 v7, p2

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    move-wide v8, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-wide/from16 v8, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v1, Lgu5;->a:Lgu5;

    .line 36
    .line 37
    move-object v11, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object/from16 v11, p5

    .line 40
    .line 41
    :goto_2
    and-int/lit16 v0, v0, 0x100

    .line 42
    .line 43
    const-string v13, ""

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    move-object v12, v13

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move-object/from16 v12, p6

    .line 50
    .line 51
    :goto_3
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    move-object/from16 v2, p0

    .line 63
    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    invoke-direct/range {v2 .. v18}, Lykb;-><init>(Ljava/lang/String;Ltob;IIIJLjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lqmc;IZZI)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltob;IIIJLjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lqmc;IZZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lykb;->a:Ljava/lang/String;

    .line 72
    iput-object p2, p0, Lykb;->b:Ltob;

    .line 73
    iput p3, p0, Lykb;->c:I

    .line 74
    iput p4, p0, Lykb;->d:I

    .line 75
    iput p5, p0, Lykb;->e:I

    .line 76
    iput-wide p6, p0, Lykb;->f:J

    .line 77
    iput-object p8, p0, Lykb;->g:Ljava/lang/String;

    .line 78
    iput-object p9, p0, Lykb;->h:Ljava/util/Set;

    .line 79
    iput-object p10, p0, Lykb;->i:Ljava/lang/String;

    .line 80
    iput-object p11, p0, Lykb;->j:Ljava/lang/String;

    .line 81
    iput-object p12, p0, Lykb;->k:Lqmc;

    .line 82
    iput p13, p0, Lykb;->l:I

    .line 83
    iput-boolean p14, p0, Lykb;->m:Z

    .line 84
    iput-boolean p15, p0, Lykb;->n:Z

    move/from16 p1, p16

    .line 85
    iput p1, p0, Lykb;->o:I

    return-void
.end method

.method public static a(Lykb;Ltob;IIII)Lykb;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lykb;->a:Ljava/lang/String;

    .line 4
    .line 5
    and-int/lit8 v2, p5, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lykb;->c:I

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v3, p2

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, p5, 0x8

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, v0, Lykb;->d:I

    .line 20
    .line 21
    move v4, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, p5, 0x10

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v2, v0, Lykb;->e:I

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v5, p4

    .line 34
    .line 35
    :goto_2
    iget-wide v6, v0, Lykb;->f:J

    .line 36
    .line 37
    iget-object v8, v0, Lykb;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Lykb;->h:Ljava/util/Set;

    .line 40
    .line 41
    iget-object v10, v0, Lykb;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, v0, Lykb;->j:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v12, v0, Lykb;->k:Lqmc;

    .line 46
    .line 47
    iget v13, v0, Lykb;->l:I

    .line 48
    .line 49
    iget-boolean v14, v0, Lykb;->m:Z

    .line 50
    .line 51
    iget-boolean v15, v0, Lykb;->n:Z

    .line 52
    .line 53
    iget v0, v0, Lykb;->o:I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move/from16 v16, v0

    .line 68
    .line 69
    new-instance v0, Lykb;

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    invoke-direct/range {v0 .. v16}, Lykb;-><init>(Ljava/lang/String;Ltob;IIIJLjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lqmc;IZZI)V

    .line 74
    .line 75
    .line 76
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
    instance-of v1, p1, Lykb;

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
    check-cast p1, Lykb;

    .line 12
    .line 13
    iget-object v1, p0, Lykb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lykb;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lykb;->b:Ltob;

    .line 25
    .line 26
    iget-object v3, p1, Lykb;->b:Ltob;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lykb;->c:I

    .line 32
    .line 33
    iget v3, p1, Lykb;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lykb;->d:I

    .line 39
    .line 40
    iget v3, p1, Lykb;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lykb;->e:I

    .line 46
    .line 47
    iget v3, p1, Lykb;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-wide v3, p0, Lykb;->f:J

    .line 53
    .line 54
    iget-wide v5, p1, Lykb;->f:J

    .line 55
    .line 56
    cmp-long v1, v3, v5

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iget-object v1, p0, Lykb;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lykb;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget-object v1, p0, Lykb;->h:Ljava/util/Set;

    .line 73
    .line 74
    iget-object v3, p1, Lykb;->h:Ljava/util/Set;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-object v1, p0, Lykb;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lykb;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-object v1, p0, Lykb;->j:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lykb;->j:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_b

    .line 103
    .line 104
    return v2

    .line 105
    :cond_b
    iget-object v1, p0, Lykb;->k:Lqmc;

    .line 106
    .line 107
    iget-object v3, p1, Lykb;->k:Lqmc;

    .line 108
    .line 109
    if-eq v1, v3, :cond_c

    .line 110
    .line 111
    return v2

    .line 112
    :cond_c
    iget v1, p0, Lykb;->l:I

    .line 113
    .line 114
    iget v3, p1, Lykb;->l:I

    .line 115
    .line 116
    if-eq v1, v3, :cond_d

    .line 117
    .line 118
    return v2

    .line 119
    :cond_d
    iget-boolean v1, p0, Lykb;->m:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lykb;->m:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_e

    .line 124
    .line 125
    return v2

    .line 126
    :cond_e
    iget-boolean v1, p0, Lykb;->n:Z

    .line 127
    .line 128
    iget-boolean v3, p1, Lykb;->n:Z

    .line 129
    .line 130
    if-eq v1, v3, :cond_f

    .line 131
    .line 132
    return v2

    .line 133
    :cond_f
    iget p0, p0, Lykb;->o:I

    .line 134
    .line 135
    iget p1, p1, Lykb;->o:I

    .line 136
    .line 137
    if-eq p0, p1, :cond_10

    .line 138
    .line 139
    return v2

    .line 140
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lykb;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lykb;->b:Ltob;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lykb;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Laja;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lykb;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lykb;->e:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lykb;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, p0, Lykb;->g:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lykb;->h:Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {v3, v0, v1}, Lwg3;->f(Ljava/util/Set;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lykb;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v3, p0, Lykb;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lykb;->k:Lqmc;

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_1
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget v2, p0, Lykb;->l:I

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Lykb;->m:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-boolean v2, p0, Lykb;->n:Z

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget p0, p0, Lykb;->o:I

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/2addr p0, v0

    .line 109
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OfflineBookDownloadState(bookId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lykb;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lykb;->b:Ltob;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", progress="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", totalChapters="

    .line 29
    .line 30
    const-string v2, ", completedChapters="

    .line 31
    .line 32
    iget v3, p0, Lykb;->c:I

    .line 33
    .line 34
    iget v4, p0, Lykb;->d:I

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lkz0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lykb;->e:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", bytesDownloaded="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lykb;->f:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", error="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lykb;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", downloadedChapterIds="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lykb;->h:Ljava/util/Set;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", title="

    .line 75
    .line 76
    const-string v2, ", author="

    .line 77
    .line 78
    iget-object v3, p0, Lykb;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, p0, Lykb;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", pauseReason="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lykb;->k:Lqmc;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", leaseDaysLeft="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lykb;->l:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", leaseExpired="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lykb;->m:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", passExpired="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lykb;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", queuePosition="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lykb;->o:I

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, ")"

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
