.class public final Lms4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLzse;Lbg1;Lgc2;JLgj4;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-wide p1, p0, Lms4;->a:J

    .line 19
    iput-object p3, p0, Lms4;->d:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Lms4;->e:Ljava/lang/Object;

    .line 21
    iput-wide p6, p0, Lms4;->b:J

    .line 22
    iput-object p5, p0, Lms4;->c:Ljava/lang/Object;

    .line 23
    iput-object p8, p0, Lms4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;Landroid/content/MutableContextWrapper;Lwb2;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lms4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lms4;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lms4;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p5, p0, Lms4;->a:J

    .line 13
    .line 14
    iput-wide p7, p0, Lms4;->b:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(JLzse;)Lms4;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lms4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzse;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzse;->c()Lgj4;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    move-object v1, v8

    .line 12
    invoke-virtual/range {p3 .. p3}, Lzse;->c()Lgj4;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    iget-object v2, v0, Lms4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, v0, Lms4;->e:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v4, Lms4;

    .line 23
    .line 24
    check-cast v3, Lbg1;

    .line 25
    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Lgc2;

    .line 28
    .line 29
    iget-wide v6, v0, Lms4;->b:J

    .line 30
    .line 31
    move-object v8, v1

    .line 32
    move-object v0, v4

    .line 33
    move-wide/from16 v1, p1

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    invoke-direct/range {v0 .. v8}, Lms4;-><init>(JLzse;Lbg1;Lgc2;JLgj4;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-interface {v1}, Lgj4;->s()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    new-instance v1, Lms4;

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lbg1;

    .line 52
    .line 53
    move-object v5, v2

    .line 54
    check-cast v5, Lgc2;

    .line 55
    .line 56
    iget-wide v6, v0, Lms4;->b:J

    .line 57
    .line 58
    move-object/from16 v3, p3

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    move-wide/from16 v1, p1

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lms4;-><init>(JLzse;Lbg1;Lgc2;JLgj4;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    move-wide/from16 v4, p1

    .line 68
    .line 69
    invoke-interface {v1, v4, v5}, Lgj4;->v(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    cmp-long v9, v6, v9

    .line 76
    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    new-instance v1, Lms4;

    .line 80
    .line 81
    check-cast v3, Lbg1;

    .line 82
    .line 83
    check-cast v2, Lgc2;

    .line 84
    .line 85
    iget-wide v6, v0, Lms4;->b:J

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    move-object/from16 v21, v3

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    move-wide/from16 v22, v4

    .line 93
    .line 94
    move-object v5, v2

    .line 95
    move-object/from16 v4, v21

    .line 96
    .line 97
    move-wide/from16 v1, v22

    .line 98
    .line 99
    invoke-direct/range {v0 .. v8}, Lms4;-><init>(JLzse;Lbg1;Lgc2;JLgj4;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    invoke-static {v8}, Lcwa;->A(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Lgj4;->u()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-interface {v1, v9, v10}, Lgj4;->b(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    add-long/2addr v6, v9

    .line 115
    const-wide/16 v13, 0x1

    .line 116
    .line 117
    sub-long v13, v6, v13

    .line 118
    .line 119
    invoke-interface {v1, v13, v14}, Lgj4;->b(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v15

    .line 123
    invoke-interface {v1, v13, v14, v4, v5}, Lgj4;->f(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    add-long/2addr v13, v15

    .line 128
    move-object/from16 v16, v2

    .line 129
    .line 130
    move-object v15, v3

    .line 131
    invoke-interface {v8}, Lgj4;->u()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    move-wide/from16 v17, v6

    .line 136
    .line 137
    invoke-interface {v8, v2, v3}, Lgj4;->b(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    cmp-long v13, v13, v6

    .line 142
    .line 143
    move-wide/from16 v19, v2

    .line 144
    .line 145
    iget-wide v2, v0, Lms4;->b:J

    .line 146
    .line 147
    if-nez v13, :cond_3

    .line 148
    .line 149
    sub-long v6, v17, v19

    .line 150
    .line 151
    add-long/2addr v6, v2

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    if-ltz v13, :cond_5

    .line 154
    .line 155
    cmp-long v0, v6, v11

    .line 156
    .line 157
    if-gez v0, :cond_4

    .line 158
    .line 159
    invoke-interface {v8, v11, v12, v4, v5}, Lgj4;->m(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    sub-long/2addr v0, v9

    .line 164
    sub-long v6, v2, v0

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    invoke-interface {v1, v6, v7, v4, v5}, Lgj4;->m(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    sub-long v0, v0, v19

    .line 172
    .line 173
    add-long v6, v0, v2

    .line 174
    .line 175
    :goto_0
    new-instance v0, Lms4;

    .line 176
    .line 177
    move-object v3, v15

    .line 178
    check-cast v3, Lbg1;

    .line 179
    .line 180
    move-object/from16 v2, v16

    .line 181
    .line 182
    check-cast v2, Lgc2;

    .line 183
    .line 184
    move-wide/from16 v21, v4

    .line 185
    .line 186
    move-object v5, v2

    .line 187
    move-wide/from16 v1, v21

    .line 188
    .line 189
    move-object v4, v3

    .line 190
    move-object/from16 v3, p3

    .line 191
    .line 192
    invoke-direct/range {v0 .. v8}, Lms4;-><init>(JLzse;Lbg1;Lgc2;JLgj4;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_5
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 197
    .line 198
    invoke-direct {v0}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0
.end method

.method public b(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lms4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgj4;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lms4;->a:J

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, p1, p2}, Lgj4;->g(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lms4;->b:J

    .line 15
    .line 16
    add-long/2addr p1, v0

    .line 17
    return-wide p1
.end method

.method public c(J)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lms4;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lms4;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lgj4;

    .line 8
    .line 9
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Lms4;->a:J

    .line 13
    .line 14
    invoke-interface {v2, v3, v4, p1, p2}, Lgj4;->w(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    add-long/2addr p0, v0

    .line 19
    const-wide/16 v0, 0x1

    .line 20
    .line 21
    sub-long/2addr p0, v0

    .line 22
    return-wide p0
.end method

.method public d()J
    .locals 3

    .line 1
    iget-object v0, p0, Lms4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgj4;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lms4;->a:J

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lgj4;->v(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public e(J)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lms4;->f(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lms4;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lgj4;

    .line 8
    .line 9
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Lms4;->b:J

    .line 13
    .line 14
    sub-long/2addr p1, v3

    .line 15
    iget-wide v3, p0, Lms4;->a:J

    .line 16
    .line 17
    invoke-interface {v2, p1, p2, v3, v4}, Lgj4;->f(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    add-long/2addr p0, v0

    .line 22
    return-wide p0
.end method

.method public f(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lms4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgj4;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lms4;->b:J

    .line 9
    .line 10
    sub-long/2addr p1, v1

    .line 11
    invoke-interface {v0, p1, p2}, Lgj4;->b(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public g(JJ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lms4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgj4;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lgj4;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, p3, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lms4;->e(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    cmp-long p0, p0, p3

    .line 29
    .line 30
    if-gtz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method
