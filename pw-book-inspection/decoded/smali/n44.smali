.class public final Ln44;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmlb;Ljava/lang/String;JJLu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ln44;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Ln44;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln44;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Ln44;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ln44;->d:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzhc;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln44;->a:B

    .line 17
    iput-object p1, p0, Ln44;->e:Ljava/lang/Object;

    iput-object p2, p0, Ln44;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte p1, p0, Ln44;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ln44;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ln44;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ln44;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lmlb;

    .line 14
    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, p0, Ln44;->c:J

    .line 19
    .line 20
    iget-wide v7, p0, Ln44;->d:J

    .line 21
    .line 22
    move-object v9, p2

    .line 23
    invoke-direct/range {v2 .. v9}, Ln44;-><init>(Lmlb;Ljava/lang/String;JJLu04;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v9, p2

    .line 28
    new-instance p0, Ln44;

    .line 29
    .line 30
    check-cast v1, Lzhc;

    .line 31
    .line 32
    check-cast v0, Lkwa;

    .line 33
    .line 34
    invoke-direct {p0, v1, v0, v9}, Ln44;-><init>(Lzhc;Lkwa;Lu04;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln44;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ln44;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ln44;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ln44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln44;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln44;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ln44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln44;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ln44;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ln44;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v1, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-boolean v7, v0, Ln44;->b:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v3, Lmlb;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v5, v0, Ln44;->b:Z

    .line 42
    .line 43
    invoke-virtual {v3, v2, v0}, Lmlb;->b(Ljava/lang/String;Lw04;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    move-object v6, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    check-cast v2, Lkotlin/Pair;

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object v1, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/io/File;

    .line 59
    .line 60
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, [B

    .line 63
    .line 64
    :try_start_0
    new-instance v3, Lfwd;

    .line 65
    .line 66
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 67
    .line 68
    const-string v5, "r"

    .line 69
    .line 70
    invoke-direct {v4, v1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4, v2}, Lfwd;-><init>(Ljava/io/RandomAccessFile;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    .line 76
    array-length v1, v2

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v2, v4, v1, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-wide v1, v0, Ln44;->c:J

    .line 82
    .line 83
    invoke-virtual {v3, v1, v2}, Lfwd;->L(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    new-instance v6, Lllb;

    .line 87
    .line 88
    iget-wide v0, v0, Ln44;->d:J

    .line 89
    .line 90
    invoke-direct {v6, v0, v1, v3}, Lllb;-><init>(JLfwd;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v6

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-virtual {v3}, Lfwd;->close()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    invoke-static {v2}, Lmt0;->q([B)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :pswitch_0
    check-cast v3, Lzhc;

    .line 105
    .line 106
    sget-object v1, Lt74;->a:Lt74;

    .line 107
    .line 108
    iget-boolean v7, v0, Ln44;->b:Z

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    if-ne v7, v5, :cond_4

    .line 113
    .line 114
    iget-wide v6, v0, Ln44;->d:J

    .line 115
    .line 116
    iget-wide v8, v0, Ln44;->c:J

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lo44;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v3}, Lzhc;->h()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    sget-object v4, Ldbh;->a:Ldbh;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v4, Lbra;->a:Lbra;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lbra;->b()J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    move-wide v14, v8

    .line 150
    move-wide v8, v6

    .line 151
    move-wide v6, v14

    .line 152
    :goto_2
    sget-object v4, Lo44;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v3}, Lzhc;->h()J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    const-wide/16 v12, 0x0

    .line 159
    .line 160
    cmp-long v4, v10, v12

    .line 161
    .line 162
    if-lez v4, :cond_7

    .line 163
    .line 164
    iput-wide v8, v0, Ln44;->c:J

    .line 165
    .line 166
    iput-wide v6, v0, Ln44;->d:J

    .line 167
    .line 168
    iput-boolean v5, v0, Ln44;->b:Z

    .line 169
    .line 170
    const-wide/16 v10, 0x3e8

    .line 171
    .line 172
    invoke-static {v10, v11, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v1, :cond_6

    .line 177
    .line 178
    move-object v6, v1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    :goto_3
    invoke-static {v6, v7}, Lcbh;->b(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    invoke-static {v10, v11}, Lvo5;->d(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    sub-long v10, v8, v10

    .line 189
    .line 190
    sget-object v4, Lo44;->a:Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v3, v10, v11}, Lzhc;->i(J)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    check-cast v2, Lkwa;

    .line 197
    .line 198
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_4
    return-object v6

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
