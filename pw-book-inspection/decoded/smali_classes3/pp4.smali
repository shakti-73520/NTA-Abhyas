.class public final Lpp4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lpp4;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xff

    .line 10
    .line 11
    iput p1, p0, Lpp4;->b:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lpic;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lpic;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 33
    iput-byte p1, p0, Lpp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfif;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpp4;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 31
    iput-byte p3, p0, Lpp4;->a:B

    iput-object p1, p0, Lpp4;->c:Ljava/lang/Object;

    iput p2, p0, Lpp4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltt3;I)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lpp4;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lz6c;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lpp4;->c:Ljava/lang/Object;

    iput p2, p0, Lpp4;->b:I

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lpp4;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 36
    :goto_1
    iput p1, p0, Lpp4;->b:I

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget-object v0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, [C

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-gt v1, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public b(Landroid/content/Context;Lez5;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfif;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfif;->b()Lkpe;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lkpe;->c:Lrpe;

    .line 13
    .line 14
    iget-object v1, v1, Lrpe;->e:Ljava/util/HashSet;

    .line 15
    .line 16
    iget-object v2, p2, Lez5;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v6, Lup2;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-direct {v6, p0, p2, v1}, Lup2;-><init>(Ljava/lang/Object;Lez5;B)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    sget-object p2, Lkse;->g:Lkse;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {p1, v0, p2, v1}, Ltse;->b(Landroid/content/Context;Lfif;Lkse;Z)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput p1, p0, Lpp4;->b:I

    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lao5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public d(ILsv0;)V
    .locals 8

    .line 1
    :goto_0
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lsv0;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lsv0;->g:J

    .line 15
    .line 16
    iget-wide v4, p2, Lsv0;->g:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    sub-long/2addr v4, v2

    .line 21
    invoke-static {v6, v7, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iput p1, v1, Lsv0;->f:I

    .line 28
    .line 29
    iget-object v2, p0, Lpp4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Lsv0;

    .line 32
    .line 33
    aput-object v1, v2, p1

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [Lsv0;

    .line 40
    .line 41
    aput-object p2, p0, p1

    .line 42
    .line 43
    iput p1, p2, Lsv0;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public e(Landroid/content/Context;Lez5;)V
    .locals 10

    .line 1
    sget-object v0, Ldtf;->e:Lmyi;

    .line 2
    .line 3
    iget-object v0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfif;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lx;->q(Landroid/content/Context;Lfif;)Ldtf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v0, p1, Ldtf;->b:Lfif;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v6, Lup2;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-direct {v6, p1, p2, v0}, Lup2;-><init>(Ljava/lang/Object;Lez5;B)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x7

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p2, Lez5;->g:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p1, Ldtf;->b:Lfif;

    .line 36
    .line 37
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v7, Lctf;

    .line 42
    .line 43
    invoke-direct {v7, p1, v0}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x7

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v4, v0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    const-string v0, "EVENT_ACTION_USER_ATTRIBUTE"

    .line 60
    .line 61
    iget-object v2, p2, Lez5;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iget-object v2, p1, Ldtf;->b:Lfif;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v7, Lctf;

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-direct {v7, p1, v0}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x7

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lz54;->a(Lfif;)Lu54;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-boolean v0, v0, Lu54;->e:Z

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    const/4 v3, 0x0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-object v0, p1, Ldtf;->d:Ls0i;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-wide v4, v0, Ls0i;->d:J

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    :goto_0
    iget-object v0, p1, Ldtf;->b:Lfif;

    .line 114
    .line 115
    invoke-virtual {v0}, Lfif;->b()Lkpe;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lkpe;->d:Lipe;

    .line 120
    .line 121
    iget-wide v6, v0, Lipe;->a:J

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    add-long/2addr v4, v6

    .line 128
    cmp-long v0, v4, v8

    .line 129
    .line 130
    if-gez v0, :cond_3

    .line 131
    .line 132
    move v0, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v0, v1

    .line 135
    :goto_1
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v0, p1, Ldtf;->b:Lfif;

    .line 138
    .line 139
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v8, Lctf;

    .line 144
    .line 145
    const/16 v0, 0x9

    .line 146
    .line 147
    invoke-direct {v8, p1, v0}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    const/4 v9, 0x7

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p1, Ldtf;->a:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v3}, Ldtf;->a(Landroid/content/Context;Lnjh;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_4
    sget-boolean v0, Lhx8;->d:Z

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget-object v0, p1, Ldtf;->b:Lfif;

    .line 169
    .line 170
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v6, Lctf;

    .line 175
    .line 176
    const/16 v0, 0xa

    .line 177
    .line 178
    invoke-direct {v6, p1, v0}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x7

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_5
    iget-object v0, p1, Ldtf;->d:Ls0i;

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    iget-object v0, p1, Ldtf;->b:Lfif;

    .line 195
    .line 196
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v8, Lctf;

    .line 201
    .line 202
    const/16 v0, 0xb

    .line 203
    .line 204
    invoke-direct {v8, p1, v0}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    const/4 v9, 0x7

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p1, Ldtf;->a:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {p1, v0, v3}, Ldtf;->a(Landroid/content/Context;Lnjh;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    iget-wide v4, v0, Ls0i;->d:J

    .line 221
    .line 222
    iget-object v0, p1, Ldtf;->b:Lfif;

    .line 223
    .line 224
    invoke-virtual {v0}, Lfif;->b()Lkpe;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Lkpe;->d:Lipe;

    .line 229
    .line 230
    iget-wide v6, v0, Lipe;->a:J

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    add-long/2addr v4, v6

    .line 237
    cmp-long v0, v4, v8

    .line 238
    .line 239
    if-gez v0, :cond_7

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    move v2, v1

    .line 243
    :goto_2
    if-eqz v2, :cond_8

    .line 244
    .line 245
    iget-object v0, p1, Ldtf;->b:Lfif;

    .line 246
    .line 247
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    new-instance v8, Lejf;

    .line 252
    .line 253
    const/16 v0, 0x16

    .line 254
    .line 255
    invoke-direct {v8, p1, v0}, Lejf;-><init>(Ldtf;B)V

    .line 256
    .line 257
    .line 258
    const/4 v9, 0x7

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Ldtf;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {p1, v0, v3}, Ldtf;->a(Landroid/content/Context;Lnjh;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    iget-object v0, p1, Ldtf;->d:Ls0i;

    .line 276
    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    iput-wide v2, v0, Ls0i;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :goto_3
    iget-object v0, p1, Ldtf;->b:Lfif;

    .line 283
    .line 284
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    new-instance v6, Lejf;

    .line 294
    .line 295
    const/16 v0, 0x17

    .line 296
    .line 297
    invoke-direct {v6, p1, v0}, Lejf;-><init>(Ldtf;B)V

    .line 298
    .line 299
    .line 300
    const/4 v7, 0x4

    .line 301
    const/4 v3, 0x1

    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_4
    iget-object p0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lfif;

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lfif;->a()Ljx9;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v6, Lup2;

    .line 318
    .line 319
    const/4 p1, 0x6

    .line 320
    invoke-direct {v6, p2, p1}, Lup2;-><init>(Lez5;B)V

    .line 321
    .line 322
    .line 323
    const/4 v7, 0x7

    .line 324
    const/4 v3, 0x0

    .line 325
    const/4 v4, 0x0

    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lqa;->e:Lmyi;

    .line 331
    .line 332
    invoke-static {p0}, Lhx8;->J(Lfif;)Lqa;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    iget-object p1, p0, Lqa;->d:Lfif;

    .line 337
    .line 338
    :try_start_2
    new-instance v0, Li1;

    .line 339
    .line 340
    const/4 v2, 0x3

    .line 341
    invoke-direct {v0, p2, v2}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    new-instance p2, Lhk4;

    .line 345
    .line 346
    invoke-direct {p2}, Lhk4;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p2}, Li1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v6, Lna;

    .line 357
    .line 358
    invoke-direct {v6, p0, p2, v1}, Lna;-><init>(Lqa;Lhk4;B)V

    .line 359
    .line 360
    .line 361
    const/4 v7, 0x7

    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Ls9;

    .line 369
    .line 370
    sget-object v2, Lf9;->a:Lf9;

    .line 371
    .line 372
    invoke-direct {v0, v2, p2}, Ls9;-><init>(Lf9;Lhk4;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v0}, Lcf1;->i(Lwd1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    move-object p2, v0

    .line 381
    move-object v4, p2

    .line 382
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v6, Loa;

    .line 392
    .line 393
    invoke-direct {v6, p0, v1}, Loa;-><init>(Lqa;B)V

    .line 394
    .line 395
    .line 396
    const/4 v7, 0x4

    .line 397
    const/4 v3, 0x1

    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 400
    .line 401
    .line 402
    :goto_5
    return-void
.end method

.method public f(Ljt4;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpic;

    .line 4
    .line 5
    iget-object v1, v0, Lpic;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Ljt4;->e([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lpic;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 p0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lpic;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Ljt4;->e([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Lpic;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lpp4;->b:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lpp4;->b:I

    .line 61
    .line 62
    int-to-long p0, v1

    .line 63
    return-wide p0
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Le33;->c:Le33;

    .line 2
    .line 3
    iget-object p0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [C

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget v1, v0, Le33;->b:I

    .line 15
    .line 16
    array-length v2, p0

    .line 17
    add-int/2addr v2, v1

    .line 18
    sget v3, Lft0;->a:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v1, v2

    .line 24
    iput v1, v0, Le33;->b:I

    .line 25
    .line 26
    iget-object v1, v0, Le33;->a:Lts0;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public h(Lsv0;)V
    .locals 9

    .line 1
    iget v0, p1, Lsv0;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    iget v2, p0, Lpp4;->b:I

    .line 7
    .line 8
    iget-object v3, p0, Lpp4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, [Lsv0;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput v1, p1, Lsv0;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [Lsv0;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    iput v2, p0, Lpp4;->b:I

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v1, p1, Lsv0;->g:J

    .line 34
    .line 35
    iget-wide v4, v3, Lsv0;->g:J

    .line 36
    .line 37
    sub-long/2addr v4, v1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(JJ)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [Lsv0;

    .line 49
    .line 50
    aput-object v3, p0, v0

    .line 51
    .line 52
    iput v0, v3, Lsv0;->f:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-gez p1, :cond_5

    .line 56
    .line 57
    :goto_0
    shl-int/lit8 p1, v0, 0x1

    .line 58
    .line 59
    add-int/lit8 v4, p1, 0x1

    .line 60
    .line 61
    iget v5, p0, Lpp4;->b:I

    .line 62
    .line 63
    if-gt v4, v5, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lpp4;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, [Lsv0;

    .line 68
    .line 69
    aget-object p1, v5, p1

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lpp4;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, [Lsv0;

    .line 77
    .line 78
    aget-object v4, v5, v4

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-wide v5, p1, Lsv0;->g:J

    .line 84
    .line 85
    iget-wide v7, v4, Lsv0;->g:J

    .line 86
    .line 87
    sub-long/2addr v7, v5

    .line 88
    invoke-static {v1, v2, v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(JJ)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-gez v5, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gt p1, v5, :cond_4

    .line 98
    .line 99
    iget-object v4, p0, Lpp4;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, [Lsv0;

    .line 102
    .line 103
    aget-object p1, v4, p1

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-wide v4, v3, Lsv0;->g:J

    .line 109
    .line 110
    iget-wide v6, p1, Lsv0;->g:J

    .line 111
    .line 112
    sub-long/2addr v6, v4

    .line 113
    invoke-static {v1, v2, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_4

    .line 118
    .line 119
    iget v4, p1, Lsv0;->f:I

    .line 120
    .line 121
    iput v0, p1, Lsv0;->f:I

    .line 122
    .line 123
    iget-object v5, p0, Lpp4;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, [Lsv0;

    .line 126
    .line 127
    aput-object p1, v5, v0

    .line 128
    .line 129
    move v0, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-object p0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, [Lsv0;

    .line 134
    .line 135
    aput-object v3, p0, v0

    .line 136
    .line 137
    iput v0, v3, Lsv0;->f:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p0, v0, v3}, Lpp4;->d(ILsv0;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const-string p0, "Failed requirement."

    .line 145
    .line 146
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public i(ZLjava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lpp4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfif;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v5, Lt64;

    .line 25
    .line 26
    const/4 p1, 0x6

    .line 27
    invoke-direct {v5, p0, p4, p1}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x7

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_0
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v5, Lwy5;

    .line 46
    .line 47
    const/16 p1, 0x16

    .line 48
    .line 49
    invoke-direct {v5, p0, p1}, Lwy5;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x7

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v5, Lt64;

    .line 70
    .line 71
    const/4 p2, 0x7

    .line 72
    invoke-direct {v5, p0, p4, p2}, Lt64;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return p1

    .line 83
    :cond_2
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public j(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lpp4;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lpp4;->a(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [C

    .line 19
    .line 20
    iget v2, p0, Lpp4;->b:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lpp4;->b:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lpp4;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpp4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [C

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget p0, p0, Lpp4;->b:I

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
