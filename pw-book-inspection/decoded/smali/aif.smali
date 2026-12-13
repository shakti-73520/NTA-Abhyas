.class public final Laif;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Luhf;

.field public b:Lj10;

.field public c:Lvp6;

.field public d:Lj5c;

.field public e:Z

.field public f:Lgab;

.field public final g:Lthf;

.field public final h:Lqhf;

.field public i:Z

.field public j:B

.field public k:Lehf;

.field public final l:Lyhf;

.field public final m:Lxze;


# direct methods
.method public constructor <init>(Luhf;Lj10;Lvp6;Lj5c;ZLgab;Lthf;Lqhf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laif;->a:Luhf;

    .line 5
    .line 6
    iput-object p2, p0, Laif;->b:Lj10;

    .line 7
    .line 8
    iput-object p3, p0, Laif;->c:Lvp6;

    .line 9
    .line 10
    iput-object p4, p0, Laif;->d:Lj5c;

    .line 11
    .line 12
    iput-boolean p5, p0, Laif;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Laif;->f:Lgab;

    .line 15
    .line 16
    iput-object p7, p0, Laif;->g:Lthf;

    .line 17
    .line 18
    iput-object p8, p0, Laif;->h:Lqhf;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-byte p1, p0, Laif;->j:B

    .line 22
    .line 23
    sget-object p1, Lnhf;->b:Llhf;

    .line 24
    .line 25
    iput-object p1, p0, Laif;->k:Lehf;

    .line 26
    .line 27
    new-instance p1, Lyhf;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lyhf;-><init>(Laif;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Laif;->l:Lyhf;

    .line 33
    .line 34
    new-instance p1, Lxze;

    .line 35
    .line 36
    const/4 p2, 0x6

    .line 37
    invoke-direct {p1, p0, p2}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Laif;->m:Lxze;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(JLw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lwhf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lwhf;

    .line 7
    .line 8
    iget v1, v0, Lwhf;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwhf;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwhf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lwhf;-><init>(Laif;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lwhf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lwhf;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lwhf;->a:Lxme;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v6, p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v6, p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lxme;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-wide p1, v7, Lxme;->a:J

    .line 64
    .line 65
    iput-boolean v4, p0, Laif;->i:Z

    .line 66
    .line 67
    :try_start_1
    sget-object p3, Lrwa;->a:Lrwa;

    .line 68
    .line 69
    new-instance v5, Lxhf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v6, p0

    .line 73
    move-wide v8, p1

    .line 74
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lxhf;-><init>(Laif;Lxme;JLu04;)V

    .line 75
    .line 76
    .line 77
    iput-object v7, v0, Lwhf;->a:Lxme;

    .line 78
    .line 79
    iput v4, v0, Lwhf;->d:I

    .line 80
    .line 81
    invoke-virtual {v6, p3, v5, v0}, Laif;->f(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    if-ne p0, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p1, v7

    .line 89
    :goto_1
    iput-boolean v3, v6, Laif;->i:Z

    .line 90
    .line 91
    iget-wide p0, p1, Lxme;->a:J

    .line 92
    .line 93
    new-instance p2, Ln5i;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Ln5i;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :goto_2
    move-object p1, v0

    .line 101
    goto :goto_3

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object v6, p0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    iput-boolean v3, v6, Laif;->i:Z

    .line 106
    .line 107
    throw p1
.end method

.method public final b(JZLnsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Laif;->c:Lvp6;

    .line 4
    .line 5
    sget-object v0, Lnhf;->a:Lkbf;

    .line 6
    .line 7
    instance-of p3, p3, Lmt4;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p3, p0, Laif;->d:Lj5c;

    .line 15
    .line 16
    sget-object v0, Lj5c;->b:Lj5c;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    :goto_0
    invoke-static {p1, p2, v1, v1, p3}, Ln5i;->a(JFFI)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p3, 0x2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance p3, Lzhf;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p3, p0, v0}, Lzhf;-><init>(Laif;Lu04;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Laif;->b:Lj10;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Laif;->a:Luhf;

    .line 40
    .line 41
    invoke-interface {v1}, Luhf;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Laif;->a:Luhf;

    .line 48
    .line 49
    invoke-interface {p0}, Luhf;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lj10;->b(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lt74;->a:Lt74;

    .line 60
    .line 61
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    new-instance p0, Lzhf;

    .line 68
    .line 69
    iget-object p3, p3, Lzhf;->d:Laif;

    .line 70
    .line 71
    invoke-direct {p0, p3, p4}, Lzhf;-><init>(Laif;Lu04;)V

    .line 72
    .line 73
    .line 74
    iput-wide p1, p0, Lzhf;->c:J

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lzhf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lt74;->a:Lt74;

    .line 83
    .line 84
    if-ne p0, p1, :cond_5

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method

.method public final c(Lehf;JI)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Laif;->f:Lgab;

    .line 6
    .line 7
    iget-object v3, v3, Lgab;->a:Lkab;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const-class v5, Lkab;

    .line 12
    .line 13
    const-string v6, "visitAncestors called on an unattached node"

    .line 14
    .line 15
    const/high16 v7, 0x40000

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v3, :cond_c

    .line 20
    .line 21
    iget-boolean v11, v3, Liqa;->n:Z

    .line 22
    .line 23
    if-eqz v11, :cond_c

    .line 24
    .line 25
    iget-object v11, v3, Liqa;->a:Liqa;

    .line 26
    .line 27
    iget-boolean v11, v11, Liqa;->n:Z

    .line 28
    .line 29
    if-nez v11, :cond_0

    .line 30
    .line 31
    invoke-static {v6}, Lob8;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v11, v3, Liqa;->a:Liqa;

    .line 35
    .line 36
    iget-object v11, v11, Liqa;->e:Liqa;

    .line 37
    .line 38
    invoke-static {v3}, Lumj;->j0(Lmz4;)Lzc9;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    :goto_0
    if-eqz v12, :cond_b

    .line 43
    .line 44
    iget-object v13, v12, Lzc9;->G:Lw61;

    .line 45
    .line 46
    iget-object v13, v13, Lw61;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v13, Liqa;

    .line 49
    .line 50
    iget v13, v13, Liqa;->d:I

    .line 51
    .line 52
    and-int/2addr v13, v7

    .line 53
    if-eqz v13, :cond_9

    .line 54
    .line 55
    :goto_1
    if-eqz v11, :cond_9

    .line 56
    .line 57
    iget v13, v11, Liqa;->c:I

    .line 58
    .line 59
    and-int/2addr v13, v7

    .line 60
    if-eqz v13, :cond_8

    .line 61
    .line 62
    move-object v14, v10

    .line 63
    move-object v13, v11

    .line 64
    :goto_2
    if-eqz v13, :cond_8

    .line 65
    .line 66
    instance-of v15, v13, Ljmh;

    .line 67
    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    check-cast v13, Ljmh;

    .line 71
    .line 72
    invoke-virtual {v3}, Lkab;->n()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    move/from16 v16, v7

    .line 77
    .line 78
    invoke-interface {v13}, Ljmh;->n()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-ne v5, v7, :cond_7

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_1
    move/from16 v16, v7

    .line 97
    .line 98
    iget v7, v13, Liqa;->c:I

    .line 99
    .line 100
    and-int v7, v7, v16

    .line 101
    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    instance-of v7, v13, Lqz4;

    .line 105
    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    move-object v7, v13

    .line 109
    check-cast v7, Lqz4;

    .line 110
    .line 111
    iget-object v7, v7, Lqz4;->p:Liqa;

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    :goto_3
    if-eqz v7, :cond_6

    .line 115
    .line 116
    iget v8, v7, Liqa;->c:I

    .line 117
    .line 118
    and-int v8, v8, v16

    .line 119
    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    add-int/lit8 v15, v15, 0x1

    .line 123
    .line 124
    if-ne v15, v9, :cond_2

    .line 125
    .line 126
    move-object v13, v7

    .line 127
    goto :goto_4

    .line 128
    :cond_2
    if-nez v14, :cond_3

    .line 129
    .line 130
    new-instance v14, Lnwa;

    .line 131
    .line 132
    new-array v8, v4, [Liqa;

    .line 133
    .line 134
    invoke-direct {v14, v8}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    if-eqz v13, :cond_4

    .line 138
    .line 139
    invoke-virtual {v14, v13}, Lnwa;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v13, v10

    .line 143
    :cond_4
    invoke-virtual {v14, v7}, Lnwa;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_4
    iget-object v7, v7, Liqa;->f:Liqa;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    if-ne v15, v9, :cond_7

    .line 150
    .line 151
    :goto_5
    move/from16 v7, v16

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-static {v14}, Lumj;->d0(Lnwa;)Liqa;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move/from16 v16, v7

    .line 160
    .line 161
    iget-object v11, v11, Liqa;->e:Liqa;

    .line 162
    .line 163
    move/from16 v7, v16

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    move/from16 v16, v7

    .line 167
    .line 168
    invoke-virtual {v12}, Lzc9;->v()Lzc9;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    if-eqz v12, :cond_a

    .line 173
    .line 174
    iget-object v7, v12, Lzc9;->G:Lw61;

    .line 175
    .line 176
    if-eqz v7, :cond_a

    .line 177
    .line 178
    iget-object v7, v7, Lw61;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Lowg;

    .line 181
    .line 182
    move-object v11, v7

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    move-object v11, v10

    .line 185
    :goto_6
    move/from16 v7, v16

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_b
    move/from16 v16, v7

    .line 190
    .line 191
    move-object v13, v10

    .line 192
    :goto_7
    check-cast v13, Lkab;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    move/from16 v16, v7

    .line 196
    .line 197
    move-object v13, v10

    .line 198
    :goto_8
    move/from16 v3, p4

    .line 199
    .line 200
    if-eqz v13, :cond_d

    .line 201
    .line 202
    invoke-virtual {v13, v3, v1, v2}, Lkab;->N(IJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    goto :goto_9

    .line 207
    :cond_d
    const-wide/16 v11, 0x0

    .line 208
    .line 209
    :goto_9
    invoke-static {v1, v2, v11, v12}, Lyqb;->g(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    iget-object v13, v0, Laif;->d:Lj5c;

    .line 214
    .line 215
    sget-object v14, Lj5c;->b:Lj5c;

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    if-ne v13, v14, :cond_e

    .line 219
    .line 220
    invoke-static {v1, v2, v15, v9}, Lyqb;->a(JFI)J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    goto :goto_a

    .line 225
    :cond_e
    const/4 v13, 0x2

    .line 226
    invoke-static {v1, v2, v15, v13}, Lyqb;->a(JFI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    :goto_a
    invoke-virtual {v0, v13, v14}, Laif;->e(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    invoke-virtual {v0, v13, v14}, Laif;->g(J)F

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move-object/from16 v14, p1

    .line 239
    .line 240
    invoke-interface {v14, v13}, Lehf;->a(F)F

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    invoke-virtual {v0, v13}, Laif;->h(F)J

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    invoke-virtual {v0, v13, v14}, Laif;->e(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    iget-object v15, v0, Laif;->g:Lthf;

    .line 253
    .line 254
    iget-boolean v7, v15, Liqa;->n:Z

    .line 255
    .line 256
    if-nez v7, :cond_f

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_f
    invoke-static {v15}, Lumj;->k0(Lmz4;)Ln8c;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lyy;

    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    :try_start_0
    sget-object v8, Lyy;->Q1:Ljava/lang/reflect/Method;

    .line 270
    .line 271
    if-nez v8, :cond_10

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const-string v15, "dispatchOnScrollChanged"

    .line 278
    .line 279
    invoke-virtual {v8, v15, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v8, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 284
    .line 285
    .line 286
    sput-object v8, Lyy;->Q1:Ljava/lang/reflect/Method;

    .line 287
    .line 288
    :cond_10
    invoke-virtual {v8, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    :catch_0
    :goto_b
    invoke-static {v1, v2, v13, v14}, Lyqb;->g(JJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v21

    .line 295
    iget-object v0, v0, Laif;->f:Lgab;

    .line 296
    .line 297
    iget-object v0, v0, Lgab;->a:Lkab;

    .line 298
    .line 299
    if-eqz v0, :cond_1d

    .line 300
    .line 301
    iget-boolean v1, v0, Liqa;->n:Z

    .line 302
    .line 303
    if-eqz v1, :cond_1d

    .line 304
    .line 305
    iget-object v1, v0, Liqa;->a:Liqa;

    .line 306
    .line 307
    iget-boolean v1, v1, Liqa;->n:Z

    .line 308
    .line 309
    if-nez v1, :cond_11

    .line 310
    .line 311
    invoke-static {v6}, Lob8;->b(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_11
    iget-object v1, v0, Liqa;->a:Liqa;

    .line 315
    .line 316
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 317
    .line 318
    invoke-static {v0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :goto_c
    if-eqz v2, :cond_1c

    .line 323
    .line 324
    iget-object v6, v2, Lzc9;->G:Lw61;

    .line 325
    .line 326
    iget-object v6, v6, Lw61;->g:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v6, Liqa;

    .line 329
    .line 330
    iget v6, v6, Liqa;->d:I

    .line 331
    .line 332
    and-int v6, v6, v16

    .line 333
    .line 334
    if-eqz v6, :cond_1a

    .line 335
    .line 336
    :goto_d
    if-eqz v1, :cond_1a

    .line 337
    .line 338
    iget v6, v1, Liqa;->c:I

    .line 339
    .line 340
    and-int v6, v6, v16

    .line 341
    .line 342
    if-eqz v6, :cond_19

    .line 343
    .line 344
    move-object v6, v1

    .line 345
    move-object v7, v10

    .line 346
    :goto_e
    if-eqz v6, :cond_19

    .line 347
    .line 348
    instance-of v8, v6, Ljmh;

    .line 349
    .line 350
    if-eqz v8, :cond_12

    .line 351
    .line 352
    check-cast v6, Ljmh;

    .line 353
    .line 354
    invoke-virtual {v0}, Lkab;->n()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-interface {v6}, Ljmh;->n()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_18

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    if-ne v5, v8, :cond_18

    .line 373
    .line 374
    move-object v10, v6

    .line 375
    goto :goto_13

    .line 376
    :cond_12
    iget v8, v6, Liqa;->c:I

    .line 377
    .line 378
    and-int v8, v8, v16

    .line 379
    .line 380
    if-eqz v8, :cond_18

    .line 381
    .line 382
    instance-of v8, v6, Lqz4;

    .line 383
    .line 384
    if-eqz v8, :cond_18

    .line 385
    .line 386
    move-object v8, v6

    .line 387
    check-cast v8, Lqz4;

    .line 388
    .line 389
    iget-object v8, v8, Lqz4;->p:Liqa;

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    :goto_f
    if-eqz v8, :cond_17

    .line 393
    .line 394
    iget v10, v8, Liqa;->c:I

    .line 395
    .line 396
    and-int v10, v10, v16

    .line 397
    .line 398
    if-eqz v10, :cond_16

    .line 399
    .line 400
    add-int/lit8 v15, v15, 0x1

    .line 401
    .line 402
    if-ne v15, v9, :cond_13

    .line 403
    .line 404
    move-object v6, v8

    .line 405
    goto :goto_10

    .line 406
    :cond_13
    if-nez v7, :cond_14

    .line 407
    .line 408
    new-instance v7, Lnwa;

    .line 409
    .line 410
    new-array v10, v4, [Liqa;

    .line 411
    .line 412
    invoke-direct {v7, v10}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_14
    if-eqz v6, :cond_15

    .line 416
    .line 417
    invoke-virtual {v7, v6}, Lnwa;->b(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    :cond_15
    invoke-virtual {v7, v8}, Lnwa;->b(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_16
    :goto_10
    iget-object v8, v8, Liqa;->f:Liqa;

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    goto :goto_f

    .line 428
    :cond_17
    if-ne v15, v9, :cond_18

    .line 429
    .line 430
    :goto_11
    const/4 v10, 0x0

    .line 431
    goto :goto_e

    .line 432
    :cond_18
    invoke-static {v7}, Lumj;->d0(Lnwa;)Liqa;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    goto :goto_11

    .line 437
    :cond_19
    iget-object v1, v1, Liqa;->e:Liqa;

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    goto :goto_d

    .line 441
    :cond_1a
    invoke-virtual {v2}, Lzc9;->v()Lzc9;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-eqz v2, :cond_1b

    .line 446
    .line 447
    iget-object v1, v2, Lzc9;->G:Lw61;

    .line 448
    .line 449
    if-eqz v1, :cond_1b

    .line 450
    .line 451
    iget-object v1, v1, Lw61;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lowg;

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_1b
    const/4 v1, 0x0

    .line 457
    :goto_12
    const/4 v10, 0x0

    .line 458
    goto/16 :goto_c

    .line 459
    .line 460
    :cond_1c
    const/4 v10, 0x0

    .line 461
    :goto_13
    check-cast v10, Lkab;

    .line 462
    .line 463
    move-object/from16 v17, v10

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_1d
    const/16 v17, 0x0

    .line 467
    .line 468
    :goto_14
    if-eqz v17, :cond_1e

    .line 469
    .line 470
    move/from16 v18, v3

    .line 471
    .line 472
    move-wide/from16 v19, v13

    .line 473
    .line 474
    invoke-virtual/range {v17 .. v22}, Lkab;->q0(IJJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v7

    .line 478
    move-wide/from16 v0, v19

    .line 479
    .line 480
    goto :goto_15

    .line 481
    :cond_1e
    move-wide v0, v13

    .line 482
    const-wide/16 v7, 0x0

    .line 483
    .line 484
    :goto_15
    invoke-static {v11, v12, v0, v1}, Lyqb;->h(JJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v0

    .line 488
    invoke-static {v0, v1, v7, v8}, Lyqb;->h(JJ)J

    .line 489
    .line 490
    .line 491
    move-result-wide v0

    .line 492
    return-wide v0
.end method

.method public final d(F)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Laif;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 0

    .line 1
    iget-boolean p0, p0, Laif;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lyqb;->i(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p1
.end method

.method public final f(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laif;->a:Luhf;

    .line 2
    .line 3
    new-instance v1, Lgxe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-direct {v1, p0, p2, v2, v3}, Lgxe;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1, p3}, Luhf;->b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lt74;->a:Lt74;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public final g(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Laif;->d:Lj5c;

    .line 2
    .line 3
    sget-object v0, Lj5c;->b:Lj5c;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shr-long p0, p1, p0

    .line 10
    .line 11
    :goto_0
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long p0, p1, v0

    .line 23
    .line 24
    goto :goto_0
.end method

.method public final h(F)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_0
    iget-object p0, p0, Laif;->d:Lj5c;

    .line 10
    .line 11
    sget-object v1, Lj5c;->b:Lj5c;

    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr p0, v4

    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v0, p0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    shl-long/2addr v0, v4

    .line 47
    and-long/2addr p0, v2

    .line 48
    or-long/2addr p0, v0

    .line 49
    return-wide p0
.end method

.method public final i(J)F
    .locals 5

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    float-to-double v1, v1

    .line 29
    float-to-double v3, p2

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    double-to-float p2, v1

    .line 35
    float-to-double v1, p2

    .line 36
    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double p2, v1, v3

    .line 42
    .line 43
    iget-object p0, p0, Laif;->d:Lj5c;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-ltz p2, :cond_1

    .line 47
    .line 48
    sget-object p1, Lj5c;->a:Lj5c;

    .line 49
    .line 50
    if-ne p0, p1, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_0
    return v1

    .line 58
    :cond_1
    sget-object p2, Lj5c;->b:Lj5c;

    .line 59
    .line 60
    if-ne p0, p2, :cond_2

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_2
    return v1
.end method
