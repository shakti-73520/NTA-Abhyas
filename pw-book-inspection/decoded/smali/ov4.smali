.class public final Lov4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final h:Lmv4;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lnbh;

.field public final b:Lmbh;

.field public final c:Ljava/util/HashMap;

.field public d:Lbfa;

.field public e:Lobh;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmv4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmv4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lov4;->h:Lmv4;

    .line 8
    .line 9
    new-instance v0, Ljava/util/Random;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lov4;->i:Ljava/util/Random;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnbh;

    .line 5
    .line 6
    invoke-direct {v0}, Lnbh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lov4;->a:Lnbh;

    .line 10
    .line 11
    new-instance v0, Lmbh;

    .line 12
    .line 13
    invoke-direct {v0}, Lmbh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lov4;->b:Lmbh;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lov4;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object v0, Lobh;->a:Llbh;

    .line 26
    .line 27
    iput-object v0, p0, Lov4;->e:Lobh;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lov4;->g:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lnv4;)V
    .locals 4

    .line 1
    iget-wide v0, p1, Lnv4;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-wide v0, p0, Lov4;->g:J

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lov4;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public final b(ILjfa;)Lnv4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lov4;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide v6, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_8

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lnv4;

    .line 34
    .line 35
    iget-wide v9, v8, Lnv4;->c:J

    .line 36
    .line 37
    iget-object v11, v8, Lnv4;->d:Ljfa;

    .line 38
    .line 39
    const-wide/16 v12, -0x1

    .line 40
    .line 41
    cmp-long v9, v9, v12

    .line 42
    .line 43
    if-nez v9, :cond_2

    .line 44
    .line 45
    iget v9, v8, Lnv4;->b:I

    .line 46
    .line 47
    if-ne v1, v9, :cond_2

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-wide v9, v2, Ljfa;->d:J

    .line 52
    .line 53
    iget-object v14, v8, Lnv4;->g:Lov4;

    .line 54
    .line 55
    iget-object v15, v14, Lov4;->c:Ljava/util/HashMap;

    .line 56
    .line 57
    move-wide/from16 v16, v12

    .line 58
    .line 59
    iget-object v12, v14, Lov4;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lnv4;

    .line 66
    .line 67
    if-eqz v12, :cond_1

    .line 68
    .line 69
    iget-wide v12, v12, Lnv4;->c:J

    .line 70
    .line 71
    cmp-long v15, v12, v16

    .line 72
    .line 73
    if-eqz v15, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-wide v12, v14, Lov4;->g:J

    .line 77
    .line 78
    const-wide/16 v14, 0x1

    .line 79
    .line 80
    add-long/2addr v12, v14

    .line 81
    :goto_1
    cmp-long v12, v9, v12

    .line 82
    .line 83
    if-ltz v12, :cond_3

    .line 84
    .line 85
    iput-wide v9, v8, Lnv4;->c:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-wide/from16 v16, v12

    .line 89
    .line 90
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    .line 91
    .line 92
    iget v9, v8, Lnv4;->b:I

    .line 93
    .line 94
    if-ne v1, v9, :cond_0

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    iget-wide v9, v2, Ljfa;->d:J

    .line 98
    .line 99
    if-nez v11, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Ljfa;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_0

    .line 106
    .line 107
    iget-wide v12, v8, Lnv4;->c:J

    .line 108
    .line 109
    cmp-long v9, v9, v12

    .line 110
    .line 111
    if-nez v9, :cond_0

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget-wide v12, v11, Ljfa;->d:J

    .line 115
    .line 116
    cmp-long v9, v9, v12

    .line 117
    .line 118
    if-nez v9, :cond_0

    .line 119
    .line 120
    iget v9, v2, Ljfa;->b:I

    .line 121
    .line 122
    iget v10, v11, Ljfa;->b:I

    .line 123
    .line 124
    if-ne v9, v10, :cond_0

    .line 125
    .line 126
    iget v9, v2, Ljfa;->c:I

    .line 127
    .line 128
    iget v10, v11, Ljfa;->c:I

    .line 129
    .line 130
    if-ne v9, v10, :cond_0

    .line 131
    .line 132
    :goto_3
    iget-wide v9, v8, Lnv4;->c:J

    .line 133
    .line 134
    cmp-long v12, v9, v16

    .line 135
    .line 136
    if-eqz v12, :cond_7

    .line 137
    .line 138
    cmp-long v12, v9, v6

    .line 139
    .line 140
    if-gez v12, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    if-nez v12, :cond_0

    .line 144
    .line 145
    sget-object v9, Lx1i;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v9, v5, Lnv4;->d:Ljfa;

    .line 148
    .line 149
    if-eqz v9, :cond_0

    .line 150
    .line 151
    if-eqz v11, :cond_0

    .line 152
    .line 153
    move-object v5, v8

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    :goto_4
    move-object v5, v8

    .line 157
    move-wide v6, v9

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_8
    if-nez v5, :cond_9

    .line 161
    .line 162
    sget-object v4, Lov4;->h:Lmv4;

    .line 163
    .line 164
    invoke-virtual {v4}, Lmv4;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    new-instance v5, Lnv4;

    .line 171
    .line 172
    invoke-direct {v5, v0, v4, v1, v2}, Lnv4;-><init>(Lov4;Ljava/lang/String;ILjfa;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_9
    return-object v5
.end method

.method public final declared-synchronized c(Lobh;Ljfa;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Ljfa;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lov4;->b:Lmbh;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lmbh;->c:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lov4;->b(ILjfa;)Lnv4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lnv4;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final d(Lav;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lav;->b:Lobh;

    .line 2
    .line 3
    iget v1, p1, Lav;->c:I

    .line 4
    .line 5
    iget-object v2, p1, Lav;->d:Ljfa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lobh;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, p0, Lov4;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lov4;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lnv4;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lov4;->a(Lnv4;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lnv4;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Lov4;->b(ILjfa;)Lnv4;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lnv4;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, p0, Lov4;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lov4;->e(Lav;)V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-wide v3, v2, Ljfa;->d:J

    .line 52
    .line 53
    invoke-virtual {v2}, Ljfa;->b()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-wide v5, v0, Lnv4;->c:J

    .line 62
    .line 63
    cmp-long p1, v5, v3

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, v0, Lnv4;->d:Ljfa;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget v0, p1, Ljfa;->b:I

    .line 72
    .line 73
    iget v5, v2, Ljfa;->b:I

    .line 74
    .line 75
    if-ne v0, v5, :cond_1

    .line 76
    .line 77
    iget p1, p1, Ljfa;->c:I

    .line 78
    .line 79
    iget v0, v2, Ljfa;->c:I

    .line 80
    .line 81
    if-eq p1, v0, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance p1, Ljfa;

    .line 84
    .line 85
    iget-object v0, v2, Ljfa;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {p1, v3, v4, v0}, Ljfa;-><init>(JLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1, p1}, Lov4;->b(ILjfa;)Lnv4;

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lov4;->d:Lbfa;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final declared-synchronized e(Lav;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lov4;->d:Lbfa;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lav;->b:Lobh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lobh;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p1, Lav;->d:Ljfa;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-wide v0, v0, Ljfa;->d:J

    .line 22
    .line 23
    iget-object v2, p0, Lov4;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v3, p0, Lov4;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lnv4;

    .line 32
    .line 33
    const-wide/16 v3, -0x1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-wide v5, v2, Lnv4;->c:J

    .line 38
    .line 39
    cmp-long v2, v5, v3

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-wide v5, p0, Lov4;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    const-wide/16 v7, 0x1

    .line 47
    .line 48
    add-long/2addr v5, v7

    .line 49
    :goto_0
    cmp-long v0, v0, v5

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_2
    iget-object v0, p0, Lov4;->c:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v1, p0, Lov4;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lnv4;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-wide v1, v0, Lnv4;->c:J

    .line 68
    .line 69
    cmp-long v1, v1, v3

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget v0, v0, Lnv4;->b:I

    .line 74
    .line 75
    iget v1, p1, Lav;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    if-eq v0, v1, :cond_3

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :try_start_3
    iget v0, p1, Lav;->c:I

    .line 84
    .line 85
    iget-object v1, p1, Lav;->d:Ljfa;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lov4;->b(ILjfa;)Lnv4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lov4;->f:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    iget-object v1, v0, Lnv4;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, p0, Lov4;->f:Ljava/lang/String;

    .line 98
    .line 99
    :cond_4
    iget-object v1, p1, Lav;->d:Ljfa;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Ljfa;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    new-instance v1, Ljfa;

    .line 111
    .line 112
    iget-object v3, p1, Lav;->d:Ljfa;

    .line 113
    .line 114
    iget-object v4, v3, Ljfa;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iget-wide v5, v3, Ljfa;->d:J

    .line 117
    .line 118
    iget v3, v3, Ljfa;->b:I

    .line 119
    .line 120
    invoke-direct {v1, v4, v5, v6, v3}, Ljfa;-><init>(Ljava/lang/Object;JI)V

    .line 121
    .line 122
    .line 123
    iget v3, p1, Lav;->c:I

    .line 124
    .line 125
    invoke-virtual {p0, v3, v1}, Lov4;->b(ILjfa;)Lnv4;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-boolean v3, v1, Lnv4;->e:Z

    .line 130
    .line 131
    if-nez v3, :cond_5

    .line 132
    .line 133
    iput-boolean v2, v1, Lnv4;->e:Z

    .line 134
    .line 135
    iget-object v1, p1, Lav;->b:Lobh;

    .line 136
    .line 137
    iget-object v3, p1, Lav;->d:Ljfa;

    .line 138
    .line 139
    iget-object v3, v3, Ljfa;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v4, p0, Lov4;->b:Lmbh;

    .line 142
    .line 143
    invoke-virtual {v1, v3, v4}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lov4;->b:Lmbh;

    .line 147
    .line 148
    iget-object v3, p1, Lav;->d:Ljfa;

    .line 149
    .line 150
    iget v3, v3, Ljfa;->b:I

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lmbh;->d(I)J

    .line 153
    .line 154
    .line 155
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p0, Lov4;->d:Lbfa;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-boolean v1, v0, Lnv4;->e:Z

    .line 163
    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    iput-boolean v2, v0, Lnv4;->e:Z

    .line 167
    .line 168
    iget-object v1, p0, Lov4;->d:Lbfa;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v1, v0, Lnv4;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, p0, Lov4;->f:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    iget-boolean v1, v0, Lnv4;->f:Z

    .line 184
    .line 185
    if-nez v1, :cond_7

    .line 186
    .line 187
    iput-boolean v2, v0, Lnv4;->f:Z

    .line 188
    .line 189
    iget-object v1, p0, Lov4;->d:Lbfa;

    .line 190
    .line 191
    iget-object v0, v0, Lnv4;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, p1, v0}, Lbfa;->l(Lav;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    .line 195
    .line 196
    :cond_7
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    throw p1
.end method
