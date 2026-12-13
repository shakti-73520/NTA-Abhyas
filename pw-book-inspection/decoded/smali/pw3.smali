.class public final Lpw3;
.super Lwe1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lgc2;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Luk4;Lxk4;Lqy6;ILjava/lang/Object;JJJJJIJLgc2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lwe1;-><init>(Luk4;Lxk4;Lqy6;ILjava/lang/Object;JJJJJ)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p16

    .line 5
    .line 6
    iput p1, p0, Lpw3;->o:I

    .line 7
    .line 8
    move-wide/from16 p1, p17

    .line 9
    .line 10
    iput-wide p1, p0, Lpw3;->p:J

    .line 11
    .line 12
    move-object/from16 p1, p19

    .line 13
    .line 14
    iput-object p1, p0, Lpw3;->q:Lgc2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget v0, p0, Lpw3;->o:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lxda;->j:J

    .line 5
    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpw3;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lwe1;->m:Lgc8;

    .line 4
    .line 5
    invoke-static {v3}, Lcwa;->A(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v4, v1, Lpw3;->r:J

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    cmp-long v0, v4, v6

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-wide v4, v1, Lpw3;->p:J

    .line 19
    .line 20
    iget-object v0, v3, Lgc8;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [Lt9f;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    move v6, v8

    .line 26
    :goto_0
    if-ge v6, v2, :cond_1

    .line 27
    .line 28
    aget-object v7, v0, v6

    .line 29
    .line 30
    iget-wide v10, v7, Lt9f;->F:J

    .line 31
    .line 32
    cmp-long v10, v10, v4

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    iput-wide v4, v7, Lt9f;->F:J

    .line 37
    .line 38
    iput-boolean v9, v7, Lt9f;->z:Z

    .line 39
    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, v1, Lpw3;->q:Lgc2;

    .line 44
    .line 45
    iget-wide v4, v1, Lwe1;->k:J

    .line 46
    .line 47
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    move-wide v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-wide v10, v1, Lpw3;->p:J

    .line 59
    .line 60
    sub-long/2addr v4, v10

    .line 61
    :goto_1
    iget-wide v10, v1, Lwe1;->l:J

    .line 62
    .line 63
    cmp-long v0, v10, v6

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-wide v6, v1, Lpw3;->p:J

    .line 69
    .line 70
    sub-long v6, v10, v6

    .line 71
    .line 72
    :goto_2
    invoke-virtual/range {v2 .. v7}, Lgc2;->b(Lgc8;JJ)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :try_start_0
    iget-object v0, v1, Lp63;->b:Lxk4;

    .line 76
    .line 77
    iget-wide v4, v1, Lpw3;->r:J

    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Lxk4;->b(J)Lxk4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v10, Ljt4;

    .line 84
    .line 85
    iget-object v11, v1, Lp63;->i:Lreg;

    .line 86
    .line 87
    iget-wide v12, v0, Lxk4;->f:J

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Lreg;->c(Lxk4;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    invoke-direct/range {v10 .. v15}, Ljt4;-><init>(Lmk4;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    .line 96
    :goto_3
    :try_start_1
    iget-boolean v0, v1, Lpw3;->s:Z

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    iget-object v0, v1, Lpw3;->q:Lgc2;

    .line 101
    .line 102
    iget-object v0, v0, Lgc2;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lkb6;

    .line 105
    .line 106
    sget-object v2, Lgc2;->j:Lmp6;

    .line 107
    .line 108
    invoke-interface {v0, v10, v2}, Lkb6;->e(Llb6;Lmp6;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eq v0, v9, :cond_5

    .line 113
    .line 114
    move v2, v9

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v2, v8

    .line 117
    :goto_4
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 118
    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    move v0, v9

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    move v0, v8

    .line 125
    :goto_5
    if-eqz v0, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_8

    .line 130
    :cond_7
    iget-object v0, v1, Lp63;->d:Lqy6;

    .line 131
    .line 132
    iget-object v2, v0, Lqy6;->m:Ljava/lang/String;

    .line 133
    .line 134
    iget v4, v0, Lqy6;->M:I

    .line 135
    .line 136
    iget v0, v0, Lqy6;->N:I

    .line 137
    .line 138
    invoke-static {v2}, Lula;->m(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    if-gt v4, v9, :cond_9

    .line 146
    .line 147
    if-le v0, v9, :cond_b

    .line 148
    .line 149
    :cond_9
    const/4 v2, -0x1

    .line 150
    if-eq v4, v2, :cond_b

    .line 151
    .line 152
    if-ne v0, v2, :cond_a

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    const/4 v2, 0x4

    .line 156
    invoke-virtual {v3, v2}, Lgc8;->E(I)Lohh;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    mul-int/2addr v4, v0

    .line 161
    iget-wide v2, v1, Lp63;->h:J

    .line 162
    .line 163
    iget-wide v5, v1, Lp63;->g:J

    .line 164
    .line 165
    sub-long/2addr v2, v5

    .line 166
    int-to-long v5, v4

    .line 167
    div-long/2addr v2, v5

    .line 168
    move v0, v9

    .line 169
    :goto_6
    if-ge v0, v4, :cond_b

    .line 170
    .line 171
    int-to-long v5, v0

    .line 172
    mul-long v12, v5, v2

    .line 173
    .line 174
    new-instance v5, Lpic;

    .line 175
    .line 176
    invoke-direct {v5}, Lpic;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v11, v5, v8, v8}, Lohh;->b(Lpic;II)V

    .line 180
    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-interface/range {v11 .. v17}, Lohh;->a(JIIILnhh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    :goto_7
    :try_start_2
    iget-wide v2, v10, Ljt4;->d:J

    .line 195
    .line 196
    iget-object v0, v1, Lp63;->b:Lxk4;

    .line 197
    .line 198
    iget-wide v4, v0, Lxk4;->f:J

    .line 199
    .line 200
    sub-long/2addr v2, v4

    .line 201
    iput-wide v2, v1, Lpw3;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    .line 203
    iget-object v0, v1, Lp63;->i:Lreg;

    .line 204
    .line 205
    invoke-static {v0}, Lzh8;->x(Luk4;)V

    .line 206
    .line 207
    .line 208
    iget-boolean v0, v1, Lpw3;->s:Z

    .line 209
    .line 210
    xor-int/2addr v0, v9

    .line 211
    iput-boolean v0, v1, Lpw3;->t:Z

    .line 212
    .line 213
    return-void

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    goto :goto_9

    .line 216
    :goto_8
    :try_start_3
    iget-wide v2, v10, Ljt4;->d:J

    .line 217
    .line 218
    iget-object v4, v1, Lp63;->b:Lxk4;

    .line 219
    .line 220
    iget-wide v4, v4, Lxk4;->f:J

    .line 221
    .line 222
    sub-long/2addr v2, v4

    .line 223
    iput-wide v2, v1, Lpw3;->r:J

    .line 224
    .line 225
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 226
    :goto_9
    iget-object v1, v1, Lp63;->i:Lreg;

    .line 227
    .line 228
    invoke-static {v1}, Lzh8;->x(Luk4;)V

    .line 229
    .line 230
    .line 231
    throw v0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpw3;->s:Z

    .line 3
    .line 4
    return-void
.end method
