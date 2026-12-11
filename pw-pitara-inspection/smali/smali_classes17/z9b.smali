.class public final Lz9b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Litj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Lm9b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:I


# direct methods
.method public synthetic constructor <init>(JJJLitj;IIIJJJJZJJJJJ)V
    .locals 32

    sget-object v30, Lm9b;->b:Lm9b;

    const/16 v31, 0xe

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move/from16 v19, p19

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move-wide/from16 v24, p24

    move-wide/from16 v26, p26

    move-wide/from16 v28, p28

    .line 22
    invoke-direct/range {v0 .. v31}, Lz9b;-><init>(JJJLitj;IIIJJJJZJJJJJLm9b;I)V

    return-void
.end method

.method public constructor <init>(JJJLitj;IIIJJJJZJJJJJLm9b;I)V
    .locals 2

    move-object/from16 v0, p30

    .line 1
    const-string v1, "coordinateStyle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lz9b;->a:J

    .line 4
    iput-wide p3, p0, Lz9b;->b:J

    .line 5
    iput-wide p5, p0, Lz9b;->c:J

    .line 6
    iput-object p7, p0, Lz9b;->d:Litj;

    .line 7
    iput p8, p0, Lz9b;->e:I

    .line 8
    iput p9, p0, Lz9b;->f:I

    .line 9
    iput p10, p0, Lz9b;->g:I

    .line 10
    iput-wide p11, p0, Lz9b;->h:J

    move-wide p1, p13

    .line 11
    iput-wide p1, p0, Lz9b;->i:J

    move-wide/from16 p1, p15

    .line 12
    iput-wide p1, p0, Lz9b;->j:J

    move-wide/from16 p1, p17

    .line 13
    iput-wide p1, p0, Lz9b;->k:J

    move/from16 p1, p19

    .line 14
    iput-boolean p1, p0, Lz9b;->l:Z

    move-wide/from16 p1, p20

    .line 15
    iput-wide p1, p0, Lz9b;->m:J

    move-wide/from16 p1, p22

    .line 16
    iput-wide p1, p0, Lz9b;->n:J

    move-wide/from16 p1, p24

    .line 17
    iput-wide p1, p0, Lz9b;->o:J

    move-wide/from16 p1, p26

    .line 18
    iput-wide p1, p0, Lz9b;->p:J

    move-wide/from16 p1, p28

    .line 19
    iput-wide p1, p0, Lz9b;->q:J

    .line 20
    iput-object v0, p0, Lz9b;->r:Lm9b;

    move/from16 p1, p31

    .line 21
    iput p1, p0, Lz9b;->s:I

    return-void
.end method

