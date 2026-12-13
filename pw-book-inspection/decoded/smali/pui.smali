.class public final Lpui;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lflc;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/Long;

.field public final n:I

.field public final o:I

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lflc;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p20

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x8

    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move-wide v6, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide/from16 v6, p4

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v3, v1, 0x10

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v8, p6

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v3, v1, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    move-wide v10, v4

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-wide/from16 v10, p8

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v3, v1, 0x40

    .line 41
    .line 42
    const/4 v12, -0x1

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    move v3, v12

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v3, p10

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v13, v1, 0x80

    .line 50
    .line 51
    if-eqz v13, :cond_5

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-wide/from16 v4, p11

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v13, v1, 0x100

    .line 57
    .line 58
    if-eqz v13, :cond_6

    .line 59
    .line 60
    move v13, v12

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move/from16 v13, p13

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v14, v1, 0x200

    .line 65
    .line 66
    if-eqz v14, :cond_7

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move/from16 v12, p14

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v14, v1, 0x400

    .line 72
    .line 73
    if-eqz v14, :cond_8

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    goto :goto_8

    .line 77
    :cond_8
    move-object/from16 v14, p15

    .line 78
    .line 79
    :goto_8
    and-int/lit16 v15, v1, 0x800

    .line 80
    .line 81
    if-eqz v15, :cond_9

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    goto :goto_9

    .line 85
    :cond_9
    move-object/from16 v15, p16

    .line 86
    .line 87
    :goto_9
    and-int/lit16 v1, v1, 0x1000

    .line 88
    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    goto :goto_a

    .line 93
    :cond_a
    move-object/from16 v1, p17

    .line 94
    .line 95
    :goto_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object/from16 p3, v1

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    iput-object v1, v0, Lpui;->a:Lflc;

    .line 109
    .line 110
    move/from16 v1, p2

    .line 111
    .line 112
    iput-boolean v1, v0, Lpui;->b:Z

    .line 113
    .line 114
    iput-object v2, v0, Lpui;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput-wide v6, v0, Lpui;->d:J

    .line 117
    .line 118
    iput-wide v8, v0, Lpui;->e:J

    .line 119
    .line 120
    iput-wide v10, v0, Lpui;->f:J

    .line 121
    .line 122
    iput v3, v0, Lpui;->g:I

    .line 123
    .line 124
    iput-wide v4, v0, Lpui;->h:J

    .line 125
    .line 126
    iput v13, v0, Lpui;->i:I

    .line 127
    .line 128
    iput v12, v0, Lpui;->j:I

    .line 129
    .line 130
    iput-object v14, v0, Lpui;->k:Ljava/lang/Long;

    .line 131
    .line 132
    iput-object v15, v0, Lpui;->l:Ljava/lang/Long;

    .line 133
    .line 134
    move-object/from16 v1, p3

    .line 135
    .line 136
    iput-object v1, v0, Lpui;->m:Ljava/lang/Long;

    .line 137
    .line 138
    move/from16 v1, p18

    .line 139
    .line 140
    iput v1, v0, Lpui;->n:I

    .line 141
    .line 142
    move/from16 v1, p19

    .line 143
    .line 144
    iput v1, v0, Lpui;->o:I

    .line 145
    .line 146
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v1, v0, Lpui;->p:Ljava/util/ArrayList;

    .line 152
    .line 153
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
    instance-of v0, p1, Lpui;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lpui;

    .line 12
    .line 13
    iget-object v0, p0, Lpui;->a:Lflc;

    .line 14
    .line 15
    iget-object v1, p1, Lpui;->a:Lflc;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v0, p0, Lpui;->b:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lpui;->b:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lpui;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lpui;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-wide v0, p0, Lpui;->d:J

    .line 46
    .line 47
    iget-wide v2, p1, Lpui;->d:J

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_5
    iget-wide v0, p0, Lpui;->e:J

    .line 56
    .line 57
    iget-wide v2, p1, Lpui;->e:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-wide v0, p0, Lpui;->f:J

    .line 65
    .line 66
    iget-wide v2, p1, Lpui;->f:J

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget v0, p0, Lpui;->g:I

    .line 74
    .line 75
    iget v1, p1, Lpui;->g:I

    .line 76
    .line 77
    if-eq v0, v1, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-wide v0, p0, Lpui;->h:J

    .line 81
    .line 82
    iget-wide v2, p1, Lpui;->h:J

    .line 83
    .line 84
    cmp-long v0, v0, v2

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget v0, p0, Lpui;->i:I

    .line 90
    .line 91
    iget v1, p1, Lpui;->i:I

    .line 92
    .line 93
    if-eq v0, v1, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget v0, p0, Lpui;->j:I

    .line 97
    .line 98
    iget v1, p1, Lpui;->j:I

    .line 99
    .line 100
    if-eq v0, v1, :cond_b

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    iget-object v0, p0, Lpui;->k:Ljava/lang/Long;

    .line 104
    .line 105
    iget-object v1, p1, Lpui;->k:Ljava/lang/Long;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_c

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_c
    iget-object v0, p0, Lpui;->l:Ljava/lang/Long;

    .line 115
    .line 116
    iget-object v1, p1, Lpui;->l:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_d

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_d
    iget-object v0, p0, Lpui;->m:Ljava/lang/Long;

    .line 126
    .line 127
    iget-object v1, p1, Lpui;->m:Ljava/lang/Long;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_e

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_e
    iget v0, p0, Lpui;->n:I

    .line 137
    .line 138
    iget v1, p1, Lpui;->n:I

    .line 139
    .line 140
    if-eq v0, v1, :cond_f

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_f
    iget p0, p0, Lpui;->o:I

    .line 144
    .line 145
    iget p1, p1, Lpui;->o:I

    .line 146
    .line 147
    if-eq p0, p1, :cond_10

    .line 148
    .line 149
    :goto_0
    const/4 p0, 0x0

    .line 150
    return p0

    .line 151
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 152
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lpui;->a:Lflc;

    .line 2
    .line 3
    iget-object v0, v0, Lflc;->a:Lbg2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbg2;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-boolean v2, p0, Lpui;->b:Z

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lpui;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lpui;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lpui;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lpui;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lpui;->g:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lpui;->h:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lpui;->i:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lpui;->j:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x0

    .line 67
    iget-object v3, p0, Lpui;->k:Ljava/lang/Long;

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_0
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v3, p0, Lpui;->l:Ljava/lang/Long;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_1
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lpui;->m:Ljava/lang/Long;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_2
    add-int/2addr v0, v2

    .line 101
    const v2, 0xe1781

    .line 102
    .line 103
    .line 104
    mul-int/2addr v0, v2

    .line 105
    iget v2, p0, Lpui;->n:I

    .line 106
    .line 107
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget p0, p0, Lpui;->o:I

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    add-int/2addr p0, v0

    .line 118
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ZipEntry(canonicalPath="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpui;->a:Lflc;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isDirectory="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lpui;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", comment="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpui;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", crc="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lpui;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", compressedSize="

    .line 44
    .line 45
    const-string v2, ", size="

    .line 46
    .line 47
    iget-wide v3, p0, Lpui;->e:J

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v4, v2}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lpui;->f:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", compressionMethod="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lpui;->g:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", offset="

    .line 68
    .line 69
    const-string v2, ", dosLastModifiedAtDate="

    .line 70
    .line 71
    iget-wide v3, p0, Lpui;->h:J

    .line 72
    .line 73
    invoke-static {v0, v1, v3, v4, v2}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", dosLastModifiedAtTime="

    .line 77
    .line 78
    const-string v2, ", ntfsLastModifiedAtFiletime="

    .line 79
    .line 80
    iget v3, p0, Lpui;->i:I

    .line 81
    .line 82
    iget v4, p0, Lpui;->j:I

    .line 83
    .line 84
    invoke-static {v0, v3, v1, v4, v2}, Lkz0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lpui;->k:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", ntfsLastAccessedAtFiletime="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lpui;->l:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", ntfsCreatedAtFiletime="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lpui;->m:Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", extendedLastModifiedAtSeconds=null, extendedLastAccessedAtSeconds=null, extendedCreatedAtSeconds=null, extraSize="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lpui;->n:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", nameSize="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ")"

    .line 128
    .line 129
    iget p0, p0, Lpui;->o:I

    .line 130
    .line 131
    invoke-static {p0, v1, v0}, Ljq;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
