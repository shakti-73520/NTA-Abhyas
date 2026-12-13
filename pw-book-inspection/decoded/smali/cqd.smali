.class public final Lcqd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final i:J

.field public static final synthetic j:I


# instance fields
.field public final a:Lq97;

.field public final b:Lzn6;

.field public final c:Lsdg;

.field public final d:Lwhe;

.field public final e:Lc3b;

.field public f:Lcbh;

.field public g:Lspd;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lvo5;->b:Luo5;

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    sget-object v1, Lzo5;->e:Lzo5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyn4;->n0(ILzo5;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcqd;->i:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq97;Lzn6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcqd;->a:Lq97;

    .line 11
    .line 12
    iput-object p2, p0, Lcqd;->b:Lzn6;

    .line 13
    .line 14
    sget-object p1, Leqd;->a:Leqd;

    .line 15
    .line 16
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcqd;->c:Lsdg;

    .line 21
    .line 22
    new-instance p2, Lwhe;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcqd;->d:Lwhe;

    .line 28
    .line 29
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcqd;->e:Lc3b;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lcqd;->g:Lspd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lspd;->d:D

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final b(ZLw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lbqd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbqd;

    .line 7
    .line 8
    iget v1, v0, Lbqd;->g:I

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
    iput v1, v0, Lbqd;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbqd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbqd;-><init>(Lcqd;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbqd;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lbqd;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-wide v1, v0, Lbqd;->d:J

    .line 41
    .line 42
    iget-object p1, v0, Lbqd;->b:La3b;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget p1, v0, Lbqd;->c:I

    .line 59
    .line 60
    iget-boolean v2, v0, Lbqd;->a:Z

    .line 61
    .line 62
    iget-object v4, v0, Lbqd;->b:La3b;

    .line 63
    .line 64
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move p2, v2

    .line 68
    move v2, p1

    .line 69
    move p1, p2

    .line 70
    move-object p2, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcqd;->b:Lzn6;

    .line 76
    .line 77
    invoke-static {p2}, Lyac;->I(Lzn6;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    iget-object p0, p0, Lcqd;->c:Lsdg;

    .line 84
    .line 85
    sget-object p1, Leqd;->a:Leqd;

    .line 86
    .line 87
    invoke-virtual {p0, v5, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_4
    iget-object p2, p0, Lcqd;->e:Lc3b;

    .line 92
    .line 93
    iput-object p2, v0, Lbqd;->b:La3b;

    .line 94
    .line 95
    iput-boolean p1, v0, Lbqd;->a:Z

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    iput v2, v0, Lbqd;->c:I

    .line 99
    .line 100
    iput v4, v0, Lbqd;->g:I

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v4, v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Lcqd;->f:Lcbh;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    iget-wide v6, v4, Lcbh;->a:J

    .line 116
    .line 117
    invoke-static {v6, v7}, Lcbh;->b(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    sget-wide v8, Lcqd;->i:J

    .line 122
    .line 123
    invoke-static {v6, v7, v8, v9}, Lvo5;->c(JJ)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-gez v4, :cond_6

    .line 128
    .line 129
    iget-object p0, p0, Lcqd;->g:Lspd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    invoke-interface {p2, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    move-object p1, p2

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    :try_start_2
    iget-wide v6, p0, Lcqd;->h:J

    .line 139
    .line 140
    iget-object v4, p0, Lcqd;->a:Lq97;

    .line 141
    .line 142
    iput-object p2, v0, Lbqd;->b:La3b;

    .line 143
    .line 144
    iput-boolean p1, v0, Lbqd;->a:Z

    .line 145
    .line 146
    iput v2, v0, Lbqd;->c:I

    .line 147
    .line 148
    iput-wide v6, v0, Lbqd;->d:J

    .line 149
    .line 150
    iput v3, v0, Lbqd;->g:I

    .line 151
    .line 152
    iget-object p1, v4, Lq97;->a:Lavd;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lavd;->b(Lw04;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    if-ne p1, v1, :cond_7

    .line 159
    .line 160
    :goto_2
    return-object v1

    .line 161
    :cond_7
    move-object v1, p2

    .line 162
    move-object p2, p1

    .line 163
    move-object p1, v1

    .line 164
    move-wide v1, v6

    .line 165
    :goto_3
    :try_start_3
    check-cast p2, Li5b;

    .line 166
    .line 167
    instance-of v0, p2, Lh5b;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    check-cast p2, Lh5b;

    .line 172
    .line 173
    iget-object p2, p2, Lh5b;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Lspd;

    .line 176
    .line 177
    invoke-virtual {p0, p2, v1, v2}, Lcqd;->d(Lspd;J)V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-wide v3, p0, Lcqd;->h:J

    .line 181
    .line 182
    cmp-long p2, v1, v3

    .line 183
    .line 184
    if-nez p2, :cond_9

    .line 185
    .line 186
    iget-object p0, p0, Lcqd;->g:Lspd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    move-object p0, v5

    .line 190
    :goto_4
    invoke-interface {p1, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :goto_5
    invoke-interface {p1, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcqd;->f:Lcbh;

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lspd;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcqd;->b:Lzn6;

    .line 2
    .line 3
    invoke-static {v0}, Lyac;->I(Lzn6;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcqd;->h:J

    .line 11
    .line 12
    cmp-long p2, p2, v0

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    sget-object p2, Ldbh;->a:Ldbh;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p2, Lbra;->a:Lbra;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lbra;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    new-instance v0, Lcbh;

    .line 32
    .line 33
    invoke-direct {v0, p2, p3}, Lcbh;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcqd;->f:Lcbh;

    .line 37
    .line 38
    iput-object p1, p0, Lcqd;->g:Lspd;

    .line 39
    .line 40
    iget-boolean p2, p1, Lspd;->a:Z

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    sget-object p1, Leqd;->a:Leqd;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance p2, Lfqd;

    .line 48
    .line 49
    iget-object p3, p1, Lspd;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p1, Lspd;->c:Lrpd;

    .line 52
    .line 53
    sget-object v1, Lrpd;->a:Lrpd;

    .line 54
    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_1
    iget-wide v1, p1, Lspd;->d:D

    .line 61
    .line 62
    invoke-direct {p2, v1, v2, p3, v0}, Lfqd;-><init>(DLjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    move-object p1, p2

    .line 66
    :goto_2
    const/4 p2, 0x0

    .line 67
    iget-object p0, p0, Lcqd;->c:Lsdg;

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method