.method public static a(Lz9b;JJLm9b;I)Lz9b;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lz9b;->a:J

    .line 4
    .line 5
    iget-wide v3, v0, Lz9b;->b:J

    .line 6
    .line 7
    iget-wide v5, v0, Lz9b;->c:J

    .line 8
    .line 9
    iget-object v7, v0, Lz9b;->d:Litj;

    .line 10
    .line 11
    iget v8, v0, Lz9b;->e:I

    .line 12
    .line 13
    iget v9, v0, Lz9b;->f:I

    .line 14
    .line 15
    and-int/lit8 v10, p6, 0x40

    .line 16
    .line 17
    if-eqz v10, :cond_0

    .line 18
    .line 19
    iget v10, v0, Lz9b;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v10, 0x0

    .line 23
    :goto_0
    iget-wide v11, v0, Lz9b;->h:J

    .line 24
    .line 25
    iget-wide v13, v0, Lz9b;->i:J

    .line 26
    .line 27
    move-wide v15, v1

    .line 28
    iget-wide v1, v0, Lz9b;->j:J

    .line 29
    .line 30
    move-wide/from16 v17, v1

    .line 31
    .line 32
    iget-wide v1, v0, Lz9b;->k:J

    .line 33
    .line 34
    move-wide/from16 v19, v1

    .line 35
    .line 36
    iget-boolean v1, v0, Lz9b;->l:Z

    .line 37
    .line 38
    move/from16 v21, v1

    .line 39
    .line 40
    iget-wide v1, v0, Lz9b;->m:J

    .line 41
    .line 42
    move-wide/from16 v22, v1

    .line 43
    .line 44
    iget-wide v1, v0, Lz9b;->n:J

    .line 45
    .line 46
    move-wide/from16 v24, v1

    .line 47
    .line 48
    iget-wide v1, v0, Lz9b;->o:J

    .line 49
    .line 50
    const v26, 0x8000

    .line 51
    .line 52
    .line 53
    and-int v26, p6, v26

    .line 54
    .line 55
    if-eqz v26, :cond_1

    .line 56
    .line 57
    move-wide/from16 v26, v1

    .line 58
    .line 59
    iget-wide v1, v0, Lz9b;->p:J

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-wide/from16 v26, v1

    .line 63
    .line 64
    move-wide/from16 v1, p1

    .line 65
    .line 66
    :goto_1
    const/high16 v28, 0x10000

    .line 67
    .line 68
    and-int v28, p6, v28

    .line 69
    .line 70
    move-wide/from16 p1, v1

    .line 71
    .line 72
    if-eqz v28, :cond_2

    .line 73
    .line 74
    iget-wide v1, v0, Lz9b;->q:J

    .line 75
    .line 76
    move-wide/from16 v28, v1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-wide/from16 v28, p3

    .line 80
    .line 81
    :goto_2
    const/high16 v1, 0x40000

    .line 82
    .line 83
    and-int v1, p6, v1

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget v1, v0, Lz9b;->s:I

    .line 88
    .line 89
    :goto_3
    move/from16 v31, v1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    const/16 v1, 0xa

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v0, "coordinateStyle"

    .line 99
    .line 100
    move-object/from16 v1, p5

    .line 101
    .line 102
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lz9b;

    .line 106
    .line 107
    move-object/from16 v30, v1

    .line 108
    .line 109
    move-wide v1, v15

    .line 110
    move-wide/from16 v15, v17

    .line 111
    .line 112
    move-wide/from16 v17, v19

    .line 113
    .line 114
    move/from16 v19, v21

    .line 115
    .line 116
    move-wide/from16 v20, v22

    .line 117
    .line 118
    move-wide/from16 v22, v24

    .line 119
    .line 120
    move-wide/from16 v24, v26

    .line 121
    .line 122
    move-wide/from16 v26, p1

    .line 123
    .line 124
    invoke-direct/range {v0 .. v31}, Lz9b;-><init>(JJJLitj;IIIJJJJZJJJJJLm9b;I)V

    .line 125
    .line 126
    .line 127
    return-object v0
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
    instance-of v0, p1, Lz9b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lz9b;

    .line 12
    .line 13
    iget-wide v0, p0, Lz9b;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lz9b;->a:J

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-wide v0, p0, Lz9b;->b:J

    .line 26
    .line 27
    iget-wide v2, p1, Lz9b;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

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
    iget-wide v0, p0, Lz9b;->c:J

    .line 38
    .line 39
    iget-wide v2, p1, Lz9b;->c:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lz9b;->d:Litj;

    .line 50
    .line 51
    iget-object v1, p1, Lz9b;->d:Litj;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget v0, p0, Lz9b;->e:I

    .line 62
    .line 63
    iget v1, p1, Lz9b;->e:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget v0, p0, Lz9b;->f:I

    .line 70
    .line 71
    iget v1, p1, Lz9b;->f:I

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget v0, p0, Lz9b;->g:I

    .line 78
    .line 79
    iget v1, p1, Lz9b;->g:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-wide v0, p0, Lz9b;->h:J

    .line 86
    .line 87
    iget-wide v2, p1, Lz9b;->h:J

    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget-wide v0, p0, Lz9b;->i:J

    .line 98
    .line 99
    iget-wide v2, p1, Lz9b;->i:J

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_a
    iget-wide v0, p0, Lz9b;->j:J

    .line 110
    .line 111
    iget-wide v2, p1, Lz9b;->j:J

    .line 112
    .line 113
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_b
    iget-wide v0, p0, Lz9b;->k:J

    .line 121
    .line 122
    iget-wide v2, p1, Lz9b;->k:J

    .line 123
    .line 124
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_c

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_c
    iget-boolean v0, p0, Lz9b;->l:Z

    .line 132
    .line 133
    iget-boolean v1, p1, Lz9b;->l:Z

    .line 134
    .line 135
    if-eq v0, v1, :cond_d

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_d
    iget-wide v0, p0, Lz9b;->m:J

    .line 139
    .line 140
    iget-wide v2, p1, Lz9b;->m:J

    .line 141
    .line 142
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_e

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_e
    iget-wide v0, p0, Lz9b;->n:J

    .line 150
    .line 151
    iget-wide v2, p1, Lz9b;->n:J

    .line 152
    .line 153
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_f

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_f
    iget-wide v0, p0, Lz9b;->o:J

    .line 161
    .line 162
    iget-wide v2, p1, Lz9b;->o:J

    .line 163
    .line 164
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_10

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_10
    iget-wide v0, p0, Lz9b;->p:J

    .line 172
    .line 173
    iget-wide v2, p1, Lz9b;->p:J

    .line 174
    .line 175
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_11

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_11
    iget-wide v0, p0, Lz9b;->q:J

    .line 183
    .line 184
    iget-wide v2, p1, Lz9b;->q:J

    .line 185
    .line 186
    invoke-static {v0, v1, v2, v3}, Litj;->d(JJ)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_12

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_12
    iget-object v0, p0, Lz9b;->r:Lm9b;

    .line 194
    .line 195
    iget-object v1, p1, Lz9b;->r:Lm9b;

    .line 196
    .line 197
    if-eq v0, v1, :cond_13

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_13
    iget v0, p0, Lz9b;->s:I

    .line 201
    .line 202
    iget p1, p1, Lz9b;->s:I

    .line 203
    .line 204
    if-eq v0, p1, :cond_14

    .line 205
    .line 206
    :goto_0
    const/4 p1, 0x0

    .line 207
    return p1

    .line 208
    :cond_14
    :goto_1
    const/4 p1, 0x1

    .line 209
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
    iget-wide v0, p0, Lz9b;->a:J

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
    iget-wide v2, p0, Lz9b;->b:J

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lz9b;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lz9b;->d:Litj;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v2, v2, Litj;->a:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lz9b;->e:I

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, Lz9b;->f:I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget v2, p0, Lz9b;->g:I

    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-wide v2, p0, Lz9b;->h:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lz9b;->i:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lz9b;->j:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, Lz9b;->k:J

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lz9b;->l:Z

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const/16 v2, 0x4cf

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 v2, 0x4d5

    .line 84
    .line 85
    :goto_1
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-wide v2, p0, Lz9b;->m:J

    .line 88
    .line 89
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-wide v2, p0, Lz9b;->n:J

    .line 94
    .line 95
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-wide v2, p0, Lz9b;->o:J

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-wide v2, p0, Lz9b;->p:J

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-wide v2, p0, Lz9b;->q:J

    .line 112
    .line 113
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lz9b;->r:Lm9b;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/2addr v2, v0

    .line 124
    mul-int/2addr v2, v1

    .line 125
    iget v0, p0, Lz9b;->s:I

    .line 126
    .line 127
    add-int/2addr v2, v0

    .line 128
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lz9b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Litj;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lz9b;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Litj;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lz9b;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Litj;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lz9b;->h:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Litj;->j(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lz9b;->i:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Litj;->j(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lz9b;->j:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Litj;->j(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lz9b;->k:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Litj;->j(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-wide v7, p0, Lz9b;->m:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Litj;->j(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-wide v8, p0, Lz9b;->n:J

    .line 50
    .line 51
    invoke-static {v8, v9}, Litj;->j(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-wide v9, p0, Lz9b;->o:J

    .line 56
    .line 57
    invoke-static {v9, v10}, Litj;->j(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-wide v10, p0, Lz9b;->p:J

    .line 62
    .line 63
    invoke-static {v10, v11}, Litj;->j(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-wide v11, p0, Lz9b;->q:J

    .line 68
    .line 69
    invoke-static {v11, v12}, Litj;->j(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const-string v12, ", lightSquare="

    .line 74
    .line 75
    const-string v13, ", darkSquare="

    .line 76
    .line 77
    const-string v14, "BoardVisualTokens(container="

    .line 78
    .line 79
    invoke-static {v14, v0, v12, v1, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", containerBorder="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lz9b;->d:Litj;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", cornerRadiusDp="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", innerPaddingDp="

    .line 102
    .line 103
    const-string v2, ", outerHorizontalPaddingDp="

    .line 104
    .line 105
    iget v12, p0, Lz9b;->e:I

    .line 106
    .line 107
    iget v13, p0, Lz9b;->f:I

    .line 108
    .line 109
    invoke-static {v12, v13, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", selectionHighlight="

    .line 113
    .line 114
    const-string v2, ", dragHoverHighlight="

    .line 115
    .line 116
    iget v12, p0, Lz9b;->g:I

    .line 117
    .line 118
    invoke-static {v12, v1, v3, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", hintTargetHighlight="

    .line 122
    .line 123
    const-string v2, ", lastMoveHighlight="

    .line 124
    .line 125
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", lastMoveHighlightToOnly="

    .line 129
    .line 130
    const-string v2, ", legalMoveDotOnLight="

    .line 131
    .line 132
    iget-boolean v3, p0, Lz9b;->l:Z

    .line 133
    .line 134
    invoke-static {v6, v1, v2, v0, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 135
    .line 136
    .line 137
    const-string v1, ", legalMoveDotOnDark="

    .line 138
    .line 139
    const-string v2, ", captureRing="

    .line 140
    .line 141
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", coordOnLightSquare="

    .line 145
    .line 146
    const-string v2, ", coordOnDarkSquare="

    .line 147
    .line 148
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", coordinateStyle="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lz9b;->r:Lm9b;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", coordinateGutterDp="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ")"

    .line 170
    .line 171
    iget v2, p0, Lz9b;->s:I

    .line 172
    .line 173
    invoke-static {v0, v2, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method
