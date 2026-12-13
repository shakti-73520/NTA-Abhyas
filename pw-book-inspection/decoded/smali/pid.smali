.class public final Lpid;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldfa;
.implements Lmb6;
.implements Lbt9;
.implements Let9;
.implements Ls9f;


# static fields
.field public static final Q0:Ljava/util/Map;

.field public static final R0:Lqy6;


# instance fields
.field public A:Lclf;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public L:Z

.field public M:J

.field public P0:Z

.field public Q:J

.field public X:Z

.field public Y:I

.field public Z:Z

.field public final a:Landroid/net/Uri;

.field public final b:Luk4;

.field public final c:Lpn5;

.field public final d:Lb83;

.field public final e:Lub;

.field public final f:Lln5;

.field public final g:Lsid;

.field public final h:Lzq4;

.field public final i:J

.field public final j:Lqy6;

.field public final k:J

.field public final l:Lma8;

.field public final m:Ll93;

.field public final n:Liq3;

.field public final o:Lkid;

.field public final p:Lkid;

.field public final q:Landroid/os/Handler;

.field public r:Lcfa;

.field public s:Ljy7;

.field public t:[Lt9f;

.field public u:[Loid;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lwrf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lpid;->Q0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lpy6;

    .line 20
    .line 21
    invoke-direct {v0}, Lpy6;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lpy6;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lpy6;->m:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lqy6;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lqy6;-><init>(Lpy6;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lpid;->R0:Lqy6;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Luk4;Ll93;Lpn5;Lln5;Lb83;Lub;Lsid;Lzq4;Lqy6;JLi7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpid;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lpid;->b:Luk4;

    .line 7
    .line 8
    iput-object p4, p0, Lpid;->c:Lpn5;

    .line 9
    .line 10
    iput-object p5, p0, Lpid;->f:Lln5;

    .line 11
    .line 12
    iput-object p6, p0, Lpid;->d:Lb83;

    .line 13
    .line 14
    iput-object p7, p0, Lpid;->e:Lub;

    .line 15
    .line 16
    iput-object p8, p0, Lpid;->g:Lsid;

    .line 17
    .line 18
    iput-object p9, p0, Lpid;->h:Lzq4;

    .line 19
    .line 20
    const-wide/32 p1, 0x100000

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lpid;->i:J

    .line 24
    .line 25
    iput-object p10, p0, Lpid;->j:Lqy6;

    .line 26
    .line 27
    if-eqz p13, :cond_0

    .line 28
    .line 29
    new-instance p1, Lma8;

    .line 30
    .line 31
    invoke-direct {p1, p13}, Lma8;-><init>(Li7a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lma8;

    .line 36
    .line 37
    const-string p2, "ProgressiveMediaPeriod"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lma8;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Lpid;->l:Lma8;

    .line 43
    .line 44
    iput-object p3, p0, Lpid;->m:Ll93;

    .line 45
    .line 46
    iput-wide p11, p0, Lpid;->k:J

    .line 47
    .line 48
    new-instance p1, Liq3;

    .line 49
    .line 50
    invoke-direct {p1}, Liq3;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lpid;->n:Liq3;

    .line 54
    .line 55
    new-instance p1, Lkid;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-direct {p1, p0, p2}, Lkid;-><init>(Lpid;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lpid;->o:Lkid;

    .line 62
    .line 63
    new-instance p1, Lkid;

    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-direct {p1, p0, p3}, Lkid;-><init>(Lpid;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lpid;->p:Lkid;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {p1}, Lx1i;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lpid;->q:Landroid/os/Handler;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    new-array p3, p1, [Loid;

    .line 80
    .line 81
    iput-object p3, p0, Lpid;->u:[Loid;

    .line 82
    .line 83
    new-array p1, p1, [Lt9f;

    .line 84
    .line 85
    iput-object p1, p0, Lpid;->t:[Lt9f;

    .line 86
    .line 87
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    iput-wide p3, p0, Lpid;->Q:J

    .line 93
    .line 94
    iput p2, p0, Lpid;->D:I

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 15

    .line 1
    iget-wide v0, p0, Lpid;->k:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lpid;->P0:Z

    .line 4
    .line 5
    if-nez v2, :cond_c

    .line 6
    .line 7
    iget-boolean v2, p0, Lpid;->w:Z

    .line 8
    .line 9
    if-nez v2, :cond_c

    .line 10
    .line 11
    iget-boolean v2, p0, Lpid;->v:Z

    .line 12
    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    iget-object v2, p0, Lpid;->A:Lclf;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lpid;->t:[Lt9f;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v3, :cond_2

    .line 27
    .line 28
    aget-object v6, v2, v5

    .line 29
    .line 30
    invoke-virtual {v6}, Lt9f;->t()Lqy6;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v2, p0, Lpid;->n:Liq3;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    iput-boolean v4, v2, Liq3;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    iget-object v2, p0, Lpid;->t:[Lt9f;

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    new-array v3, v2, [Lkhh;

    .line 51
    .line 52
    new-array v5, v2, [Z

    .line 53
    .line 54
    move v6, v4

    .line 55
    :goto_1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    if-ge v6, v2, :cond_a

    .line 62
    .line 63
    iget-object v10, p0, Lpid;->t:[Lt9f;

    .line 64
    .line 65
    aget-object v10, v10, v6

    .line 66
    .line 67
    invoke-virtual {v10}, Lt9f;->t()Lqy6;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v11, v10, Lqy6;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v11}, Lula;->k(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-nez v12, :cond_4

    .line 81
    .line 82
    invoke-static {v11}, Lula;->o(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v13, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    move v13, v9

    .line 92
    :goto_3
    aput-boolean v13, v5, v6

    .line 93
    .line 94
    iget-boolean v14, p0, Lpid;->x:Z

    .line 95
    .line 96
    or-int/2addr v13, v14

    .line 97
    iput-boolean v13, p0, Lpid;->x:Z

    .line 98
    .line 99
    invoke-static {v11}, Lula;->m(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    cmp-long v7, v0, v7

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    if-ne v2, v9, :cond_5

    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    move v7, v9

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v7, v4

    .line 114
    :goto_4
    iput-boolean v7, p0, Lpid;->y:Z

    .line 115
    .line 116
    iget-object v7, p0, Lpid;->s:Ljy7;

    .line 117
    .line 118
    if-eqz v7, :cond_9

    .line 119
    .line 120
    iget v8, v7, Ljy7;->a:I

    .line 121
    .line 122
    if-nez v12, :cond_6

    .line 123
    .line 124
    iget-object v11, p0, Lpid;->u:[Loid;

    .line 125
    .line 126
    aget-object v11, v11, v6

    .line 127
    .line 128
    iget-boolean v11, v11, Loid;->b:Z

    .line 129
    .line 130
    if-eqz v11, :cond_8

    .line 131
    .line 132
    :cond_6
    iget-object v11, v10, Lqy6;->l:Ltka;

    .line 133
    .line 134
    if-nez v11, :cond_7

    .line 135
    .line 136
    new-instance v11, Ltka;

    .line 137
    .line 138
    new-array v9, v9, [Loka;

    .line 139
    .line 140
    aput-object v7, v9, v4

    .line 141
    .line 142
    invoke-direct {v11, v9}, Ltka;-><init>([Loka;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    new-array v9, v9, [Loka;

    .line 147
    .line 148
    aput-object v7, v9, v4

    .line 149
    .line 150
    invoke-virtual {v11, v9}, Ltka;->a([Loka;)Ltka;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    :goto_5
    invoke-virtual {v10}, Lqy6;->a()Lpy6;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v11, v7, Lpy6;->k:Ltka;

    .line 159
    .line 160
    new-instance v10, Lqy6;

    .line 161
    .line 162
    invoke-direct {v10, v7}, Lqy6;-><init>(Lpy6;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    if-eqz v12, :cond_9

    .line 166
    .line 167
    iget v7, v10, Lqy6;->h:I

    .line 168
    .line 169
    const/4 v9, -0x1

    .line 170
    if-ne v7, v9, :cond_9

    .line 171
    .line 172
    iget v7, v10, Lqy6;->i:I

    .line 173
    .line 174
    if-ne v7, v9, :cond_9

    .line 175
    .line 176
    if-eq v8, v9, :cond_9

    .line 177
    .line 178
    invoke-virtual {v10}, Lqy6;->a()Lpy6;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput v8, v7, Lpy6;->h:I

    .line 183
    .line 184
    new-instance v10, Lqy6;

    .line 185
    .line 186
    invoke-direct {v10, v7}, Lqy6;-><init>(Lpy6;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v7, p0, Lpid;->c:Lpn5;

    .line 190
    .line 191
    invoke-interface {v7, v10}, Lpn5;->f(Lqy6;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v10}, Lqy6;->a()Lpy6;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput v7, v8, Lpy6;->N:I

    .line 200
    .line 201
    new-instance v7, Lqy6;

    .line 202
    .line 203
    invoke-direct {v7, v8}, Lqy6;-><init>(Lpy6;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Lkhh;

    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    filled-new-array {v7}, [Lqy6;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-direct {v8, v9, v10}, Lkhh;-><init>(Ljava/lang/String;[Lqy6;)V

    .line 217
    .line 218
    .line 219
    aput-object v8, v3, v6

    .line 220
    .line 221
    iget-boolean v8, p0, Lpid;->G:Z

    .line 222
    .line 223
    iget-boolean v7, v7, Lqy6;->t:Z

    .line 224
    .line 225
    or-int/2addr v7, v8

    .line 226
    iput-boolean v7, p0, Lpid;->G:Z

    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_a
    new-instance v2, Lwrf;

    .line 233
    .line 234
    new-instance v4, Llhh;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Llhh;-><init>([Lkhh;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v4, v5}, Lwrf;-><init>(Llhh;[Z)V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Lpid;->z:Lwrf;

    .line 243
    .line 244
    iget-boolean v2, p0, Lpid;->y:Z

    .line 245
    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    iget-wide v2, p0, Lpid;->B:J

    .line 249
    .line 250
    cmp-long v2, v2, v7

    .line 251
    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    iput-wide v0, p0, Lpid;->B:J

    .line 255
    .line 256
    new-instance v0, Llid;

    .line 257
    .line 258
    iget-object v1, p0, Lpid;->A:Lclf;

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, Llid;-><init>(Lpid;Lclf;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lpid;->A:Lclf;

    .line 264
    .line 265
    :cond_b
    iget-object v0, p0, Lpid;->g:Lsid;

    .line 266
    .line 267
    iget-wide v1, p0, Lpid;->B:J

    .line 268
    .line 269
    iget-object v3, p0, Lpid;->A:Lclf;

    .line 270
    .line 271
    iget-boolean v4, p0, Lpid;->C:Z

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2, v3, v4}, Lsid;->u(JLclf;Z)V

    .line 274
    .line 275
    .line 276
    iput-boolean v9, p0, Lpid;->w:Z

    .line 277
    .line 278
    iget-object v0, p0, Lpid;->r:Lcfa;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, p0}, Lcfa;->a(Ldfa;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catchall_0
    move-exception p0

    .line 288
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw p0

    .line 290
    :cond_c
    :goto_6
    return-void
.end method

.method public final B(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lpid;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpid;->z:Lwrf;

    .line 5
    .line 6
    iget-object v1, v0, Lwrf;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lwrf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Llhh;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Llhh;->a(I)Lkhh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lkhh;->d:[Lqy6;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lqy6;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lula;->i(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-wide v8, p0, Lpid;->M:J

    .line 35
    .line 36
    iget-object v3, p0, Lpid;->e:Lub;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, Lub;->g(ILqy6;ILjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    aput-boolean p0, v1, p1

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpid;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpid;->X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lpid;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lpid;->z:Lwrf;

    .line 13
    .line 14
    iget-object v0, v0, Lwrf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lpid;->t:[Lt9f;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lt9f;->u(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Lpid;->Q:J

    .line 37
    .line 38
    iput-boolean v0, p0, Lpid;->X:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lpid;->F:Z

    .line 42
    .line 43
    iput-wide v1, p0, Lpid;->M:J

    .line 44
    .line 45
    iput v0, p0, Lpid;->Y:I

    .line 46
    .line 47
    iget-object p1, p0, Lpid;->t:[Lt9f;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lt9f;->A(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lpid;->r:Lcfa;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Ljqf;->d(Lkqf;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final D(Loid;)Lohh;
    .locals 5

    .line 1
    iget-object v0, p0, Lpid;->t:[Lt9f;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lpid;->u:[Loid;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Loid;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lpid;->t:[Lt9f;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lpid;->v:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Loid;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lnfj;->P(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lta5;

    .line 54
    .line 55
    invoke-direct {p0}, Lta5;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance v1, Lt9f;

    .line 60
    .line 61
    iget-object v2, p0, Lpid;->c:Lpn5;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lpid;->h:Lzq4;

    .line 67
    .line 68
    iget-object v4, p0, Lpid;->f:Lln5;

    .line 69
    .line 70
    invoke-direct {v1, v3, v2, v4}, Lt9f;-><init>(Lzq4;Lpn5;Lln5;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v1, Lt9f;->f:Ls9f;

    .line 74
    .line 75
    iget-object v2, p0, Lpid;->u:[Loid;

    .line 76
    .line 77
    add-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, [Loid;

    .line 84
    .line 85
    aput-object p1, v2, v0

    .line 86
    .line 87
    sget-object p1, Lx1i;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, p0, Lpid;->u:[Loid;

    .line 90
    .line 91
    iget-object p1, p0, Lpid;->t:[Lt9f;

    .line 92
    .line 93
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, [Lt9f;

    .line 98
    .line 99
    aput-object v1, p1, v0

    .line 100
    .line 101
    iput-object p1, p0, Lpid;->t:[Lt9f;

    .line 102
    .line 103
    return-object v1
.end method

.method public final E(Lclf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpid;->s:Ljy7;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lr91;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lr91;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lpid;->A:Lclf;

    .line 18
    .line 19
    invoke-interface {p1}, Lclf;->l()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lpid;->B:J

    .line 24
    .line 25
    iget-boolean v0, p0, Lpid;->L:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lclf;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lpid;->C:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lpid;->D:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lpid;->w:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lpid;->g:Lsid;

    .line 53
    .line 54
    iget-wide v2, p0, Lpid;->B:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lsid;->u(JLclf;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lpid;->A()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    new-instance v0, Lmid;

    .line 2
    .line 3
    iget-object v4, p0, Lpid;->m:Ll93;

    .line 4
    .line 5
    iget-object v6, p0, Lpid;->n:Liq3;

    .line 6
    .line 7
    iget-object v2, p0, Lpid;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lpid;->b:Luk4;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lmid;-><init>(Lpid;Landroid/net/Uri;Luk4;Ll93;Lpid;Liq3;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Lpid;->w:Z

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lpid;->z()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Lcwa;->z(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Lpid;->B:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long p0, v2, v4

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-wide v7, v1, Lpid;->Q:J

    .line 40
    .line 41
    cmp-long p0, v7, v2

    .line 42
    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    iput-boolean v6, v1, Lpid;->Z:Z

    .line 46
    .line 47
    iput-wide v4, v1, Lpid;->Q:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p0, v1, Lpid;->A:Lclf;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v2, v1, Lpid;->Q:J

    .line 56
    .line 57
    invoke-interface {p0, v2, v3}, Lclf;->j(J)Lblf;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lblf;->a:Lelf;

    .line 62
    .line 63
    iget-wide v2, p0, Lelf;->b:J

    .line 64
    .line 65
    iget-wide v7, v1, Lpid;->Q:J

    .line 66
    .line 67
    iget-object p0, v0, Lmid;->f:Lmp6;

    .line 68
    .line 69
    iput-wide v2, p0, Lmp6;->a:J

    .line 70
    .line 71
    iput-wide v7, v0, Lmid;->i:J

    .line 72
    .line 73
    iput-boolean v6, v0, Lmid;->h:Z

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iput-boolean p0, v0, Lmid;->l:Z

    .line 77
    .line 78
    iget-object v2, v1, Lpid;->t:[Lt9f;

    .line 79
    .line 80
    array-length v3, v2

    .line 81
    :goto_0
    if-ge p0, v3, :cond_1

    .line 82
    .line 83
    aget-object v6, v2, p0

    .line 84
    .line 85
    iget-wide v7, v1, Lpid;->Q:J

    .line 86
    .line 87
    iput-wide v7, v6, Lt9f;->t:J

    .line 88
    .line 89
    add-int/lit8 p0, p0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-wide v4, v1, Lpid;->Q:J

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Lpid;->j()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput p0, v1, Lpid;->Y:I

    .line 99
    .line 100
    iget-object p0, v1, Lpid;->d:Lb83;

    .line 101
    .line 102
    iget v2, v1, Lpid;->D:I

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lb83;->m(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iget-object v2, v1, Lpid;->l:Lma8;

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1, p0}, Lma8;->R(Ldt9;Lbt9;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpid;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lpid;->z()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpid;->q:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lpid;->o:Lkid;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpid;->t:[Lt9f;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Lt9f;->A(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lt9f;->h:Lin5;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Lt9f;->e:Lln5;

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lin5;->c(Lln5;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Lt9f;->h:Lin5;

    .line 24
    .line 25
    iput-object v3, v4, Lt9f;->g:Lqy6;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lpid;->m:Ll93;

    .line 31
    .line 32
    iget-object v0, p0, Ll93;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkb6;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lkb6;->a()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Ll93;->c:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iput-object v3, p0, Ll93;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final c(Ldt9;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lmid;

    .line 2
    .line 3
    iget-object v0, p1, Lmid;->b:Lreg;

    .line 4
    .line 5
    new-instance v2, Lys9;

    .line 6
    .line 7
    iget-object v0, v0, Lreg;->c:Landroid/net/Uri;

    .line 8
    .line 9
    move-wide/from16 v0, p4

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lys9;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget-wide v8, p1, Lmid;->i:J

    .line 15
    .line 16
    iget-wide v10, p0, Lpid;->B:J

    .line 17
    .line 18
    iget-object v1, p0, Lpid;->e:Lub;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual/range {v1 .. v11}, Lub;->o(Lys9;IILqy6;ILjava/lang/Object;JJ)V

    .line 26
    .line 27
    .line 28
    if-nez p6, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lpid;->t:[Lt9f;

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-ge v2, v0, :cond_0

    .line 36
    .line 37
    aget-object v3, p1, v2

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lt9f;->A(Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget p1, p0, Lpid;->H:I

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lpid;->r:Lcfa;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0}, Ljqf;->d(Lkqf;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpid;->w:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpid;->z:Lwrf;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpid;->A:Lclf;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e([Ld46;[Z[Lu9f;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lpid;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpid;->z:Lwrf;

    .line 5
    .line 6
    iget-object v1, v0, Lwrf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Llhh;

    .line 9
    .line 10
    iget-object v0, v0, Lwrf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Lpid;->H:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast v5, Lnid;

    .line 35
    .line 36
    iget v5, v5, Lnid;->a:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Lcwa;->z(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Lpid;->H:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Lpid;->H:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, Lpid;->E:Z

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :goto_1
    move p2, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move p2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-boolean p2, p0, Lpid;->y:Z

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    move v2, v3

    .line 78
    :goto_3
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_9

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    invoke-interface {v4}, Ld46;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v5, v3

    .line 98
    :goto_4
    invoke-static {v5}, Lcwa;->z(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, Ld46;->j(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v5, v3

    .line 110
    :goto_5
    invoke-static {v5}, Lcwa;->z(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Ld46;->c()Lkhh;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1, v5}, Llhh;->b(Lkhh;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aget-boolean v7, v0, v5

    .line 122
    .line 123
    xor-int/2addr v7, v6

    .line 124
    invoke-static {v7}, Lcwa;->z(Z)V

    .line 125
    .line 126
    .line 127
    iget v7, p0, Lpid;->H:I

    .line 128
    .line 129
    add-int/2addr v7, v6

    .line 130
    iput v7, p0, Lpid;->H:I

    .line 131
    .line 132
    aput-boolean v6, v0, v5

    .line 133
    .line 134
    iget-boolean v7, p0, Lpid;->G:Z

    .line 135
    .line 136
    invoke-interface {v4}, Ld46;->n()Lqy6;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-boolean v4, v4, Lqy6;->t:Z

    .line 141
    .line 142
    or-int/2addr v4, v7

    .line 143
    iput-boolean v4, p0, Lpid;->G:Z

    .line 144
    .line 145
    new-instance v4, Lnid;

    .line 146
    .line 147
    invoke-direct {v4, p0, v5}, Lnid;-><init>(Lpid;I)V

    .line 148
    .line 149
    .line 150
    aput-object v4, p3, v2

    .line 151
    .line 152
    aput-boolean v6, p4, v2

    .line 153
    .line 154
    if-nez p2, :cond_8

    .line 155
    .line 156
    iget-object p2, p0, Lpid;->t:[Lt9f;

    .line 157
    .line 158
    aget-object p2, p2, v5

    .line 159
    .line 160
    invoke-virtual {p2}, Lt9f;->q()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {p2, p5, p6, v6}, Lt9f;->C(JZ)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_7

    .line 171
    .line 172
    move p2, v6

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    move p2, v3

    .line 175
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    iget p1, p0, Lpid;->H:I

    .line 179
    .line 180
    if-nez p1, :cond_c

    .line 181
    .line 182
    iput-boolean v3, p0, Lpid;->X:Z

    .line 183
    .line 184
    iput-boolean v3, p0, Lpid;->F:Z

    .line 185
    .line 186
    iput-boolean v3, p0, Lpid;->G:Z

    .line 187
    .line 188
    iget-object p1, p0, Lpid;->l:Lma8;

    .line 189
    .line 190
    invoke-virtual {p1}, Lma8;->D()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    iget-object p2, p0, Lpid;->t:[Lt9f;

    .line 197
    .line 198
    array-length p3, p2

    .line 199
    :goto_7
    if-ge v3, p3, :cond_a

    .line 200
    .line 201
    aget-object p4, p2, v3

    .line 202
    .line 203
    invoke-virtual {p4}, Lt9f;->h()V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-virtual {p1}, Lma8;->f()V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_b
    iput-boolean v3, p0, Lpid;->Z:Z

    .line 214
    .line 215
    iget-object p1, p0, Lpid;->t:[Lt9f;

    .line 216
    .line 217
    array-length p2, p1

    .line 218
    move p3, v3

    .line 219
    :goto_8
    if-ge p3, p2, :cond_e

    .line 220
    .line 221
    aget-object p4, p1, p3

    .line 222
    .line 223
    invoke-virtual {p4, v3}, Lt9f;->A(Z)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 p3, p3, 0x1

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    if-eqz p2, :cond_e

    .line 230
    .line 231
    invoke-virtual {p0, p5, p6}, Lpid;->k(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide p5

    .line 235
    :goto_9
    array-length p1, p3

    .line 236
    if-ge v3, p1, :cond_e

    .line 237
    .line 238
    aget-object p1, p3, v3

    .line 239
    .line 240
    if-eqz p1, :cond_d

    .line 241
    .line 242
    aput-boolean v6, p4, v3

    .line 243
    .line 244
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_e
    :goto_a
    iput-boolean v6, p0, Lpid;->E:Z

    .line 248
    .line 249
    return-wide p5
.end method

.method public final f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpid;->v()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final g(JLdlf;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lpid;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpid;->A:Lclf;

    .line 5
    .line 6
    invoke-interface {v0}, Lclf;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Lpid;->A:Lclf;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lclf;->j(J)Lblf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lblf;->a:Lelf;

    .line 22
    .line 23
    iget-wide v4, v0, Lelf;->a:J

    .line 24
    .line 25
    iget-object p0, p0, Lblf;->b:Lelf;

    .line 26
    .line 27
    iget-wide v6, p0, Lelf;->a:J

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v1 .. v7}, Ldlf;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final h(Ldt9;JJ)V
    .locals 13

    .line 1
    check-cast p1, Lmid;

    .line 2
    .line 3
    iget-wide v0, p0, Lpid;->B:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lpid;->A:Lclf;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lpid;->m(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v4, 0x2710

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    :goto_0
    iput-wide v2, p0, Lpid;->B:J

    .line 36
    .line 37
    iget-object v0, p0, Lpid;->A:Lclf;

    .line 38
    .line 39
    iget-boolean v4, p0, Lpid;->C:Z

    .line 40
    .line 41
    iget-object v5, p0, Lpid;->g:Lsid;

    .line 42
    .line 43
    invoke-virtual {v5, v2, v3, v0, v4}, Lsid;->u(JLclf;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lmid;->b:Lreg;

    .line 47
    .line 48
    new-instance v3, Lys9;

    .line 49
    .line 50
    iget-object v0, v0, Lreg;->c:Landroid/net/Uri;

    .line 51
    .line 52
    move-wide/from16 v4, p4

    .line 53
    .line 54
    invoke-direct {v3, v4, v5}, Lys9;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iget-wide v9, p1, Lmid;->i:J

    .line 58
    .line 59
    iget-wide v11, p0, Lpid;->B:J

    .line 60
    .line 61
    iget-object v2, p0, Lpid;->e:Lub;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, -0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual/range {v2 .. v12}, Lub;->p(Lys9;IILqy6;ILjava/lang/Object;JJ)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lpid;->Z:Z

    .line 72
    .line 73
    iget-object p1, p0, Lpid;->r:Lcfa;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0}, Ljqf;->d(Lkqf;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpid;->d:Lb83;

    .line 2
    .line 3
    iget v1, p0, Lpid;->D:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lb83;->m(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lpid;->l:Lma8;

    .line 10
    .line 11
    iget-object v2, v1, Lma8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Lma8;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lct9;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, v1, Lct9;->a:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lct9;->e:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lct9;->f:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    throw v2

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lpid;->Z:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean p0, p0, Lpid;->w:Z

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    throw v2
.end method

.method public final j()I
    .locals 5

    .line 1
    iget-object p0, p0, Lpid;->t:[Lt9f;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Lt9f;->q:I

    .line 11
    .line 12
    iget v3, v3, Lt9f;->p:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public final k(J)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lpid;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpid;->z:Lwrf;

    .line 5
    .line 6
    iget-object v0, v0, Lwrf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Lpid;->A:Lclf;

    .line 11
    .line 12
    invoke-interface {v1}, Lclf;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lpid;->F:Z

    .line 23
    .line 24
    iget-wide v2, p0, Lpid;->M:J

    .line 25
    .line 26
    cmp-long v2, v2, p1

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    iput-wide p1, p0, Lpid;->M:J

    .line 34
    .line 35
    invoke-virtual {p0}, Lpid;->z()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iput-wide p1, p0, Lpid;->Q:J

    .line 42
    .line 43
    return-wide p1

    .line 44
    :cond_2
    iget v3, p0, Lpid;->D:I

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    iget-object v5, p0, Lpid;->l:Lma8;

    .line 48
    .line 49
    if-eq v3, v4, :cond_7

    .line 50
    .line 51
    iget-boolean v3, p0, Lpid;->Z:Z

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Lma8;->D()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_7

    .line 60
    .line 61
    :cond_3
    iget-object v3, p0, Lpid;->t:[Lt9f;

    .line 62
    .line 63
    array-length v3, v3

    .line 64
    move v4, v1

    .line 65
    :goto_2
    if-ge v4, v3, :cond_a

    .line 66
    .line 67
    iget-object v6, p0, Lpid;->t:[Lt9f;

    .line 68
    .line 69
    aget-object v6, v6, v4

    .line 70
    .line 71
    invoke-virtual {v6}, Lt9f;->q()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget-boolean v7, p0, Lpid;->y:Z

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    iget v7, v6, Lt9f;->q:I

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Lt9f;->B(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-boolean v7, p0, Lpid;->Z:Z

    .line 92
    .line 93
    invoke-virtual {v6, p1, p2, v7}, Lt9f;->C(JZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :goto_3
    if-nez v6, :cond_6

    .line 98
    .line 99
    aget-boolean v6, v0, v4

    .line 100
    .line 101
    if-nez v6, :cond_7

    .line 102
    .line 103
    iget-boolean v6, p0, Lpid;->x:Z

    .line 104
    .line 105
    if-nez v6, :cond_6

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    :goto_5
    iput-boolean v1, p0, Lpid;->X:Z

    .line 112
    .line 113
    iput-wide p1, p0, Lpid;->Q:J

    .line 114
    .line 115
    iput-boolean v1, p0, Lpid;->Z:Z

    .line 116
    .line 117
    iput-boolean v1, p0, Lpid;->G:Z

    .line 118
    .line 119
    invoke-virtual {v5}, Lma8;->D()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget-object p0, p0, Lpid;->t:[Lt9f;

    .line 126
    .line 127
    array-length v0, p0

    .line 128
    :goto_6
    if-ge v1, v0, :cond_8

    .line 129
    .line 130
    aget-object v2, p0, v1

    .line 131
    .line 132
    invoke-virtual {v2}, Lt9f;->h()V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-virtual {v5}, Lma8;->f()V

    .line 139
    .line 140
    .line 141
    return-wide p1

    .line 142
    :cond_9
    const/4 v0, 0x0

    .line 143
    iput-object v0, v5, Lma8;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object p0, p0, Lpid;->t:[Lt9f;

    .line 146
    .line 147
    array-length v0, p0

    .line 148
    move v2, v1

    .line 149
    :goto_7
    if-ge v2, v0, :cond_a

    .line 150
    .line 151
    aget-object v3, p0, v2

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Lt9f;->A(Z)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    return-wide p1
.end method

.method public final l(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpid;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lpid;->d()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lpid;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lpid;->z:Lwrf;

    .line 17
    .line 18
    iget-object v0, v0, Lwrf;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, Lpid;->t:[Lt9f;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lpid;->t:[Lt9f;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, v4}, Lt9f;->g(JZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lpid;->t:[Lt9f;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lpid;->z:Lwrf;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lwrf;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lpid;->t:[Lt9f;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Lt9f;->n()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpid;->l:Lma8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lma8;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpid;->n:Liq3;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Liq3;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpid;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpid;->q:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lpid;->o:Lkid;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpid;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lpid;->G:Z

    .line 7
    .line 8
    iget-wide v0, p0, Lpid;->M:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lpid;->F:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lpid;->Z:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lpid;->j()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lpid;->Y:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lpid;->F:Z

    .line 28
    .line 29
    iget-wide v0, p0, Lpid;->M:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public final q(Ldt9;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmid;

    .line 6
    .line 7
    iget-object v2, v1, Lmid;->b:Lreg;

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    new-instance v2, Lys9;

    .line 12
    .line 13
    iget-object v3, v1, Lmid;->j:Lxk4;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lys9;-><init>(Lxk4;)V

    .line 16
    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Lys9;

    .line 21
    .line 22
    iget-object v2, v2, Lreg;->c:Landroid/net/Uri;

    .line 23
    .line 24
    move-wide/from16 v4, p4

    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Lys9;-><init>(J)V

    .line 27
    .line 28
    .line 29
    move-object v5, v3

    .line 30
    :goto_0
    iget-wide v11, v1, Lmid;->i:J

    .line 31
    .line 32
    iget-wide v13, v0, Lpid;->B:J

    .line 33
    .line 34
    iget-object v4, v0, Lpid;->e:Lub;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, -0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    move/from16 v15, p6

    .line 42
    .line 43
    invoke-virtual/range {v4 .. v15}, Lub;->t(Lys9;IILqy6;ILjava/lang/Object;JJI)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r(Lcfa;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lpid;->r:Lcfa;

    .line 2
    .line 3
    iget-object p1, p0, Lpid;->j:Lqy6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lpid;->t(II)Lohh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lohh;->d(Lqy6;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ly88;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Ly88;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lpid;->E(Lclf;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lpid;->o()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Lpid;->Q:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lpid;->n:Liq3;

    .line 47
    .line 48
    invoke-virtual {p1}, Liq3;->c()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpid;->F()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final s()Llhh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpid;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpid;->z:Lwrf;

    .line 5
    .line 6
    iget-object p0, p0, Lwrf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llhh;

    .line 9
    .line 10
    return-object p0
.end method

.method public final t(II)Lohh;
    .locals 1

    .line 1
    new-instance p2, Loid;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Loid;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lpid;->D(Loid;)Lohh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(Llt9;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lpid;->Z:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lpid;->l:Lma8;

    .line 6
    .line 7
    invoke-virtual {p1}, Lma8;->z()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lpid;->X:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lpid;->w:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lpid;->j:Lqy6;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lpid;->H:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lpid;->n:Liq3;

    .line 31
    .line 32
    invoke-virtual {v0}, Liq3;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lma8;->D()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lpid;->F()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final v()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lpid;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpid;->Z:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lpid;->H:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lpid;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lpid;->Q:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lpid;->x:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lpid;->t:[Lt9f;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lpid;->z:Lwrf;

    .line 42
    .line 43
    iget-object v10, v9, Lwrf;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Lwrf;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Lpid;->t:[Lt9f;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lt9f;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Lpid;->t:[Lt9f;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, Lt9f;->n()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v7, v4

    .line 89
    :cond_4
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lpid;->m(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_5
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-wide v0, p0, Lpid;->M:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_6
    return-wide v7

    .line 105
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final w(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lclf;)V
    .locals 2

    .line 1
    new-instance v0, Lydb;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpid;->q:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final y(Ldt9;JJLjava/io/IOException;I)Lwe8;
    .locals 14

    .line 1
    move-object/from16 v11, p6

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lmid;

    .line 5
    .line 6
    iget-object v1, v0, Lmid;->b:Lreg;

    .line 7
    .line 8
    new-instance v2, Lys9;

    .line 9
    .line 10
    iget-object v1, v1, Lreg;->c:Landroid/net/Uri;

    .line 11
    .line 12
    move-wide/from16 v3, p4

    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Lys9;-><init>(J)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 18
    .line 19
    instance-of v1, v11, Landroidx/media3/common/ParserException;

    .line 20
    .line 21
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    instance-of v1, v11, Ljava/io/FileNotFoundException;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    instance-of v1, v11, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    instance-of v1, v11, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    move-object v1, v11

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    instance-of v6, v1, Landroidx/media3/datasource/DataSourceException;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Landroidx/media3/datasource/DataSourceException;

    .line 50
    .line 51
    iget v6, v6, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 52
    .line 53
    const/16 v7, 0x7d8

    .line 54
    .line 55
    if-ne v6, v7, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    add-int/lit8 v1, p7, -0x1

    .line 64
    .line 65
    mul-int/lit16 v1, v1, 0x3e8

    .line 66
    .line 67
    const/16 v6, 0x1388

    .line 68
    .line 69
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-long v6, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    move-wide v6, v3

    .line 76
    :goto_2
    cmp-long v1, v6, v3

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    sget-object v1, Lma8;->i:Lwe8;

    .line 81
    .line 82
    :goto_3
    move-object v13, v1

    .line 83
    goto :goto_8

    .line 84
    :cond_3
    invoke-virtual {p0}, Lpid;->j()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget v8, p0, Lpid;->Y:I

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    if-le v1, v8, :cond_4

    .line 92
    .line 93
    move v8, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v8, v9

    .line 96
    :goto_4
    iget-boolean v10, p0, Lpid;->L:Z

    .line 97
    .line 98
    if-nez v10, :cond_8

    .line 99
    .line 100
    iget-object v10, p0, Lpid;->A:Lclf;

    .line 101
    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    invoke-interface {v10}, Lclf;->l()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    cmp-long v3, v12, v3

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    iget-boolean v1, p0, Lpid;->w:Z

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Lpid;->G()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    iput-boolean v5, p0, Lpid;->X:Z

    .line 124
    .line 125
    sget-object v1, Lma8;->h:Lwe8;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget-boolean v1, p0, Lpid;->w:Z

    .line 129
    .line 130
    iput-boolean v1, p0, Lpid;->F:Z

    .line 131
    .line 132
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    iput-wide v3, p0, Lpid;->M:J

    .line 135
    .line 136
    iput v9, p0, Lpid;->Y:I

    .line 137
    .line 138
    iget-object v1, p0, Lpid;->t:[Lt9f;

    .line 139
    .line 140
    array-length v10, v1

    .line 141
    move v12, v9

    .line 142
    :goto_5
    if-ge v12, v10, :cond_7

    .line 143
    .line 144
    aget-object v13, v1, v12

    .line 145
    .line 146
    invoke-virtual {v13, v9}, Lt9f;->A(Z)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    iget-object v1, v0, Lmid;->f:Lmp6;

    .line 153
    .line 154
    iput-wide v3, v1, Lmp6;->a:J

    .line 155
    .line 156
    iput-wide v3, v0, Lmid;->i:J

    .line 157
    .line 158
    iput-boolean v5, v0, Lmid;->h:Z

    .line 159
    .line 160
    iput-boolean v9, v0, Lmid;->l:Z

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_8
    :goto_6
    iput v1, p0, Lpid;->Y:I

    .line 164
    .line 165
    :goto_7
    new-instance v1, Lwe8;

    .line 166
    .line 167
    invoke-direct {v1, v8, v6, v7}, Lwe8;-><init>(IJ)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :goto_8
    invoke-virtual {v13}, Lwe8;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    xor-int/lit8 v12, v1, 0x1

    .line 176
    .line 177
    iget-wide v7, v0, Lmid;->i:J

    .line 178
    .line 179
    iget-wide v9, p0, Lpid;->B:J

    .line 180
    .line 181
    iget-object v0, p0, Lpid;->e:Lub;

    .line 182
    .line 183
    move-object v1, v2

    .line 184
    const/4 v2, 0x1

    .line 185
    const/4 v3, -0x1

    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    invoke-virtual/range {v0 .. v12}, Lub;->q(Lys9;IILqy6;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 190
    .line 191
    .line 192
    return-object v13
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lpid;->Q:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
