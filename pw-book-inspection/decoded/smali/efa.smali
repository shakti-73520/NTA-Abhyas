.class public final Lefa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ldfa;

.field public final b:Ljava/lang/Object;

.field public final c:[Lu9f;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lffa;

.field public h:Z

.field public final i:[Z

.field public final j:[Ljf1;

.field public final k:Lyx4;

.field public final l:Laga;

.field public m:Lefa;

.field public n:Llhh;

.field public o:Lxhh;

.field public p:J


# direct methods
.method public constructor <init>([Ljf1;JLyx4;Lzq4;Laga;Lffa;Lxhh;)V
    .locals 10

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lefa;->j:[Ljf1;

    .line 9
    .line 10
    iput-wide p2, p0, Lefa;->p:J

    .line 11
    .line 12
    iput-object p4, p0, Lefa;->k:Lyx4;

    .line 13
    .line 14
    iput-object v1, p0, Lefa;->l:Laga;

    .line 15
    .line 16
    iget-object v3, v2, Lffa;->a:Ljfa;

    .line 17
    .line 18
    iget-object v4, v3, Ljfa;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v4, p0, Lefa;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v2, p0, Lefa;->g:Lffa;

    .line 23
    .line 24
    sget-object v5, Llhh;->d:Llhh;

    .line 25
    .line 26
    iput-object v5, p0, Lefa;->n:Llhh;

    .line 27
    .line 28
    move-object/from16 v5, p8

    .line 29
    .line 30
    iput-object v5, p0, Lefa;->o:Lxhh;

    .line 31
    .line 32
    array-length v5, p1

    .line 33
    new-array v5, v5, [Lu9f;

    .line 34
    .line 35
    iput-object v5, p0, Lefa;->c:[Lu9f;

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    new-array v0, v0, [Z

    .line 39
    .line 40
    iput-object v0, p0, Lefa;->i:[Z

    .line 41
    .line 42
    iget-wide v5, v2, Lffa;->b:J

    .line 43
    .line 44
    iget-wide v7, v2, Lffa;->d:J

    .line 45
    .line 46
    iget-boolean v0, v2, Lffa;->f:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget v2, Lzzc;->k:I

    .line 52
    .line 53
    check-cast v4, Landroid/util/Pair;

    .line 54
    .line 55
    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljfa;->a(Ljava/lang/Object;)Ljfa;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, v1, Laga;->d:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lzfa;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Laga;->g:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Laga;->f:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lyfa;

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    iget-object v9, v4, Lyfa;->a:Lye1;

    .line 90
    .line 91
    iget-object v4, v4, Lyfa;->b:Lrfa;

    .line 92
    .line 93
    invoke-virtual {v9, v4}, Lye1;->e(Lkfa;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v4, v2, Lzfa;->c:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Lzfa;->a:Ldaa;

    .line 102
    .line 103
    move-object v9, p5

    .line 104
    invoke-virtual {v4, v3, p5, v5, v6}, Ldaa;->C(Ljfa;Lzq4;J)Laaa;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, v1, Laga;->c:Ljava/util/IdentityHashMap;

    .line 109
    .line 110
    invoke-virtual {v4, v3, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Laga;->c()V

    .line 114
    .line 115
    .line 116
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long v1, v7, v1

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    new-instance v1, Lia3;

    .line 126
    .line 127
    xor-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    move p3, v0

    .line 132
    move-object p1, v1

    .line 133
    move-object p2, v3

    .line 134
    move-wide p4, v4

    .line 135
    move-wide/from16 p6, v7

    .line 136
    .line 137
    invoke-direct/range {p1 .. p7}, Lia3;-><init>(Ldfa;ZJJ)V

    .line 138
    .line 139
    .line 140
    move-object v3, p1

    .line 141
    :cond_1
    iput-object v3, p0, Lefa;->a:Ldfa;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a(Lxhh;JZ[Z)J
    .locals 11

    .line 1
    iget-object v0, p1, Lxhh;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Ld46;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v3, p1, Lxhh;->a:I

    .line 9
    .line 10
    iget-object v4, p0, Lefa;->i:[Z

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lefa;->o:Lxhh;

    .line 18
    .line 19
    invoke-virtual {p1, v3, v1}, Lxhh;->h(Lxhh;I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v8, v0

    .line 27
    :goto_1
    aput-boolean v8, v4, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v0

    .line 33
    :goto_2
    iget-object v9, p0, Lefa;->j:[Ljf1;

    .line 34
    .line 35
    array-length v1, v9

    .line 36
    const/4 v10, -0x2

    .line 37
    move-object v3, v4

    .line 38
    iget-object v4, p0, Lefa;->c:[Lu9f;

    .line 39
    .line 40
    if-ge p4, v1, :cond_3

    .line 41
    .line 42
    aget-object v1, v9, p4

    .line 43
    .line 44
    iget-byte v1, v1, Ljf1;->b:B

    .line 45
    .line 46
    if-ne v1, v10, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v1, v4, p4

    .line 50
    .line 51
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p0}, Lefa;->b()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lefa;->o:Lxhh;

    .line 59
    .line 60
    invoke-virtual {p0}, Lefa;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lefa;->a:Ldfa;

    .line 64
    .line 65
    move-wide v6, p2

    .line 66
    move-object/from16 v5, p5

    .line 67
    .line 68
    invoke-interface/range {v1 .. v7}, Ldfa;->e([Ld46;[Z[Lu9f;[ZJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p2

    .line 72
    move p4, v0

    .line 73
    :goto_3
    array-length v1, v9

    .line 74
    if-ge p4, v1, :cond_5

    .line 75
    .line 76
    aget-object v1, v9, p4

    .line 77
    .line 78
    iget-byte v1, v1, Ljf1;->b:B

    .line 79
    .line 80
    if-ne v1, v10, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lefa;->o:Lxhh;

    .line 83
    .line 84
    invoke-virtual {v1, p4}, Lxhh;->i(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Ldu5;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    aput-object v1, v4, p4

    .line 96
    .line 97
    :cond_4
    add-int/lit8 p4, p4, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iput-boolean v0, p0, Lefa;->f:Z

    .line 101
    .line 102
    move p4, v0

    .line 103
    :goto_4
    array-length v1, v4

    .line 104
    if-ge p4, v1, :cond_9

    .line 105
    .line 106
    aget-object v1, v4, p4

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, p4}, Lxhh;->i(I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 115
    .line 116
    .line 117
    aget-object v1, v9, p4

    .line 118
    .line 119
    iget-byte v1, v1, Ljf1;->b:B

    .line 120
    .line 121
    if-eq v1, v10, :cond_8

    .line 122
    .line 123
    iput-boolean v8, p0, Lefa;->f:Z

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    aget-object v1, v2, p4

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    move v1, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v1, v0

    .line 133
    :goto_5
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    return-wide p2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lefa;->m:Lefa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lefa;->o:Lxhh;

    .line 7
    .line 8
    iget v2, v1, Lxhh;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lxhh;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lefa;->o:Lxhh;

    .line 17
    .line 18
    iget-object v2, v2, Lxhh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Ld46;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ld46;->l()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lefa;->m:Lefa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lefa;->o:Lxhh;

    .line 7
    .line 8
    iget v2, v1, Lxhh;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lxhh;->i(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lefa;->o:Lxhh;

    .line 17
    .line 18
    iget-object v2, v2, Lxhh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Ld46;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ld46;->i()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lefa;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lefa;->g:Lffa;

    .line 6
    .line 7
    iget-wide v0, p0, Lffa;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lefa;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lefa;->a:Ldfa;

    .line 17
    .line 18
    invoke-interface {v0}, Lkqf;->v()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lefa;->g:Lffa;

    .line 29
    .line 30
    iget-wide v0, p0, Lffa;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lefa;->g:Lffa;

    .line 2
    .line 3
    iget-wide v0, v0, Lffa;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lefa;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLobh;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lefa;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lefa;->a:Ldfa;

    .line 5
    .line 6
    invoke-interface {v0}, Ldfa;->s()Llhh;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lefa;->n:Llhh;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lefa;->j(FLobh;Z)Lxhh;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lefa;->g:Lffa;

    .line 17
    .line 18
    iget-wide p2, p1, Lffa;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Lffa;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lefa;->j:[Ljf1;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lefa;->a(Lxhh;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Lefa;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Lefa;->g:Lffa;

    .line 59
    .line 60
    iget-wide v2, v0, Lffa;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Lefa;->p:J

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lffa;->b(J)Lffa;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Lefa;->g:Lffa;

    .line 71
    .line 72
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lefa;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lefa;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lefa;->a:Ldfa;

    .line 10
    .line 11
    invoke-interface {p0}, Lkqf;->v()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lefa;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lefa;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lefa;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lefa;->g:Lffa;

    .line 16
    .line 17
    iget-wide v2, p0, Lffa;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lefa;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lefa;->a:Ldfa;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, Lia3;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object p0, p0, Lefa;->l:Laga;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, Lia3;

    .line 13
    .line 14
    iget-object v0, v0, Lia3;->a:Ldfa;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Laga;->f(Ldfa;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Laga;->f(Ldfa;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string v0, "MediaPeriodHolder"

    .line 26
    .line 27
    const-string v1, "Period release failed."

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(FLobh;Z)Lxhh;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lefa;->k:Lyx4;

    .line 4
    .line 5
    iget-object v2, v0, Lefa;->j:[Ljf1;

    .line 6
    .line 7
    iget-object v3, v0, Lefa;->n:Llhh;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lkhh;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Llhh;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lkhh;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Ljf1;->C()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Llhh;->a:I

    .line 60
    .line 61
    const/4 v15, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Llhh;->a(I)Lkhh;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v10, v9, Lkhh;->c:I

    .line 69
    .line 70
    if-ne v10, v15, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_4
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_7

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v3, p2

    .line 94
    .line 95
    move v5, v3

    .line 96
    :goto_5
    iget v4, v9, Lkhh;->a:I

    .line 97
    .line 98
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v9, Lkhh;->d:[Lqy6;

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Ljf1;->B(Lqy6;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v4, v4, 0x7

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    aget v4, v19, v14

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    move/from16 v4, v17

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_4
    move/from16 v4, p2

    .line 125
    .line 126
    :goto_6
    if-gt v3, v15, :cond_5

    .line 127
    .line 128
    if-ne v3, v15, :cond_6

    .line 129
    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    if-nez v16, :cond_6

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    :cond_5
    move v15, v3

    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object/from16 v18, v3

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-ne v11, v3, :cond_8

    .line 157
    .line 158
    iget v3, v9, Lkhh;->a:I

    .line 159
    .line 160
    new-array v3, v3, [I

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_8
    aget-object v3, v2, v11

    .line 164
    .line 165
    iget v4, v9, Lkhh;->a:I

    .line 166
    .line 167
    new-array v4, v4, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_7
    iget v8, v9, Lkhh;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_9

    .line 174
    .line 175
    iget-object v8, v9, Lkhh;->d:[Lqy6;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Ljf1;->B(Lqy6;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v4, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move-object v3, v4

    .line 189
    :goto_8
    aget v4, v19, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v4

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v3, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    aput v4, v19, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    move-object/from16 v4, v19

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_a
    move-object/from16 v19, v4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v3, v2

    .line 220
    new-array v11, v3, [Llhh;

    .line 221
    .line 222
    array-length v3, v2

    .line 223
    new-array v3, v3, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v4, v2

    .line 226
    new-array v10, v4, [I

    .line 227
    .line 228
    move/from16 v4, p2

    .line 229
    .line 230
    :goto_9
    array-length v5, v2

    .line 231
    if-ge v4, v5, :cond_b

    .line 232
    .line 233
    aget v5, v19, v4

    .line 234
    .line 235
    new-instance v6, Llhh;

    .line 236
    .line 237
    aget-object v8, v7, v4

    .line 238
    .line 239
    invoke-static {v5, v8}, Lx1i;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Lkhh;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Llhh;-><init>([Lkhh;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v4

    .line 249
    .line 250
    aget-object v6, v13, v4

    .line 251
    .line 252
    invoke-static {v5, v6}, Lx1i;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v4

    .line 259
    .line 260
    aget-object v5, v2, v4

    .line 261
    .line 262
    invoke-virtual {v5}, Ljf1;->k()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v3, v4

    .line 267
    .line 268
    aget-object v5, v2, v4

    .line 269
    .line 270
    iget-byte v5, v5, Ljf1;->b:B

    .line 271
    .line 272
    aput v5, v10, v4

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    array-length v3, v2

    .line 278
    aget v3, v19, v3

    .line 279
    .line 280
    new-instance v14, Llhh;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v3, v2}, Lx1i;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, [Lkhh;

    .line 290
    .line 291
    invoke-direct {v14, v2}, Llhh;-><init>([Lkhh;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, La9a;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, La9a;-><init>([I[Llhh;[I[[[ILlhh;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v1, Lyx4;->d:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v2

    .line 302
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iput-object v3, v1, Lyx4;->h:Ljava/lang/Thread;

    .line 307
    .line 308
    iget-object v3, v1, Lyx4;->g:Lqx4;

    .line 309
    .line 310
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    iget-object v2, v1, Lyx4;->k:Ljava/lang/Boolean;

    .line 312
    .line 313
    if-nez v2, :cond_c

    .line 314
    .line 315
    iget-object v4, v1, Lyx4;->e:Landroid/content/Context;

    .line 316
    .line 317
    if-eqz v4, :cond_c

    .line 318
    .line 319
    invoke-static {v4}, Lx1i;->N(Landroid/content/Context;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iput-object v2, v1, Lyx4;->k:Ljava/lang/Boolean;

    .line 328
    .line 329
    :cond_c
    iget-boolean v4, v3, Lqx4;->y:Z

    .line 330
    .line 331
    if-eqz v4, :cond_d

    .line 332
    .line 333
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 334
    .line 335
    const/16 v5, 0x20

    .line 336
    .line 337
    if-lt v4, v5, :cond_d

    .line 338
    .line 339
    iget-object v4, v1, Lyx4;->i:Ltx4;

    .line 340
    .line 341
    if-nez v4, :cond_d

    .line 342
    .line 343
    new-instance v4, Ltx4;

    .line 344
    .line 345
    iget-object v5, v1, Lyx4;->e:Landroid/content/Context;

    .line 346
    .line 347
    invoke-direct {v4, v5, v1, v2}, Ltx4;-><init>(Landroid/content/Context;Lyx4;Ljava/lang/Boolean;)V

    .line 348
    .line 349
    .line 350
    iput-object v4, v1, Lyx4;->i:Ltx4;

    .line 351
    .line 352
    :cond_d
    iget v2, v9, La9a;->a:I

    .line 353
    .line 354
    iget-object v4, v1, Lyx4;->e:Landroid/content/Context;

    .line 355
    .line 356
    new-array v5, v2, [Lc46;

    .line 357
    .line 358
    move/from16 v6, p2

    .line 359
    .line 360
    :goto_a
    iget v7, v9, La9a;->a:I

    .line 361
    .line 362
    const/4 v8, 0x2

    .line 363
    if-ge v6, v7, :cond_f

    .line 364
    .line 365
    aget v7, v10, v6

    .line 366
    .line 367
    if-ne v8, v7, :cond_e

    .line 368
    .line 369
    aget-object v7, v11, v6

    .line 370
    .line 371
    iget v7, v7, Llhh;->a:I

    .line 372
    .line 373
    if-lez v7, :cond_e

    .line 374
    .line 375
    move/from16 v6, v17

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_f
    move/from16 v6, p2

    .line 382
    .line 383
    :goto_b
    new-instance v7, Llx4;

    .line 384
    .line 385
    invoke-direct {v7, v6, v1, v3, v12}, Llx4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v6, Lg40;

    .line 389
    .line 390
    const/16 v14, 0xb

    .line 391
    .line 392
    invoke-direct {v6, v14}, Lg40;-><init>(B)V

    .line 393
    .line 394
    .line 395
    move/from16 v14, v17

    .line 396
    .line 397
    invoke-static {v14, v9, v13, v7, v6}, Lyx4;->g(ILa9a;[[[ILvx4;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_10

    .line 402
    .line 403
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v7, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    iget-object v14, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v14, Lc46;

    .line 414
    .line 415
    aput-object v14, v5, v7

    .line 416
    .line 417
    :cond_10
    if-nez v6, :cond_11

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    goto :goto_c

    .line 421
    :cond_11
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v6, Lc46;

    .line 424
    .line 425
    iget-object v14, v6, Lc46;->a:Lkhh;

    .line 426
    .line 427
    iget-object v6, v6, Lc46;->b:[I

    .line 428
    .line 429
    aget v6, v6, p2

    .line 430
    .line 431
    iget-object v14, v14, Lkhh;->d:[Lqy6;

    .line 432
    .line 433
    aget-object v6, v14, v6

    .line 434
    .line 435
    iget-object v6, v6, Lqy6;->d:Ljava/lang/String;

    .line 436
    .line 437
    :goto_c
    iget-object v14, v3, Lvhh;->o:Lthh;

    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-boolean v14, v3, Lvhh;->g:Z

    .line 443
    .line 444
    if-eqz v14, :cond_12

    .line 445
    .line 446
    if-eqz v4, :cond_12

    .line 447
    .line 448
    invoke-static {v4}, Lx1i;->w(Landroid/content/Context;)Landroid/graphics/Point;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    :goto_d
    const/16 v16, 0x0

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_12
    const/4 v14, 0x0

    .line 456
    goto :goto_d

    .line 457
    :goto_e
    new-instance v7, Lp40;

    .line 458
    .line 459
    invoke-direct {v7, v3, v6, v12, v14}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v12, Lg40;

    .line 463
    .line 464
    const/16 v14, 0xa

    .line 465
    .line 466
    invoke-direct {v12, v14}, Lg40;-><init>(B)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8, v9, v13, v7, v12}, Lyx4;->g(ILa9a;[[[ILvx4;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    const/4 v12, 0x4

    .line 474
    if-nez v7, :cond_13

    .line 475
    .line 476
    new-instance v14, Lo40;

    .line 477
    .line 478
    const/16 v8, 0x12

    .line 479
    .line 480
    invoke-direct {v14, v3, v8}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    new-instance v8, Lg40;

    .line 484
    .line 485
    const/16 v15, 0x9

    .line 486
    .line 487
    invoke-direct {v8, v15}, Lg40;-><init>(B)V

    .line 488
    .line 489
    .line 490
    invoke-static {v12, v9, v13, v14, v8}, Lyx4;->g(ILa9a;[[[ILvx4;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    goto :goto_f

    .line 495
    :cond_13
    move-object/from16 v8, v16

    .line 496
    .line 497
    :goto_f
    if-eqz v8, :cond_14

    .line 498
    .line 499
    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v7, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v8, Lc46;

    .line 510
    .line 511
    aput-object v8, v5, v7

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_14
    if-eqz v7, :cond_15

    .line 515
    .line 516
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v8, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v7, Lc46;

    .line 527
    .line 528
    aput-object v7, v5, v8

    .line 529
    .line 530
    :cond_15
    :goto_10
    iget-boolean v7, v3, Lvhh;->q:Z

    .line 531
    .line 532
    if-eqz v7, :cond_19

    .line 533
    .line 534
    if-nez v4, :cond_16

    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_16
    const-string v7, "captioning"

    .line 538
    .line 539
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Landroid/view/accessibility/CaptioningManager;

    .line 544
    .line 545
    if-eqz v4, :cond_19

    .line 546
    .line 547
    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-nez v7, :cond_17

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_17
    invoke-virtual {v4}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-nez v4, :cond_18

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_18
    sget-object v7, Lx1i;->a:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    goto :goto_12

    .line 568
    :cond_19
    :goto_11
    move-object/from16 v4, v16

    .line 569
    .line 570
    :goto_12
    new-instance v7, Lcg1;

    .line 571
    .line 572
    const/4 v8, 0x5

    .line 573
    invoke-direct {v7, v3, v6, v4, v8}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    new-instance v4, Lg40;

    .line 577
    .line 578
    const/16 v6, 0xc

    .line 579
    .line 580
    invoke-direct {v4, v6}, Lg40;-><init>(B)V

    .line 581
    .line 582
    .line 583
    const/4 v6, 0x3

    .line 584
    invoke-static {v6, v9, v13, v7, v4}, Lyx4;->g(ILa9a;[[[ILvx4;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-eqz v4, :cond_1a

    .line 589
    .line 590
    iget-object v7, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v7, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v4, Lc46;

    .line 601
    .line 602
    aput-object v4, v5, v7

    .line 603
    .line 604
    :cond_1a
    move/from16 v4, p2

    .line 605
    .line 606
    :goto_13
    if-ge v4, v2, :cond_22

    .line 607
    .line 608
    aget v7, v10, v4

    .line 609
    .line 610
    const/4 v8, 0x2

    .line 611
    if-eq v7, v8, :cond_21

    .line 612
    .line 613
    const/4 v14, 0x1

    .line 614
    if-eq v7, v14, :cond_21

    .line 615
    .line 616
    if-eq v7, v6, :cond_21

    .line 617
    .line 618
    if-eq v7, v12, :cond_21

    .line 619
    .line 620
    aget-object v7, v11, v4

    .line 621
    .line 622
    aget-object v8, v13, v4

    .line 623
    .line 624
    move/from16 v14, p2

    .line 625
    .line 626
    move v15, v14

    .line 627
    move-object/from16 v6, v16

    .line 628
    .line 629
    move-object/from16 v20, v6

    .line 630
    .line 631
    :goto_14
    iget v12, v7, Llhh;->a:I

    .line 632
    .line 633
    if-ge v14, v12, :cond_1f

    .line 634
    .line 635
    invoke-virtual {v7, v14}, Llhh;->a(I)Lkhh;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    aget-object v21, v8, v14

    .line 640
    .line 641
    move/from16 v22, v4

    .line 642
    .line 643
    move-object/from16 v23, v7

    .line 644
    .line 645
    move-object/from16 v4, v20

    .line 646
    .line 647
    move/from16 v20, v15

    .line 648
    .line 649
    move-object v15, v6

    .line 650
    move/from16 v6, p2

    .line 651
    .line 652
    :goto_15
    iget v7, v12, Lkhh;->a:I

    .line 653
    .line 654
    if-ge v6, v7, :cond_1e

    .line 655
    .line 656
    aget v7, v21, v6

    .line 657
    .line 658
    move/from16 v24, v6

    .line 659
    .line 660
    iget-boolean v6, v3, Lqx4;->z:Z

    .line 661
    .line 662
    invoke-static {v7, v6}, Ljf1;->n(IZ)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_1c

    .line 667
    .line 668
    iget-object v6, v12, Lkhh;->d:[Lqy6;

    .line 669
    .line 670
    aget-object v6, v6, v24

    .line 671
    .line 672
    new-instance v7, Lox4;

    .line 673
    .line 674
    move-object/from16 v25, v8

    .line 675
    .line 676
    aget v8, v21, v24

    .line 677
    .line 678
    invoke-direct {v7, v6, v8}, Lox4;-><init>(Lqy6;I)V

    .line 679
    .line 680
    .line 681
    if-eqz v4, :cond_1b

    .line 682
    .line 683
    sget-object v6, Lnj3;->a:Llj3;

    .line 684
    .line 685
    iget-boolean v8, v7, Lox4;->b:Z

    .line 686
    .line 687
    move-object/from16 v26, v10

    .line 688
    .line 689
    iget-boolean v10, v4, Lox4;->b:Z

    .line 690
    .line 691
    invoke-virtual {v6, v8, v10}, Lnj3;->c(ZZ)Lnj3;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    iget-boolean v8, v7, Lox4;->a:Z

    .line 696
    .line 697
    iget-boolean v10, v4, Lox4;->a:Z

    .line 698
    .line 699
    invoke-virtual {v6, v8, v10}, Lnj3;->c(ZZ)Lnj3;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v6}, Lnj3;->e()I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-lez v6, :cond_1d

    .line 708
    .line 709
    goto :goto_16

    .line 710
    :cond_1b
    move-object/from16 v26, v10

    .line 711
    .line 712
    :goto_16
    move-object v4, v7

    .line 713
    move-object v15, v12

    .line 714
    move/from16 v20, v24

    .line 715
    .line 716
    goto :goto_17

    .line 717
    :cond_1c
    move-object/from16 v25, v8

    .line 718
    .line 719
    move-object/from16 v26, v10

    .line 720
    .line 721
    :cond_1d
    :goto_17
    add-int/lit8 v6, v24, 0x1

    .line 722
    .line 723
    move-object/from16 v8, v25

    .line 724
    .line 725
    move-object/from16 v10, v26

    .line 726
    .line 727
    goto :goto_15

    .line 728
    :cond_1e
    move-object/from16 v25, v8

    .line 729
    .line 730
    move-object/from16 v26, v10

    .line 731
    .line 732
    add-int/lit8 v14, v14, 0x1

    .line 733
    .line 734
    move-object v6, v15

    .line 735
    move/from16 v15, v20

    .line 736
    .line 737
    move-object/from16 v7, v23

    .line 738
    .line 739
    move-object/from16 v20, v4

    .line 740
    .line 741
    move/from16 v4, v22

    .line 742
    .line 743
    goto :goto_14

    .line 744
    :cond_1f
    move/from16 v22, v4

    .line 745
    .line 746
    move-object/from16 v26, v10

    .line 747
    .line 748
    if-nez v6, :cond_20

    .line 749
    .line 750
    move-object/from16 v4, v16

    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_20
    new-instance v4, Lc46;

    .line 754
    .line 755
    filled-new-array {v15}, [I

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    move/from16 v8, p2

    .line 760
    .line 761
    invoke-direct {v4, v8, v6, v7}, Lc46;-><init>(ILkhh;[I)V

    .line 762
    .line 763
    .line 764
    :goto_18
    aput-object v4, v5, v22

    .line 765
    .line 766
    goto :goto_19

    .line 767
    :cond_21
    move/from16 v22, v4

    .line 768
    .line 769
    move-object/from16 v26, v10

    .line 770
    .line 771
    :goto_19
    add-int/lit8 v4, v22, 0x1

    .line 772
    .line 773
    move-object/from16 v10, v26

    .line 774
    .line 775
    const/16 p2, 0x0

    .line 776
    .line 777
    const/4 v6, 0x3

    .line 778
    const/4 v12, 0x4

    .line 779
    goto/16 :goto_13

    .line 780
    .line 781
    :cond_22
    iget v4, v9, La9a;->a:I

    .line 782
    .line 783
    iget-object v6, v9, La9a;->c:[Llhh;

    .line 784
    .line 785
    new-instance v7, Ljava/util/HashMap;

    .line 786
    .line 787
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 788
    .line 789
    .line 790
    const/4 v8, 0x0

    .line 791
    :goto_1a
    if-ge v8, v4, :cond_23

    .line 792
    .line 793
    aget-object v10, v6, v8

    .line 794
    .line 795
    invoke-static {v10, v3, v7}, Lyx4;->a(Llhh;Lvhh;Ljava/util/HashMap;)V

    .line 796
    .line 797
    .line 798
    add-int/lit8 v8, v8, 0x1

    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_23
    iget-object v8, v9, La9a;->f:Llhh;

    .line 802
    .line 803
    invoke-static {v8, v3, v7}, Lyx4;->a(Llhh;Lvhh;Ljava/util/HashMap;)V

    .line 804
    .line 805
    .line 806
    const/4 v8, 0x0

    .line 807
    :goto_1b
    const/4 v10, -0x1

    .line 808
    if-ge v8, v4, :cond_26

    .line 809
    .line 810
    iget-object v11, v9, La9a;->b:[I

    .line 811
    .line 812
    aget v11, v11, v8

    .line 813
    .line 814
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    check-cast v11, Lshh;

    .line 823
    .line 824
    if-nez v11, :cond_24

    .line 825
    .line 826
    goto :goto_1d

    .line 827
    :cond_24
    iget-object v12, v11, Lshh;->a:Lkhh;

    .line 828
    .line 829
    iget-object v11, v11, Lshh;->b:Lx48;

    .line 830
    .line 831
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v13

    .line 835
    if-nez v13, :cond_25

    .line 836
    .line 837
    aget-object v13, v6, v8

    .line 838
    .line 839
    invoke-virtual {v13, v12}, Llhh;->b(Lkhh;)I

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    if-eq v13, v10, :cond_25

    .line 844
    .line 845
    new-instance v10, Lc46;

    .line 846
    .line 847
    invoke-static {v11}, Lbp4;->J(Ljava/util/Collection;)[I

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    const/4 v13, 0x0

    .line 852
    invoke-direct {v10, v13, v12, v11}, Lc46;-><init>(ILkhh;[I)V

    .line 853
    .line 854
    .line 855
    goto :goto_1c

    .line 856
    :cond_25
    move-object/from16 v10, v16

    .line 857
    .line 858
    :goto_1c
    aput-object v10, v5, v8

    .line 859
    .line 860
    :goto_1d
    add-int/lit8 v8, v8, 0x1

    .line 861
    .line 862
    goto :goto_1b

    .line 863
    :cond_26
    iget v4, v9, La9a;->a:I

    .line 864
    .line 865
    const/4 v6, 0x0

    .line 866
    :goto_1e
    if-ge v6, v4, :cond_2a

    .line 867
    .line 868
    iget-object v7, v9, La9a;->c:[Llhh;

    .line 869
    .line 870
    aget-object v7, v7, v6

    .line 871
    .line 872
    iget-object v8, v3, Lqx4;->B:Landroid/util/SparseArray;

    .line 873
    .line 874
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    check-cast v8, Ljava/util/Map;

    .line 879
    .line 880
    if-eqz v8, :cond_29

    .line 881
    .line 882
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v8

    .line 886
    if-eqz v8, :cond_29

    .line 887
    .line 888
    iget-object v8, v3, Lqx4;->B:Landroid/util/SparseArray;

    .line 889
    .line 890
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    check-cast v8, Ljava/util/Map;

    .line 895
    .line 896
    if-eqz v8, :cond_27

    .line 897
    .line 898
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    check-cast v8, Lrx4;

    .line 903
    .line 904
    goto :goto_1f

    .line 905
    :cond_27
    move-object/from16 v8, v16

    .line 906
    .line 907
    :goto_1f
    if-eqz v8, :cond_28

    .line 908
    .line 909
    iget-object v11, v8, Lrx4;->b:[I

    .line 910
    .line 911
    array-length v12, v11

    .line 912
    if-eqz v12, :cond_28

    .line 913
    .line 914
    new-instance v12, Lc46;

    .line 915
    .line 916
    iget v8, v8, Lrx4;->a:I

    .line 917
    .line 918
    invoke-virtual {v7, v8}, Llhh;->a(I)Lkhh;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    const/4 v13, 0x0

    .line 923
    invoke-direct {v12, v13, v7, v11}, Lc46;-><init>(ILkhh;[I)V

    .line 924
    .line 925
    .line 926
    goto :goto_20

    .line 927
    :cond_28
    move-object/from16 v12, v16

    .line 928
    .line 929
    :goto_20
    aput-object v12, v5, v6

    .line 930
    .line 931
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 932
    .line 933
    goto :goto_1e

    .line 934
    :cond_2a
    const/4 v4, 0x0

    .line 935
    :goto_21
    if-ge v4, v2, :cond_2d

    .line 936
    .line 937
    iget-object v6, v9, La9a;->b:[I

    .line 938
    .line 939
    aget v6, v6, v4

    .line 940
    .line 941
    iget-object v7, v3, Lqx4;->C:Landroid/util/SparseBooleanArray;

    .line 942
    .line 943
    invoke-virtual {v7, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    if-nez v7, :cond_2b

    .line 948
    .line 949
    iget-object v7, v3, Lvhh;->t:La58;

    .line 950
    .line 951
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-virtual {v7, v6}, Lq48;->contains(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-eqz v6, :cond_2c

    .line 960
    .line 961
    :cond_2b
    aput-object v16, v5, v4

    .line 962
    .line 963
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 964
    .line 965
    goto :goto_21

    .line 966
    :cond_2d
    iget-object v4, v1, Lyx4;->f:Lj7e;

    .line 967
    .line 968
    iget-object v1, v1, Lyx4;->b:Lpr4;

    .line 969
    .line 970
    invoke-static {v1}, Lcwa;->A(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    const-string v4, "expectedValuesPerKey"

    .line 974
    .line 975
    new-instance v6, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 978
    .line 979
    .line 980
    const/4 v7, 0x0

    .line 981
    :goto_22
    array-length v8, v5

    .line 982
    const-wide/16 v11, 0x0

    .line 983
    .line 984
    if-ge v7, v8, :cond_2f

    .line 985
    .line 986
    aget-object v8, v5, v7

    .line 987
    .line 988
    if-eqz v8, :cond_2e

    .line 989
    .line 990
    iget-object v8, v8, Lc46;->b:[I

    .line 991
    .line 992
    array-length v8, v8

    .line 993
    const/4 v14, 0x1

    .line 994
    if-le v8, v14, :cond_2e

    .line 995
    .line 996
    invoke-static {}, Lx48;->k()Ls48;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    new-instance v13, Lnd;

    .line 1001
    .line 1002
    invoke-direct {v13, v11, v12, v11, v12}, Lnd;-><init>(JJ)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v8, v13}, Lp48;->a(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v8, v16

    .line 1012
    .line 1013
    goto :goto_23

    .line 1014
    :cond_2e
    move-object/from16 v8, v16

    .line 1015
    .line 1016
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    :goto_23
    add-int/lit8 v7, v7, 0x1

    .line 1020
    .line 1021
    move-object/from16 v16, v8

    .line 1022
    .line 1023
    goto :goto_22

    .line 1024
    :cond_2f
    move-object/from16 v8, v16

    .line 1025
    .line 1026
    array-length v7, v5

    .line 1027
    new-array v13, v7, [[J

    .line 1028
    .line 1029
    const/4 v14, 0x0

    .line 1030
    :goto_24
    array-length v15, v5

    .line 1031
    const-wide/16 v19, -0x1

    .line 1032
    .line 1033
    if-ge v14, v15, :cond_33

    .line 1034
    .line 1035
    aget-object v15, v5, v14

    .line 1036
    .line 1037
    if-nez v15, :cond_30

    .line 1038
    .line 1039
    const/4 v8, 0x0

    .line 1040
    new-array v15, v8, [J

    .line 1041
    .line 1042
    aput-object v15, v13, v14

    .line 1043
    .line 1044
    goto :goto_26

    .line 1045
    :cond_30
    iget-object v8, v15, Lc46;->b:[I

    .line 1046
    .line 1047
    array-length v11, v8

    .line 1048
    new-array v11, v11, [J

    .line 1049
    .line 1050
    aput-object v11, v13, v14

    .line 1051
    .line 1052
    const/4 v11, 0x0

    .line 1053
    :goto_25
    array-length v12, v8

    .line 1054
    if-ge v11, v12, :cond_32

    .line 1055
    .line 1056
    iget-object v12, v15, Lc46;->a:Lkhh;

    .line 1057
    .line 1058
    aget v23, v8, v11

    .line 1059
    .line 1060
    iget-object v12, v12, Lkhh;->d:[Lqy6;

    .line 1061
    .line 1062
    aget-object v12, v12, v23

    .line 1063
    .line 1064
    iget v12, v12, Lqy6;->j:I

    .line 1065
    .line 1066
    move/from16 v24, v11

    .line 1067
    .line 1068
    int-to-long v10, v12

    .line 1069
    aget-object v12, v13, v14

    .line 1070
    .line 1071
    cmp-long v25, v10, v19

    .line 1072
    .line 1073
    if-nez v25, :cond_31

    .line 1074
    .line 1075
    const-wide/16 v10, 0x0

    .line 1076
    .line 1077
    :cond_31
    aput-wide v10, v12, v24

    .line 1078
    .line 1079
    add-int/lit8 v11, v24, 0x1

    .line 1080
    .line 1081
    const/4 v10, -0x1

    .line 1082
    goto :goto_25

    .line 1083
    :cond_32
    aget-object v8, v13, v14

    .line 1084
    .line 1085
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 1086
    .line 1087
    .line 1088
    :goto_26
    add-int/lit8 v14, v14, 0x1

    .line 1089
    .line 1090
    const/4 v8, 0x0

    .line 1091
    const/4 v10, -0x1

    .line 1092
    const-wide/16 v11, 0x0

    .line 1093
    .line 1094
    goto :goto_24

    .line 1095
    :cond_33
    new-array v8, v7, [I

    .line 1096
    .line 1097
    new-array v10, v7, [J

    .line 1098
    .line 1099
    const/4 v11, 0x0

    .line 1100
    :goto_27
    if-ge v11, v7, :cond_35

    .line 1101
    .line 1102
    aget-object v12, v13, v11

    .line 1103
    .line 1104
    array-length v14, v12

    .line 1105
    if-nez v14, :cond_34

    .line 1106
    .line 1107
    const-wide/16 v24, 0x0

    .line 1108
    .line 1109
    goto :goto_28

    .line 1110
    :cond_34
    const/4 v14, 0x0

    .line 1111
    aget-wide v24, v12, v14

    .line 1112
    .line 1113
    :goto_28
    aput-wide v24, v10, v11

    .line 1114
    .line 1115
    add-int/lit8 v11, v11, 0x1

    .line 1116
    .line 1117
    goto :goto_27

    .line 1118
    :cond_35
    invoke-static {v6, v10}, Lod;->v(Ljava/util/ArrayList;[J)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v11, 0x2

    .line 1122
    invoke-static {v11, v4}, Lfc7;->t(ILjava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v12, Ljava/util/TreeMap;

    .line 1126
    .line 1127
    sget-object v14, Lo6b;->b:Lo6b;

    .line 1128
    .line 1129
    invoke-direct {v12, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v14, Loua;

    .line 1133
    .line 1134
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v11, v4}, Lfc7;->t(ILjava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v4, Lpua;

    .line 1141
    .line 1142
    invoke-direct {v4, v12}, Lpua;-><init>(Ljava/util/Map;)V

    .line 1143
    .line 1144
    .line 1145
    iput-object v14, v4, Lpua;->f:Loua;

    .line 1146
    .line 1147
    const/4 v11, 0x0

    .line 1148
    :goto_29
    if-ge v11, v7, :cond_3e

    .line 1149
    .line 1150
    aget-object v12, v13, v11

    .line 1151
    .line 1152
    array-length v14, v12

    .line 1153
    const/4 v15, 0x1

    .line 1154
    if-gt v14, v15, :cond_36

    .line 1155
    .line 1156
    move/from16 v18, v7

    .line 1157
    .line 1158
    move-object/from16 v21, v8

    .line 1159
    .line 1160
    move/from16 v29, v11

    .line 1161
    .line 1162
    goto/16 :goto_2f

    .line 1163
    .line 1164
    :cond_36
    array-length v12, v12

    .line 1165
    new-array v14, v12, [D

    .line 1166
    .line 1167
    move/from16 v18, v7

    .line 1168
    .line 1169
    const/4 v15, 0x0

    .line 1170
    :goto_2a
    aget-object v7, v13, v11

    .line 1171
    .line 1172
    move-object/from16 v21, v8

    .line 1173
    .line 1174
    array-length v8, v7

    .line 1175
    const-wide/16 v24, 0x0

    .line 1176
    .line 1177
    if-ge v15, v8, :cond_38

    .line 1178
    .line 1179
    move v8, v11

    .line 1180
    move/from16 v22, v12

    .line 1181
    .line 1182
    aget-wide v11, v7, v15

    .line 1183
    .line 1184
    cmp-long v7, v11, v19

    .line 1185
    .line 1186
    if-nez v7, :cond_37

    .line 1187
    .line 1188
    goto :goto_2b

    .line 1189
    :cond_37
    long-to-double v11, v11

    .line 1190
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v24

    .line 1194
    :goto_2b
    aput-wide v24, v14, v15

    .line 1195
    .line 1196
    add-int/lit8 v15, v15, 0x1

    .line 1197
    .line 1198
    move v11, v8

    .line 1199
    move-object/from16 v8, v21

    .line 1200
    .line 1201
    move/from16 v12, v22

    .line 1202
    .line 1203
    goto :goto_2a

    .line 1204
    :cond_38
    move v8, v11

    .line 1205
    move/from16 v22, v12

    .line 1206
    .line 1207
    add-int/lit8 v12, v22, -0x1

    .line 1208
    .line 1209
    aget-wide v26, v14, v12

    .line 1210
    .line 1211
    const/4 v7, 0x0

    .line 1212
    aget-wide v28, v14, v7

    .line 1213
    .line 1214
    sub-double v26, v26, v28

    .line 1215
    .line 1216
    const/4 v7, 0x0

    .line 1217
    :goto_2c
    if-ge v7, v12, :cond_3d

    .line 1218
    .line 1219
    aget-wide v28, v14, v7

    .line 1220
    .line 1221
    add-int/lit8 v7, v7, 0x1

    .line 1222
    .line 1223
    aget-wide v30, v14, v7

    .line 1224
    .line 1225
    add-double v28, v28, v30

    .line 1226
    .line 1227
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 1228
    .line 1229
    mul-double v28, v28, v30

    .line 1230
    .line 1231
    cmpl-double v11, v26, v24

    .line 1232
    .line 1233
    if-nez v11, :cond_39

    .line 1234
    .line 1235
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 1236
    .line 1237
    goto :goto_2d

    .line 1238
    :cond_39
    const/4 v11, 0x0

    .line 1239
    aget-wide v30, v14, v11

    .line 1240
    .line 1241
    sub-double v28, v28, v30

    .line 1242
    .line 1243
    div-double v28, v28, v26

    .line 1244
    .line 1245
    :goto_2d
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v11

    .line 1249
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v15

    .line 1253
    move/from16 v22, v7

    .line 1254
    .line 1255
    iget-object v7, v4, Lpua;->d:Ljava/util/Map;

    .line 1256
    .line 1257
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v28

    .line 1261
    move/from16 v29, v8

    .line 1262
    .line 1263
    move-object/from16 v8, v28

    .line 1264
    .line 1265
    check-cast v8, Ljava/util/Collection;

    .line 1266
    .line 1267
    if-nez v8, :cond_3b

    .line 1268
    .line 1269
    invoke-virtual {v4}, Lpua;->c()Ljava/util/Collection;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v15

    .line 1277
    if-eqz v15, :cond_3a

    .line 1278
    .line 1279
    iget v15, v4, Lpua;->e:I

    .line 1280
    .line 1281
    const/16 v17, 0x1

    .line 1282
    .line 1283
    add-int/lit8 v15, v15, 0x1

    .line 1284
    .line 1285
    iput v15, v4, Lpua;->e:I

    .line 1286
    .line 1287
    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    goto :goto_2e

    .line 1291
    :cond_3a
    const/16 v17, 0x1

    .line 1292
    .line 1293
    const-string v4, "New Collection violated the Collection spec"

    .line 1294
    .line 1295
    invoke-static {v4}, Lia0;->k(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    const/4 v4, 0x0

    .line 1299
    goto/16 :goto_34

    .line 1300
    .line 1301
    :cond_3b
    const/16 v17, 0x1

    .line 1302
    .line 1303
    invoke-interface {v8, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    if-eqz v7, :cond_3c

    .line 1308
    .line 1309
    iget v7, v4, Lpua;->e:I

    .line 1310
    .line 1311
    add-int/lit8 v7, v7, 0x1

    .line 1312
    .line 1313
    iput v7, v4, Lpua;->e:I

    .line 1314
    .line 1315
    :cond_3c
    :goto_2e
    move/from16 v7, v22

    .line 1316
    .line 1317
    move/from16 v8, v29

    .line 1318
    .line 1319
    goto :goto_2c

    .line 1320
    :cond_3d
    move/from16 v29, v8

    .line 1321
    .line 1322
    :goto_2f
    add-int/lit8 v11, v29, 0x1

    .line 1323
    .line 1324
    move/from16 v7, v18

    .line 1325
    .line 1326
    move-object/from16 v8, v21

    .line 1327
    .line 1328
    goto/16 :goto_29

    .line 1329
    .line 1330
    :cond_3e
    move-object/from16 v21, v8

    .line 1331
    .line 1332
    iget-object v7, v4, Lm3;->b:Ll3;

    .line 1333
    .line 1334
    if-nez v7, :cond_3f

    .line 1335
    .line 1336
    new-instance v7, Ll3;

    .line 1337
    .line 1338
    const/4 v8, 0x0

    .line 1339
    invoke-direct {v7, v4, v8}, Ll3;-><init>(Ljava/io/Serializable;B)V

    .line 1340
    .line 1341
    .line 1342
    iput-object v7, v4, Lm3;->b:Ll3;

    .line 1343
    .line 1344
    :cond_3f
    invoke-static {v7}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    const/4 v7, 0x0

    .line 1349
    :goto_30
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    if-ge v7, v8, :cond_40

    .line 1354
    .line 1355
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    check-cast v8, Ljava/lang/Integer;

    .line 1360
    .line 1361
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    aget v11, v21, v8

    .line 1366
    .line 1367
    const/16 v17, 0x1

    .line 1368
    .line 1369
    add-int/lit8 v11, v11, 0x1

    .line 1370
    .line 1371
    aput v11, v21, v8

    .line 1372
    .line 1373
    aget-object v12, v13, v8

    .line 1374
    .line 1375
    aget-wide v11, v12, v11

    .line 1376
    .line 1377
    aput-wide v11, v10, v8

    .line 1378
    .line 1379
    invoke-static {v6, v10}, Lod;->v(Ljava/util/ArrayList;[J)V

    .line 1380
    .line 1381
    .line 1382
    add-int/lit8 v7, v7, 0x1

    .line 1383
    .line 1384
    goto :goto_30

    .line 1385
    :cond_40
    const/4 v4, 0x0

    .line 1386
    :goto_31
    array-length v7, v5

    .line 1387
    if-ge v4, v7, :cond_42

    .line 1388
    .line 1389
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v7

    .line 1393
    if-eqz v7, :cond_41

    .line 1394
    .line 1395
    aget-wide v7, v10, v4

    .line 1396
    .line 1397
    const-wide/16 v11, 0x2

    .line 1398
    .line 1399
    mul-long/2addr v7, v11

    .line 1400
    aput-wide v7, v10, v4

    .line 1401
    .line 1402
    :cond_41
    add-int/lit8 v4, v4, 0x1

    .line 1403
    .line 1404
    goto :goto_31

    .line 1405
    :cond_42
    invoke-static {v6, v10}, Lod;->v(Ljava/util/ArrayList;[J)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {}, Lx48;->k()Ls48;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    const/4 v7, 0x0

    .line 1413
    :goto_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1414
    .line 1415
    .line 1416
    move-result v8

    .line 1417
    if-ge v7, v8, :cond_44

    .line 1418
    .line 1419
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    check-cast v8, Ls48;

    .line 1424
    .line 1425
    if-nez v8, :cond_43

    .line 1426
    .line 1427
    sget-object v8, Ltoe;->e:Ltoe;

    .line 1428
    .line 1429
    goto :goto_33

    .line 1430
    :cond_43
    invoke-virtual {v8}, Ls48;->g()Ltoe;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v8

    .line 1434
    :goto_33
    invoke-virtual {v4, v8}, Lp48;->a(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    add-int/lit8 v7, v7, 0x1

    .line 1438
    .line 1439
    goto :goto_32

    .line 1440
    :cond_44
    invoke-virtual {v4}, Ls48;->g()Ltoe;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    :goto_34
    array-length v6, v5

    .line 1445
    new-array v6, v6, [Ld46;

    .line 1446
    .line 1447
    const/4 v8, 0x0

    .line 1448
    :goto_35
    array-length v7, v5

    .line 1449
    if-ge v8, v7, :cond_48

    .line 1450
    .line 1451
    aget-object v7, v5, v8

    .line 1452
    .line 1453
    if-eqz v7, :cond_47

    .line 1454
    .line 1455
    iget-object v10, v7, Lc46;->b:[I

    .line 1456
    .line 1457
    array-length v11, v10

    .line 1458
    if-nez v11, :cond_45

    .line 1459
    .line 1460
    goto :goto_37

    .line 1461
    :cond_45
    array-length v11, v10

    .line 1462
    iget-object v7, v7, Lc46;->a:Lkhh;

    .line 1463
    .line 1464
    const/4 v14, 0x1

    .line 1465
    if-ne v11, v14, :cond_46

    .line 1466
    .line 1467
    new-instance v11, Lgp6;

    .line 1468
    .line 1469
    const/4 v13, 0x0

    .line 1470
    aget v10, v10, v13

    .line 1471
    .line 1472
    filled-new-array {v10}, [I

    .line 1473
    .line 1474
    .line 1475
    move-result-object v10

    .line 1476
    invoke-direct {v11, v7, v10}, Lwf1;-><init>(Lkhh;[I)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_36

    .line 1480
    :cond_46
    invoke-virtual {v4, v8}, Ltoe;->get(I)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v11

    .line 1484
    check-cast v11, Lx48;

    .line 1485
    .line 1486
    new-instance v12, Lod;

    .line 1487
    .line 1488
    invoke-direct {v12, v7, v10, v1, v11}, Lod;-><init>(Lkhh;[ILpr4;Lx48;)V

    .line 1489
    .line 1490
    .line 1491
    move-object v11, v12

    .line 1492
    :goto_36
    aput-object v11, v6, v8

    .line 1493
    .line 1494
    :cond_47
    :goto_37
    add-int/lit8 v8, v8, 0x1

    .line 1495
    .line 1496
    goto :goto_35

    .line 1497
    :cond_48
    new-array v1, v2, [Lrqe;

    .line 1498
    .line 1499
    const/4 v8, 0x0

    .line 1500
    :goto_38
    const/4 v4, -0x2

    .line 1501
    if-ge v8, v2, :cond_4c

    .line 1502
    .line 1503
    iget-object v5, v9, La9a;->b:[I

    .line 1504
    .line 1505
    aget v5, v5, v8

    .line 1506
    .line 1507
    iget-object v7, v3, Lqx4;->C:Landroid/util/SparseBooleanArray;

    .line 1508
    .line 1509
    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-nez v7, :cond_4b

    .line 1514
    .line 1515
    iget-object v7, v3, Lvhh;->t:La58;

    .line 1516
    .line 1517
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v5

    .line 1521
    invoke-virtual {v7, v5}, Lq48;->contains(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_49

    .line 1526
    .line 1527
    goto :goto_39

    .line 1528
    :cond_49
    iget-object v5, v9, La9a;->b:[I

    .line 1529
    .line 1530
    aget v5, v5, v8

    .line 1531
    .line 1532
    if-eq v5, v4, :cond_4a

    .line 1533
    .line 1534
    aget-object v4, v6, v8

    .line 1535
    .line 1536
    if-eqz v4, :cond_4b

    .line 1537
    .line 1538
    :cond_4a
    sget-object v4, Lrqe;->c:Lrqe;

    .line 1539
    .line 1540
    goto :goto_3a

    .line 1541
    :cond_4b
    :goto_39
    const/4 v4, 0x0

    .line 1542
    :goto_3a
    aput-object v4, v1, v8

    .line 1543
    .line 1544
    add-int/lit8 v8, v8, 0x1

    .line 1545
    .line 1546
    goto :goto_38

    .line 1547
    :cond_4c
    iget-object v2, v3, Lvhh;->o:Lthh;

    .line 1548
    .line 1549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v2, [Ld46;

    .line 1559
    .line 1560
    array-length v3, v2

    .line 1561
    new-array v3, v3, [Ljava/util/List;

    .line 1562
    .line 1563
    const/4 v8, 0x0

    .line 1564
    :goto_3b
    array-length v5, v2

    .line 1565
    if-ge v8, v5, :cond_4e

    .line 1566
    .line 1567
    aget-object v5, v2, v8

    .line 1568
    .line 1569
    if-eqz v5, :cond_4d

    .line 1570
    .line 1571
    invoke-static {v5}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    goto :goto_3c

    .line 1576
    :cond_4d
    sget-object v5, Lx48;->b:Lt48;

    .line 1577
    .line 1578
    sget-object v5, Ltoe;->e:Ltoe;

    .line 1579
    .line 1580
    :goto_3c
    aput-object v5, v3, v8

    .line 1581
    .line 1582
    add-int/lit8 v8, v8, 0x1

    .line 1583
    .line 1584
    goto :goto_3b

    .line 1585
    :cond_4e
    new-instance v2, Ls48;

    .line 1586
    .line 1587
    const/4 v5, 0x4

    .line 1588
    invoke-direct {v2, v5}, Lp48;-><init>(I)V

    .line 1589
    .line 1590
    .line 1591
    const/4 v8, 0x0

    .line 1592
    :goto_3d
    iget v5, v9, La9a;->a:I

    .line 1593
    .line 1594
    iget-object v6, v9, La9a;->c:[Llhh;

    .line 1595
    .line 1596
    if-ge v8, v5, :cond_5a

    .line 1597
    .line 1598
    aget-object v5, v6, v8

    .line 1599
    .line 1600
    aget-object v7, v3, v8

    .line 1601
    .line 1602
    const/4 v10, 0x0

    .line 1603
    :goto_3e
    iget v11, v5, Llhh;->a:I

    .line 1604
    .line 1605
    if-ge v10, v11, :cond_59

    .line 1606
    .line 1607
    invoke-virtual {v5, v10}, Llhh;->a(I)Lkhh;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v11

    .line 1611
    aget-object v12, v6, v8

    .line 1612
    .line 1613
    invoke-virtual {v12, v10}, Llhh;->a(I)Lkhh;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v12

    .line 1617
    iget v12, v12, Lkhh;->a:I

    .line 1618
    .line 1619
    new-array v13, v12, [I

    .line 1620
    .line 1621
    const/4 v14, 0x0

    .line 1622
    const/4 v15, 0x0

    .line 1623
    :goto_3f
    if-ge v14, v12, :cond_50

    .line 1624
    .line 1625
    iget-object v4, v9, La9a;->e:[[[I

    .line 1626
    .line 1627
    aget-object v4, v4, v8

    .line 1628
    .line 1629
    aget-object v4, v4, v10

    .line 1630
    .line 1631
    aget v4, v4, v14

    .line 1632
    .line 1633
    and-int/lit8 v4, v4, 0x7

    .line 1634
    .line 1635
    move-object/from16 v19, v3

    .line 1636
    .line 1637
    const/4 v3, 0x4

    .line 1638
    if-eq v4, v3, :cond_4f

    .line 1639
    .line 1640
    goto :goto_40

    .line 1641
    :cond_4f
    add-int/lit8 v4, v15, 0x1

    .line 1642
    .line 1643
    aput v14, v13, v15

    .line 1644
    .line 1645
    move v15, v4

    .line 1646
    :goto_40
    add-int/lit8 v14, v14, 0x1

    .line 1647
    .line 1648
    move-object/from16 v3, v19

    .line 1649
    .line 1650
    const/4 v4, -0x2

    .line 1651
    goto :goto_3f

    .line 1652
    :cond_50
    move-object/from16 v19, v3

    .line 1653
    .line 1654
    const/4 v3, 0x4

    .line 1655
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    const/16 v12, 0x10

    .line 1660
    .line 1661
    move-object/from16 v20, v5

    .line 1662
    .line 1663
    move v15, v12

    .line 1664
    const/4 v3, 0x0

    .line 1665
    const/4 v12, 0x0

    .line 1666
    const/4 v13, 0x0

    .line 1667
    const/4 v14, 0x0

    .line 1668
    :goto_41
    array-length v5, v4

    .line 1669
    if-ge v12, v5, :cond_52

    .line 1670
    .line 1671
    aget v5, v4, v12

    .line 1672
    .line 1673
    move-object/from16 v21, v4

    .line 1674
    .line 1675
    aget-object v4, v6, v8

    .line 1676
    .line 1677
    invoke-virtual {v4, v10}, Llhh;->a(I)Lkhh;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    iget-object v4, v4, Lkhh;->d:[Lqy6;

    .line 1682
    .line 1683
    aget-object v4, v4, v5

    .line 1684
    .line 1685
    iget-object v4, v4, Lqy6;->n:Ljava/lang/String;

    .line 1686
    .line 1687
    add-int/lit8 v5, v14, 0x1

    .line 1688
    .line 1689
    if-nez v14, :cond_51

    .line 1690
    .line 1691
    move-object v3, v4

    .line 1692
    const/16 v17, 0x1

    .line 1693
    .line 1694
    goto :goto_42

    .line 1695
    :cond_51
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v4

    .line 1699
    const/16 v17, 0x1

    .line 1700
    .line 1701
    xor-int/lit8 v4, v4, 0x1

    .line 1702
    .line 1703
    or-int/2addr v4, v13

    .line 1704
    move v13, v4

    .line 1705
    :goto_42
    iget-object v4, v9, La9a;->e:[[[I

    .line 1706
    .line 1707
    aget-object v4, v4, v8

    .line 1708
    .line 1709
    aget-object v4, v4, v10

    .line 1710
    .line 1711
    aget v4, v4, v12

    .line 1712
    .line 1713
    and-int/lit8 v4, v4, 0x18

    .line 1714
    .line 1715
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1716
    .line 1717
    .line 1718
    move-result v15

    .line 1719
    add-int/lit8 v12, v12, 0x1

    .line 1720
    .line 1721
    move v14, v5

    .line 1722
    move-object/from16 v4, v21

    .line 1723
    .line 1724
    goto :goto_41

    .line 1725
    :cond_52
    const/16 v17, 0x1

    .line 1726
    .line 1727
    if-eqz v13, :cond_53

    .line 1728
    .line 1729
    iget-object v3, v9, La9a;->d:[I

    .line 1730
    .line 1731
    aget v3, v3, v8

    .line 1732
    .line 1733
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 1734
    .line 1735
    .line 1736
    move-result v15

    .line 1737
    :cond_53
    if-eqz v15, :cond_54

    .line 1738
    .line 1739
    move/from16 v14, v17

    .line 1740
    .line 1741
    goto :goto_43

    .line 1742
    :cond_54
    const/4 v14, 0x0

    .line 1743
    :goto_43
    iget v3, v11, Lkhh;->a:I

    .line 1744
    .line 1745
    new-array v4, v3, [I

    .line 1746
    .line 1747
    new-array v3, v3, [Z

    .line 1748
    .line 1749
    const/4 v5, 0x0

    .line 1750
    :goto_44
    iget v12, v11, Lkhh;->a:I

    .line 1751
    .line 1752
    if-ge v5, v12, :cond_58

    .line 1753
    .line 1754
    iget-object v12, v9, La9a;->e:[[[I

    .line 1755
    .line 1756
    aget-object v12, v12, v8

    .line 1757
    .line 1758
    aget-object v12, v12, v10

    .line 1759
    .line 1760
    aget v12, v12, v5

    .line 1761
    .line 1762
    and-int/lit8 v12, v12, 0x7

    .line 1763
    .line 1764
    aput v12, v4, v5

    .line 1765
    .line 1766
    const/4 v12, 0x0

    .line 1767
    :goto_45
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1768
    .line 1769
    .line 1770
    move-result v13

    .line 1771
    if-ge v12, v13, :cond_57

    .line 1772
    .line 1773
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v13

    .line 1777
    check-cast v13, Ld46;

    .line 1778
    .line 1779
    invoke-interface {v13}, Ld46;->c()Lkhh;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v15

    .line 1783
    invoke-virtual {v15, v11}, Lkhh;->equals(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v15

    .line 1787
    if-eqz v15, :cond_55

    .line 1788
    .line 1789
    invoke-interface {v13, v5}, Ld46;->u(I)I

    .line 1790
    .line 1791
    .line 1792
    move-result v13

    .line 1793
    const/4 v15, -0x1

    .line 1794
    if-eq v13, v15, :cond_56

    .line 1795
    .line 1796
    move/from16 v12, v17

    .line 1797
    .line 1798
    goto :goto_46

    .line 1799
    :cond_55
    const/4 v15, -0x1

    .line 1800
    :cond_56
    add-int/lit8 v12, v12, 0x1

    .line 1801
    .line 1802
    goto :goto_45

    .line 1803
    :cond_57
    const/4 v15, -0x1

    .line 1804
    const/4 v12, 0x0

    .line 1805
    :goto_46
    aput-boolean v12, v3, v5

    .line 1806
    .line 1807
    add-int/lit8 v5, v5, 0x1

    .line 1808
    .line 1809
    goto :goto_44

    .line 1810
    :cond_58
    const/4 v15, -0x1

    .line 1811
    new-instance v5, Ljjh;

    .line 1812
    .line 1813
    invoke-direct {v5, v11, v14, v4, v3}, Ljjh;-><init>(Lkhh;Z[I[Z)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v2, v5}, Lp48;->a(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    add-int/lit8 v10, v10, 0x1

    .line 1820
    .line 1821
    move-object/from16 v3, v19

    .line 1822
    .line 1823
    move-object/from16 v5, v20

    .line 1824
    .line 1825
    const/4 v4, -0x2

    .line 1826
    goto/16 :goto_3e

    .line 1827
    .line 1828
    :cond_59
    move-object/from16 v19, v3

    .line 1829
    .line 1830
    const/4 v15, -0x1

    .line 1831
    const/16 v17, 0x1

    .line 1832
    .line 1833
    add-int/lit8 v8, v8, 0x1

    .line 1834
    .line 1835
    const/4 v4, -0x2

    .line 1836
    goto/16 :goto_3d

    .line 1837
    .line 1838
    :cond_5a
    const/16 v17, 0x1

    .line 1839
    .line 1840
    iget-object v3, v9, La9a;->f:Llhh;

    .line 1841
    .line 1842
    const/4 v8, 0x0

    .line 1843
    :goto_47
    iget v4, v3, Llhh;->a:I

    .line 1844
    .line 1845
    if-ge v8, v4, :cond_5b

    .line 1846
    .line 1847
    invoke-virtual {v3, v8}, Llhh;->a(I)Lkhh;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v4

    .line 1851
    iget v5, v4, Lkhh;->a:I

    .line 1852
    .line 1853
    new-array v5, v5, [I

    .line 1854
    .line 1855
    const/4 v13, 0x0

    .line 1856
    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    .line 1857
    .line 1858
    .line 1859
    iget v6, v4, Lkhh;->a:I

    .line 1860
    .line 1861
    new-array v6, v6, [Z

    .line 1862
    .line 1863
    new-instance v7, Ljjh;

    .line 1864
    .line 1865
    invoke-direct {v7, v4, v13, v5, v6}, Ljjh;-><init>(Lkhh;Z[I[Z)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v2, v7}, Lp48;->a(Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    add-int/lit8 v8, v8, 0x1

    .line 1872
    .line 1873
    goto :goto_47

    .line 1874
    :cond_5b
    const/4 v13, 0x0

    .line 1875
    new-instance v3, Lkjh;

    .line 1876
    .line 1877
    invoke-virtual {v2}, Ls48;->g()Ltoe;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    invoke-direct {v3, v2}, Lkjh;-><init>(Ltoe;)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v2, Lxhh;

    .line 1885
    .line 1886
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v4, [Lrqe;

    .line 1889
    .line 1890
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v1, [Ld46;

    .line 1893
    .line 1894
    invoke-direct {v2, v4, v1, v3, v9}, Lxhh;-><init>([Lrqe;[Ld46;Lkjh;Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    move v8, v13

    .line 1898
    :goto_48
    iget v1, v2, Lxhh;->a:I

    .line 1899
    .line 1900
    if-ge v8, v1, :cond_60

    .line 1901
    .line 1902
    invoke-virtual {v2, v8}, Lxhh;->i(I)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v1

    .line 1906
    iget-object v3, v2, Lxhh;->c:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v3, [Ld46;

    .line 1909
    .line 1910
    if-eqz v1, :cond_5e

    .line 1911
    .line 1912
    aget-object v1, v3, v8

    .line 1913
    .line 1914
    if-nez v1, :cond_5d

    .line 1915
    .line 1916
    iget-object v1, v0, Lefa;->j:[Ljf1;

    .line 1917
    .line 1918
    aget-object v1, v1, v8

    .line 1919
    .line 1920
    iget-byte v1, v1, Ljf1;->b:B

    .line 1921
    .line 1922
    const/4 v4, -0x2

    .line 1923
    if-ne v1, v4, :cond_5c

    .line 1924
    .line 1925
    goto :goto_49

    .line 1926
    :cond_5c
    move v14, v13

    .line 1927
    goto :goto_4a

    .line 1928
    :cond_5d
    const/4 v4, -0x2

    .line 1929
    :goto_49
    move/from16 v14, v17

    .line 1930
    .line 1931
    :goto_4a
    invoke-static {v14}, Lcwa;->z(Z)V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_4c

    .line 1935
    :cond_5e
    const/4 v4, -0x2

    .line 1936
    aget-object v1, v3, v8

    .line 1937
    .line 1938
    if-nez v1, :cond_5f

    .line 1939
    .line 1940
    move/from16 v14, v17

    .line 1941
    .line 1942
    goto :goto_4b

    .line 1943
    :cond_5f
    move v14, v13

    .line 1944
    :goto_4b
    invoke-static {v14}, Lcwa;->z(Z)V

    .line 1945
    .line 1946
    .line 1947
    :goto_4c
    add-int/lit8 v8, v8, 0x1

    .line 1948
    .line 1949
    goto :goto_48

    .line 1950
    :cond_60
    iget-object v0, v2, Lxhh;->c:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v0, [Ld46;

    .line 1953
    .line 1954
    array-length v1, v0

    .line 1955
    move v8, v13

    .line 1956
    :goto_4d
    if-ge v8, v1, :cond_62

    .line 1957
    .line 1958
    aget-object v3, v0, v8

    .line 1959
    .line 1960
    move/from16 v4, p1

    .line 1961
    .line 1962
    if-eqz v3, :cond_61

    .line 1963
    .line 1964
    invoke-interface {v3, v4}, Ld46;->q(F)V

    .line 1965
    .line 1966
    .line 1967
    move/from16 v5, p3

    .line 1968
    .line 1969
    invoke-interface {v3, v5}, Ld46;->g(Z)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_4e

    .line 1973
    :cond_61
    move/from16 v5, p3

    .line 1974
    .line 1975
    :goto_4e
    add-int/lit8 v8, v8, 0x1

    .line 1976
    .line 1977
    goto :goto_4d

    .line 1978
    :cond_62
    return-object v2

    .line 1979
    :catchall_0
    move-exception v0

    .line 1980
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1981
    throw v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lefa;->a:Ldfa;

    .line 2
    .line 3
    instance-of v1, v0, Lia3;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lefa;->g:Lffa;

    .line 8
    .line 9
    iget-wide v1, p0, Lffa;->d:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lia3;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Lia3;->e:J

    .line 27
    .line 28
    iput-wide v1, v0, Lia3;->f:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
