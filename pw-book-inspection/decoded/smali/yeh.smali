.class public final Lyeh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkn0;

.field public final b:Lzn6;

.field public final c:Lc30;

.field public final d:Lc3b;

.field public final e:Llg2;

.field public volatile f:Loy4;


# direct methods
.method public constructor <init>(Lkn0;Lzn6;Lhc5;Lc30;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyeh;->a:Lkn0;

    .line 14
    .line 15
    iput-object p2, p0, Lyeh;->b:Lzn6;

    .line 16
    .line 17
    iput-object p4, p0, Lyeh;->c:Lc30;

    .line 18
    .line 19
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lyeh;->d:Lc3b;

    .line 24
    .line 25
    invoke-static {}, Lx;->h()Lbqg;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p3, Lhc5;->a:Lku4;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lyeh;->e:Llg2;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic c(Lyeh;Lnsg;I)Ljava/lang/Object;
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-wide/16 v1, 0xfa0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    :goto_1
    invoke-virtual {p0, v0, v1, v2, p1}, Lyeh;->b(ZJLw04;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lveh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lveh;

    .line 7
    .line 8
    iget v1, v0, Lveh;->e:I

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
    iput v1, v0, Lveh;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lveh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lveh;-><init>(Lyeh;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lveh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lveh;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object p0, v0, Lveh;->b:Lc3b;

    .line 38
    .line 39
    iget-object p1, v0, Lveh;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v6, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lyeh;->d:Lc3b;

    .line 56
    .line 57
    iput-object p1, v0, Lveh;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p0, v0, Lveh;->b:Lc3b;

    .line 60
    .line 61
    iput v3, v0, Lveh;->e:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_1

    .line 68
    .line 69
    return-object v1

    .line 70
    :goto_1
    :try_start_0
    sget-object p1, Lyxe;->b:Lwxe;

    .line 71
    .line 72
    sget-object p1, Lteh;->a:Lteh;

    .line 73
    .line 74
    const-string v5, "https://api.penpencil.co/"

    .line 75
    .line 76
    const-string v7, "/v3/oauth/refresh-token"

    .line 77
    .line 78
    const-string v9, "proactive-refresh"

    .line 79
    .line 80
    new-instance v10, Lw7h;

    .line 81
    .line 82
    const/16 p1, 0xe

    .line 83
    .line 84
    invoke-direct {v10, p1}, Lw7h;-><init>(B)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v5 .. v10}, Lteh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lboe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lueh;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p2, p1, Lueh;->a:Ljava/lang/String;

    .line 95
    .line 96
    sput-object p2, Lz6c;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object p1, v4

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    :try_start_1
    sget-object p2, Lyxe;->b:Lwxe;

    .line 105
    .line 106
    new-instance p2, Lxxe;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object p1, p2

    .line 112
    :goto_3
    invoke-static {p1}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    sget p2, Ld6b;->a:I

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    :goto_4
    invoke-interface {p0, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0

    .line 133
    :goto_5
    invoke-interface {p0, v4}, La3b;->j(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public final b(ZJLw04;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Lweh;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lweh;

    .line 15
    .line 16
    iget v6, v5, Lweh;->e:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lweh;->e:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lweh;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lweh;-><init>(Lyeh;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lweh;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v7, v5, Lweh;->e:I

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    if-eq v7, v11, :cond_4

    .line 47
    .line 48
    if-eq v7, v10, :cond_3

    .line 49
    .line 50
    if-eq v7, v9, :cond_2

    .line 51
    .line 52
    if-ne v7, v8, :cond_1

    .line 53
    .line 54
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v12

    .line 64
    :cond_2
    iget-wide v1, v5, Lweh;->b:J

    .line 65
    .line 66
    iget-boolean v3, v5, Lweh;->a:Z

    .line 67
    .line 68
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    iget-wide v1, v5, Lweh;->b:J

    .line 74
    .line 75
    iget-boolean v3, v5, Lweh;->a:Z

    .line 76
    .line 77
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-wide/from16 v19, v1

    .line 81
    .line 82
    move v1, v3

    .line 83
    move-wide/from16 v2, v19

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_5
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lyeh;->b:Lzn6;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v4, "proactive_token_refresh_enabled"

    .line 99
    .line 100
    invoke-static {v4}, Lzn6;->a(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    iput-boolean v1, v5, Lweh;->a:Z

    .line 107
    .line 108
    iput-wide v2, v5, Lweh;->b:J

    .line 109
    .line 110
    iput v11, v5, Lweh;->e:I

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lyeh;->d(Lw04;)Ljava/lang/Enum;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v6, :cond_6

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_6
    return-object v0

    .line 121
    :cond_7
    iget-object v4, v0, Lyeh;->a:Lkn0;

    .line 122
    .line 123
    iput-boolean v1, v5, Lweh;->a:Z

    .line 124
    .line 125
    iput-wide v2, v5, Lweh;->b:J

    .line 126
    .line 127
    iput v10, v5, Lweh;->e:I

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-ne v4, v6, :cond_8

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_8
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v7, Lcyc;->d:Lcyc;

    .line 140
    .line 141
    iget-object v10, v0, Lyeh;->b:Lzn6;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v10, "proactive_token_refresh_skew_sec"

    .line 147
    .line 148
    invoke-static {v10}, Lzn6;->c(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    const-wide/32 v17, 0x15180

    .line 155
    .line 156
    .line 157
    invoke-static/range {v13 .. v18}, Lk4e;->f(JJJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    invoke-static {v7, v4, v10, v11, v8}, Lcyc;->h(Lcyc;Ljava/lang/String;JI)Lbfh;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v4, :cond_10

    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_9

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    sget-object v10, Lbfh;->e:Lbfh;

    .line 175
    .line 176
    if-ne v7, v10, :cond_a

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    if-nez v1, :cond_b

    .line 180
    .line 181
    sget-object v10, Lbfh;->a:Lbfh;

    .line 182
    .line 183
    if-ne v7, v10, :cond_b

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_b
    iget-object v10, v0, Lyeh;->c:Lc30;

    .line 187
    .line 188
    invoke-virtual {v10}, Lc30;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_c

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    iget-object v7, v0, Lyeh;->f:Loy4;

    .line 202
    .line 203
    if-nez v7, :cond_d

    .line 204
    .line 205
    iget-object v7, v0, Lyeh;->e:Llg2;

    .line 206
    .line 207
    new-instance v10, Lfqe;

    .line 208
    .line 209
    const/16 v11, 0x10

    .line 210
    .line 211
    invoke-direct {v10, v0, v4, v12, v11}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7, v12, v10, v9}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iput-object v7, v0, Lyeh;->f:Loy4;

    .line 219
    .line 220
    new-instance v4, Lxze;

    .line 221
    .line 222
    const/16 v10, 0xf

    .line 223
    .line 224
    invoke-direct {v4, v0, v10}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v4}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 228
    .line 229
    .line 230
    :cond_d
    new-instance v4, Ljsa;

    .line 231
    .line 232
    const/16 v10, 0x14

    .line 233
    .line 234
    invoke-direct {v4, v7, v12, v10}, Ljsa;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 235
    .line 236
    .line 237
    iput-boolean v1, v5, Lweh;->a:Z

    .line 238
    .line 239
    iput-wide v2, v5, Lweh;->b:J

    .line 240
    .line 241
    iput v9, v5, Lweh;->e:I

    .line 242
    .line 243
    invoke-static {v2, v3, v4, v5}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-ne v4, v6, :cond_e

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_e
    move-wide/from16 v19, v2

    .line 251
    .line 252
    move v3, v1

    .line 253
    move-wide/from16 v1, v19

    .line 254
    .line 255
    :goto_2
    iput-boolean v3, v5, Lweh;->a:Z

    .line 256
    .line 257
    iput-wide v1, v5, Lweh;->b:J

    .line 258
    .line 259
    iput v8, v5, Lweh;->e:I

    .line 260
    .line 261
    invoke-virtual {v0, v5}, Lyeh;->d(Lw04;)Ljava/lang/Enum;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v6, :cond_f

    .line 266
    .line 267
    :goto_3
    return-object v6

    .line 268
    :cond_f
    return-object v0

    .line 269
    :cond_10
    :goto_4
    return-object v7
.end method

.method public final d(Lw04;)Ljava/lang/Enum;
    .locals 8

    .line 1
    instance-of v0, p1, Lxeh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxeh;

    .line 7
    .line 8
    iget v1, v0, Lxeh;->d:I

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
    iput v1, v0, Lxeh;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxeh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxeh;-><init>(Lyeh;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxeh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lxeh;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lxeh;->a:Lcyc;

    .line 37
    .line 38
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcyc;->d:Lcyc;

    .line 53
    .line 54
    iput-object p1, v0, Lxeh;->a:Lcyc;

    .line 55
    .line 56
    iput v3, v0, Lxeh;->d:I

    .line 57
    .line 58
    iget-object v2, p0, Lyeh;->a:Lkn0;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v7, v0

    .line 68
    move-object v0, p1

    .line 69
    move-object p1, v7

    .line 70
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, p0, Lyeh;->b:Lzn6;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string p0, "proactive_token_refresh_skew_sec"

    .line 78
    .line 79
    invoke-static {p0}, Lzn6;->c(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    const-wide/32 v5, 0x15180

    .line 86
    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Lk4e;->f(JJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    const/4 p0, 0x4

    .line 93
    invoke-static {v0, p1, v1, v2, p0}, Lcyc;->h(Lcyc;Ljava/lang/String;JI)Lbfh;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
