.class public final Lqqb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    move-object/from16 v3, p20

    .line 84
    invoke-static/range {p1 .. p5}, Lc2i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {v0, v1, v2, v3}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lqqb;->a:Ljava/lang/String;

    .line 88
    iput-object p2, p0, Lqqb;->b:Ljava/lang/String;

    .line 89
    iput-object p3, p0, Lqqb;->c:Ljava/lang/String;

    .line 90
    iput-object p4, p0, Lqqb;->d:Ljava/lang/String;

    .line 91
    iput-object p5, p0, Lqqb;->e:Ljava/lang/String;

    .line 92
    iput p6, p0, Lqqb;->f:I

    .line 93
    iput p7, p0, Lqqb;->g:I

    .line 94
    iput-wide p8, p0, Lqqb;->h:J

    .line 95
    iput-wide p10, p0, Lqqb;->i:J

    move-wide/from16 p1, p12

    .line 96
    iput-wide p1, p0, Lqqb;->j:J

    move-wide/from16 p1, p14

    .line 97
    iput-wide p1, p0, Lqqb;->k:J

    .line 98
    iput-object v0, p0, Lqqb;->l:Ljava/lang/String;

    .line 99
    iput-object v1, p0, Lqqb;->m:Ljava/lang/String;

    .line 100
    iput-object v2, p0, Lqqb;->n:Ljava/lang/String;

    move/from16 p1, p19

    .line 101
    iput p1, p0, Lqqb;->o:I

    .line 102
    iput-object v3, p0, Lqqb;->p:Ljava/lang/String;

    move/from16 p1, p21

    .line 103
    iput-boolean p1, p0, Lqqb;->q:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 24

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v9, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v9, p7

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-wide v10, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-wide/from16 v10, p8

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-wide v12, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-wide/from16 v12, p10

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move-wide v14, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-wide/from16 v14, p12

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v1, v0, 0x800

    .line 39
    .line 40
    const-string v22, ""

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    move-object/from16 v18, v22

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v18, p16

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v0, v0, 0x1000

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    move-object/from16 v19, v22

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v19, p17

    .line 57
    .line 58
    :goto_5
    const/16 v21, 0x0

    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    move-object/from16 v3, p1

    .line 63
    .line 64
    move-object/from16 v4, p2

    .line 65
    .line 66
    move-object/from16 v5, p3

    .line 67
    .line 68
    move-object/from16 v6, p4

    .line 69
    .line 70
    move-object/from16 v7, p5

    .line 71
    .line 72
    move/from16 v8, p6

    .line 73
    .line 74
    move-wide/from16 v16, p14

    .line 75
    .line 76
    move-object/from16 v20, p18

    .line 77
    .line 78
    move/from16 v23, p19

    .line 79
    .line 80
    invoke-direct/range {v2 .. v23}, Lqqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static a(Lqqb;Ljava/lang/String;)Lqqb;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqqb;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lqqb;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lqqb;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lqqb;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lqqb;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v0, Lqqb;->f:I

    .line 14
    .line 15
    iget v7, v0, Lqqb;->g:I

    .line 16
    .line 17
    iget-wide v8, v0, Lqqb;->h:J

    .line 18
    .line 19
    iget-wide v10, v0, Lqqb;->i:J

    .line 20
    .line 21
    iget-wide v12, v0, Lqqb;->j:J

    .line 22
    .line 23
    iget-wide v14, v0, Lqqb;->k:J

    .line 24
    .line 25
    move-object/from16 v16, v1

    .line 26
    .line 27
    iget-object v1, v0, Lqqb;->l:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v17, v1

    .line 30
    .line 31
    iget-object v1, v0, Lqqb;->m:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v18, v1

    .line 34
    .line 35
    iget v1, v0, Lqqb;->o:I

    .line 36
    .line 37
    move/from16 v19, v1

    .line 38
    .line 39
    iget-object v1, v0, Lqqb;->p:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v20, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Lqqb;->q:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lqqb;

    .line 76
    .line 77
    move/from16 v21, v1

    .line 78
    .line 79
    move-object/from16 v1, v16

    .line 80
    .line 81
    move-object/from16 v16, v17

    .line 82
    .line 83
    move-object/from16 v17, v18

    .line 84
    .line 85
    move-object/from16 v18, p1

    .line 86
    .line 87
    invoke-direct/range {v0 .. v21}, Lqqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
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
    instance-of v1, p1, Lqqb;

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
    check-cast p1, Lqqb;

    .line 12
    .line 13
    iget-object v1, p0, Lqqb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lqqb;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lqqb;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lqqb;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lqqb;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lqqb;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lqqb;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lqqb;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lqqb;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lqqb;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lqqb;->f:I

    .line 69
    .line 70
    iget v3, p1, Lqqb;->f:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lqqb;->g:I

    .line 76
    .line 77
    iget v3, p1, Lqqb;->g:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lqqb;->h:J

    .line 83
    .line 84
    iget-wide v5, p1, Lqqb;->h:J

    .line 85
    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    iget-wide v3, p0, Lqqb;->i:J

    .line 92
    .line 93
    iget-wide v5, p1, Lqqb;->i:J

    .line 94
    .line 95
    cmp-long v1, v3, v5

    .line 96
    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-wide v3, p0, Lqqb;->j:J

    .line 101
    .line 102
    iget-wide v5, p1, Lqqb;->j:J

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-wide v3, p0, Lqqb;->k:J

    .line 110
    .line 111
    iget-wide v5, p1, Lqqb;->k:J

    .line 112
    .line 113
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lqqb;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lqqb;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lqqb;->m:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Lqqb;->m:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Lqqb;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p1, Lqqb;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget v1, p0, Lqqb;->o:I

    .line 152
    .line 153
    iget v3, p1, Lqqb;->o:I

    .line 154
    .line 155
    if-eq v1, v3, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-object v1, p0, Lqqb;->p:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p1, Lqqb;->p:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-boolean p0, p0, Lqqb;->q:Z

    .line 170
    .line 171
    iget-boolean p1, p1, Lqqb;->q:Z

    .line 172
    .line 173
    if-eq p0, p1, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqqb;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lqqb;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lqqb;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lqqb;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lqqb;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lqqb;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lqqb;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lqqb;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lqqb;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lqqb;->j:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lqqb;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Laja;->e(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lqqb;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lqqb;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lqqb;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lqqb;->o:I

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lqqb;->p:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-boolean p0, p0, Lqqb;->q:Z

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", status="

    .line 4
    .line 5
    const-string v2, "BookRecord(bookId="

    .line 6
    .line 7
    iget-object v3, p0, Lqqb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lqqb;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", cekWrappedB64="

    .line 16
    .line 17
    const-string v2, ", cekIvB64="

    .line 18
    .line 19
    iget-object v3, p0, Lqqb;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lqqb;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", totalChapters="

    .line 27
    .line 28
    const-string v2, ", completedChapters="

    .line 29
    .line 30
    iget v3, p0, Lqqb;->f:I

    .line 31
    .line 32
    iget-object v4, p0, Lqqb;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Laja;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lqqb;->g:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", bytesDownloaded="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lqqb;->h:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", leaseExpiresAtMs="

    .line 53
    .line 54
    const-string v2, ", accessExpiresAtMs="

    .line 55
    .line 56
    iget-wide v3, p0, Lqqb;->i:J

    .line 57
    .line 58
    invoke-static {v0, v1, v3, v4, v2}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lqqb;->j:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", createdAtMs="

    .line 67
    .line 68
    const-string v2, ", author="

    .line 69
    .line 70
    iget-wide v3, p0, Lqqb;->k:J

    .line 71
    .line 72
    invoke-static {v0, v1, v3, v4, v2}, Laja;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, ", coverUrl="

    .line 76
    .line 77
    const-string v2, ", snapshotJson="

    .line 78
    .line 79
    iget-object v3, p0, Lqqb;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Lqqb;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", autoResumeAttempts="

    .line 87
    .line 88
    const-string v2, ", pauseReason="

    .line 89
    .line 90
    iget v3, p0, Lqqb;->o:I

    .line 91
    .line 92
    iget-object v4, p0, Lqqb;->n:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v4, v1, v2, v0}, Laja;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lqqb;->p:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", isCache="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean p0, p0, Lqqb;->q:Z

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ")"

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
