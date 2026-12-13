.class public final Lomi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final create(Landroid/content/Context;Ljava/util/concurrent/Executor;Lma3;Z)Landroidx/work/impl/WorkDatabase;
    .locals 2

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
    const-class p0, Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p0}, Lr2f;->inMemoryDatabaseBuilder(Landroid/content/Context;Ljava/lang/Class;)Lt2f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-boolean v0, p0, Lt2f;->i:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p4, "androidx.work.workdb"

    .line 23
    .line 24
    invoke-static {p1, p0, p4}, Lr2f;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lt2f;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p4, Ld09;

    .line 29
    .line 30
    invoke-direct {p4, p1}, Ld09;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lt2f;->h:Ld09;

    .line 34
    .line 35
    :goto_0
    iput-object p2, p0, Lt2f;->f:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance p2, La83;

    .line 38
    .line 39
    invoke-direct {p2, p3}, La83;-><init>(Lma3;)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lt2f;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-array p2, v0, [Lsla;

    .line 48
    .line 49
    sget-object p3, Ltla;->h:Ltla;

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    aput-object p3, p2, p4

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Laue;

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-direct {p2, p1, p3, v1}, Laue;-><init>(Landroid/content/Context;II)V

    .line 62
    .line 63
    .line 64
    new-array p3, v0, [Lsla;

    .line 65
    .line 66
    aput-object p2, p3, p4

    .line 67
    .line 68
    invoke-virtual {p0, p3}, Lt2f;->a([Lsla;)V

    .line 69
    .line 70
    .line 71
    new-array p2, v0, [Lsla;

    .line 72
    .line 73
    sget-object p3, Ltla;->i:Ltla;

    .line 74
    .line 75
    aput-object p3, p2, p4

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 78
    .line 79
    .line 80
    new-array p2, v0, [Lsla;

    .line 81
    .line 82
    sget-object p3, Ltla;->j:Ltla;

    .line 83
    .line 84
    aput-object p3, p2, p4

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Laue;

    .line 90
    .line 91
    const/4 p3, 0x5

    .line 92
    const/4 v1, 0x6

    .line 93
    invoke-direct {p2, p1, p3, v1}, Laue;-><init>(Landroid/content/Context;II)V

    .line 94
    .line 95
    .line 96
    new-array p3, v0, [Lsla;

    .line 97
    .line 98
    aput-object p2, p3, p4

    .line 99
    .line 100
    invoke-virtual {p0, p3}, Lt2f;->a([Lsla;)V

    .line 101
    .line 102
    .line 103
    new-array p2, v0, [Lsla;

    .line 104
    .line 105
    sget-object p3, Ltla;->k:Ltla;

    .line 106
    .line 107
    aput-object p3, p2, p4

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 110
    .line 111
    .line 112
    new-array p2, v0, [Lsla;

    .line 113
    .line 114
    sget-object p3, Ltla;->l:Ltla;

    .line 115
    .line 116
    aput-object p3, p2, p4

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 119
    .line 120
    .line 121
    new-array p2, v0, [Lsla;

    .line 122
    .line 123
    sget-object p3, Ltla;->m:Ltla;

    .line 124
    .line 125
    aput-object p3, p2, p4

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Laue;

    .line 131
    .line 132
    invoke-direct {p2, p1}, Laue;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    new-array p3, v0, [Lsla;

    .line 136
    .line 137
    aput-object p2, p3, p4

    .line 138
    .line 139
    invoke-virtual {p0, p3}, Lt2f;->a([Lsla;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Laue;

    .line 143
    .line 144
    const/16 p3, 0xa

    .line 145
    .line 146
    const/16 v1, 0xb

    .line 147
    .line 148
    invoke-direct {p2, p1, p3, v1}, Laue;-><init>(Landroid/content/Context;II)V

    .line 149
    .line 150
    .line 151
    new-array p3, v0, [Lsla;

    .line 152
    .line 153
    aput-object p2, p3, p4

    .line 154
    .line 155
    invoke-virtual {p0, p3}, Lt2f;->a([Lsla;)V

    .line 156
    .line 157
    .line 158
    new-array p2, v0, [Lsla;

    .line 159
    .line 160
    sget-object p3, Ltla;->d:Ltla;

    .line 161
    .line 162
    aput-object p3, p2, p4

    .line 163
    .line 164
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 165
    .line 166
    .line 167
    new-array p2, v0, [Lsla;

    .line 168
    .line 169
    sget-object p3, Ltla;->e:Ltla;

    .line 170
    .line 171
    aput-object p3, p2, p4

    .line 172
    .line 173
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 174
    .line 175
    .line 176
    new-array p2, v0, [Lsla;

    .line 177
    .line 178
    sget-object p3, Ltla;->f:Ltla;

    .line 179
    .line 180
    aput-object p3, p2, p4

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 183
    .line 184
    .line 185
    new-array p2, v0, [Lsla;

    .line 186
    .line 187
    sget-object p3, Ltla;->g:Ltla;

    .line 188
    .line 189
    aput-object p3, p2, p4

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Lt2f;->a([Lsla;)V

    .line 192
    .line 193
    .line 194
    new-instance p2, Laue;

    .line 195
    .line 196
    const/16 p3, 0x15

    .line 197
    .line 198
    const/16 v1, 0x16

    .line 199
    .line 200
    invoke-direct {p2, p1, p3, v1}, Laue;-><init>(Landroid/content/Context;II)V

    .line 201
    .line 202
    .line 203
    new-array p1, v0, [Lsla;

    .line 204
    .line 205
    aput-object p2, p1, p4

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lt2f;->a([Lsla;)V

    .line 208
    .line 209
    .line 210
    iput-boolean p4, p0, Lt2f;->n:Z

    .line 211
    .line 212
    iput-boolean v0, p0, Lt2f;->o:Z

    .line 213
    .line 214
    iput-boolean v0, p0, Lt2f;->p:Z

    .line 215
    .line 216
    invoke-virtual {p0}, Lt2f;->b()Lw2f;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 221
    .line 222
    return-object p0
.end method
