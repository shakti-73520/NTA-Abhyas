.class public final Lkzo;
.super Lc27;
.source "SourceFile"


# instance fields
.field public final o:I

.field public final p:J

.field public final q:Lgui;

.field public r:J

.field public volatile s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lofr;Lchr;Landroidx/media3/common/a;ILjava/lang/Object;JJJJJIJLgui;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lc27;-><init>(Lofr;Lchr;Landroidx/media3/common/a;ILjava/lang/Object;JJJJJ)V

    .line 2
    .line 3
    .line 4
    move/from16 p1, p16

    .line 5
    .line 6
    iput p1, p0, Lkzo;->o:I

    .line 7
    .line 8
    move-wide/from16 p1, p17

    .line 9
    .line 10
    iput-wide p1, p0, Lkzo;->p:J

    .line 11
    .line 12
    move-object/from16 p1, p19

    .line 13
    .line 14
    iput-object p1, p0, Lkzo;->q:Lgui;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lc27;->m:Le27;

    .line 4
    .line 5
    invoke-static {v3}, Lu85;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v4, v1, Lkzo;->r:J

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
    iget-wide v4, v1, Lkzo;->p:J

    .line 19
    .line 20
    iget-object v0, v3, Le27;->b:[Lyq11;

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    move v6, v8

    .line 24
    :goto_0
    if-ge v6, v2, :cond_1

    .line 25
    .line 26
    aget-object v7, v0, v6

    .line 27
    .line 28
    iget-wide v10, v7, Lyq11;->F:J

    .line 29
    .line 30
    cmp-long v10, v10, v4

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    iput-wide v4, v7, Lyq11;->F:J

    .line 35
    .line 36
    iput-boolean v9, v7, Lyq11;->z:Z

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, v1, Lkzo;->q:Lgui;

    .line 42
    .line 43
    iget-wide v4, v1, Lc27;->k:J

    .line 44
    .line 45
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v0, v4, v6

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    move-wide v4, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-wide v10, v1, Lkzo;->p:J

    .line 57
    .line 58
    sub-long/2addr v4, v10

    .line 59
    :goto_1
    iget-wide v10, v1, Lc27;->l:J

    .line 60
    .line 61
    cmp-long v0, v10, v6

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-wide v6, v1, Lkzo;->p:J

    .line 67
    .line 68
    sub-long v6, v10, v6

    .line 69
    .line 70
    :goto_2
    invoke-interface/range {v2 .. v7}, Lgui;->b(Lgui$a;JJ)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :try_start_0
    iget-object v0, v1, Lfui;->b:Lchr;

    .line 74
    .line 75
    iget-wide v4, v1, Lkzo;->r:J

    .line 76
    .line 77
    invoke-virtual {v0, v4, v5}, Lchr;->b(J)Lchr;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v10, Le7s;

    .line 82
    .line 83
    iget-object v11, v1, Lfui;->i:Lm861;

    .line 84
    .line 85
    iget-wide v12, v0, Lchr;->f:J

    .line 86
    .line 87
    invoke-virtual {v11, v0}, Lm861;->a(Lchr;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    invoke-direct/range {v10 .. v15}, Le7s;-><init>(Ldfr;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    .line 93
    .line 94
    :goto_3
    :try_start_1
    iget-boolean v0, v1, Lkzo;->s:Z

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, v1, Lkzo;->q:Lgui;

    .line 99
    .line 100
    invoke-interface {v0, v10}, Lgui;->d(Le7s;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_6

    .line 109
    :cond_5
    iget-object v0, v1, Lfui;->d:Landroidx/media3/common/a;

    .line 110
    .line 111
    iget-object v2, v0, Landroidx/media3/common/a;->m:Ljava/lang/String;

    .line 112
    .line 113
    iget v4, v0, Landroidx/media3/common/a;->M:I

    .line 114
    .line 115
    iget v0, v0, Landroidx/media3/common/a;->N:I

    .line 116
    .line 117
    invoke-static {v2}, Lb8h0;->n(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    if-gt v4, v9, :cond_7

    .line 125
    .line 126
    if-le v0, v9, :cond_9

    .line 127
    .line 128
    :cond_7
    const/4 v2, -0x1

    .line 129
    if-eq v4, v2, :cond_9

    .line 130
    .line 131
    if-ne v0, v2, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const/4 v2, 0x4

    .line 135
    invoke-virtual {v3, v2}, Le27;->a(I)Lh9g1;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    mul-int/2addr v4, v0

    .line 140
    iget-wide v2, v1, Lfui;->h:J

    .line 141
    .line 142
    iget-wide v5, v1, Lfui;->g:J

    .line 143
    .line 144
    sub-long/2addr v2, v5

    .line 145
    int-to-long v5, v4

    .line 146
    div-long/2addr v2, v5

    .line 147
    move v0, v9

    .line 148
    :goto_4
    if-ge v0, v4, :cond_9

    .line 149
    .line 150
    int-to-long v5, v0

    .line 151
    mul-long v12, v5, v2

    .line 152
    .line 153
    new-instance v5, Lzap0;

    .line 154
    .line 155
    invoke-direct {v5}, Lzap0;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11, v8, v5}, Lh9g1;->f(ILzap0;)V

    .line 159
    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    invoke-interface/range {v11 .. v17}, Lh9g1;->d(JIIILh9g1$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_5
    :try_start_2
    iget-wide v2, v10, Le7s;->d:J

    .line 174
    .line 175
    iget-object v0, v1, Lfui;->b:Lchr;

    .line 176
    .line 177
    iget-wide v4, v0, Lchr;->f:J

    .line 178
    .line 179
    sub-long/2addr v2, v4

    .line 180
    iput-wide v2, v1, Lkzo;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    .line 182
    iget-object v0, v1, Lfui;->i:Lm861;

    .line 183
    .line 184
    invoke-static {v0}, Lbhr;->a(Lofr;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, v1, Lkzo;->s:Z

    .line 188
    .line 189
    xor-int/2addr v0, v9

    .line 190
    iput-boolean v0, v1, Lkzo;->t:Z

    .line 191
    .line 192
    return-void

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_7

    .line 195
    :goto_6
    :try_start_3
    iget-wide v2, v10, Le7s;->d:J

    .line 196
    .line 197
    iget-object v4, v1, Lfui;->b:Lchr;

    .line 198
    .line 199
    iget-wide v4, v4, Lchr;->f:J

    .line 200
    .line 201
    sub-long/2addr v2, v4

    .line 202
    iput-wide v2, v1, Lkzo;->r:J

    .line 203
    .line 204
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    :goto_7
    iget-object v2, v1, Lfui;->i:Lm861;

    .line 206
    .line 207
    invoke-static {v2}, Lbhr;->a(Lofr;)V

    .line 208
    .line 209
    .line 210
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkzo;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()J
    .locals 4

    .line 1
    iget v0, p0, Lkzo;->o:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lz0g0;->j:J

    .line 5
    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkzo;->t:Z

    .line 2
    .line 3
    return v0
.end method
