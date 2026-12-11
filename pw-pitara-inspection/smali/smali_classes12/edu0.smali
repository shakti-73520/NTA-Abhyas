.class public final Ledu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9g0;
.implements Lixy;
.implements Lfsd0$a;
.implements Lfsd0$e;
.implements Lyq11$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ledu0$c;,
        Ledu0$d;,
        Ledu0$b;,
        Ledu0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le9g0;",
        "Lixy;",
        "Lfsd0$a<",
        "Ledu0$a;",
        ">;",
        "Lfsd0$e;",
        "Lyq11$c;"
    }
.end annotation


# static fields
.field public static final X:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y:Landroidx/media3/common/a;


# instance fields
.field public A:Ledu0$d;

.field public B:Lte31;

.field public C:J

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public L:I

.field public M:Z

.field public P:J

.field public Q:J

.field public R:Z

.field public S:I

.field public T:Z

.field public W:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lofr;

.field public final c:Lugw;

.field public final d:Lsrd0;

.field public final e:Ljfg0$a;

.field public final f:Ltgw$a;

.field public final g:Lfdu0;

.field public final h:Lm1s;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Landroidx/media3/common/a;

.field public final l:J

.field public final m:Lfsd0;

.field public final n:Lqic;

.field public final o:Lylo;

.field public final p:Lbdu0;

.field public final q:Lsw1;

.field public final r:Landroid/os/Handler;

.field public s:Le9g0$a;

.field public t:Lns60;

.field public u:[Lyq11;

.field public v:[Ledu0$c;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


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
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ledu0;->X:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Landroidx/media3/common/a$a;

    .line 20
    .line 21
    invoke-direct {v0}, Landroidx/media3/common/a$a;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Landroidx/media3/common/a;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ledu0;->Y:Landroidx/media3/common/a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lofr;Lqic;Lugw;Ltgw$a;Lsrd0;Ljfg0$a;Lfdu0;Lm1s;Ljava/lang/String;ILandroidx/media3/common/a;JLc7z0;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ledu0;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p2, p0, Ledu0;->b:Lofr;

    .line 9
    .line 10
    iput-object p4, p0, Ledu0;->c:Lugw;

    .line 11
    .line 12
    iput-object p5, p0, Ledu0;->f:Ltgw$a;

    .line 13
    .line 14
    iput-object p6, p0, Ledu0;->d:Lsrd0;

    .line 15
    .line 16
    iput-object p7, p0, Ledu0;->e:Ljfg0$a;

    .line 17
    .line 18
    iput-object p8, p0, Ledu0;->g:Lfdu0;

    .line 19
    .line 20
    iput-object p9, p0, Ledu0;->h:Lm1s;

    .line 21
    .line 22
    iput-object p10, p0, Ledu0;->i:Ljava/lang/String;

    .line 23
    .line 24
    int-to-long p1, p11

    .line 25
    iput-wide p1, p0, Ledu0;->j:J

    .line 26
    .line 27
    iput-object p12, p0, Ledu0;->k:Landroidx/media3/common/a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance p1, Lfsd0;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lfsd0;-><init>(Lc7z0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lfsd0;

    .line 38
    .line 39
    const-string p2, "ProgressiveMediaPeriod"

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lfsd0;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Ledu0;->m:Lfsd0;

    .line 45
    .line 46
    iput-object p3, p0, Ledu0;->n:Lqic;

    .line 47
    .line 48
    iput-wide p13, p0, Ledu0;->l:J

    .line 49
    .line 50
    new-instance p1, Lylo;

    .line 51
    .line 52
    invoke-direct {p1}, Lylo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ledu0;->o:Lylo;

    .line 56
    .line 57
    new-instance p1, Lbdu0;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lbdu0;-><init>(Ledu0;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ledu0;->p:Lbdu0;

    .line 63
    .line 64
    new-instance p1, Lsw1;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-direct {p1, p0, p2}, Lsw1;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ledu0;->q:Lsw1;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-static {p1}, Lxzh1;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Ledu0;->r:Landroid/os/Handler;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    new-array p2, p1, [Ledu0$c;

    .line 81
    .line 82
    iput-object p2, p0, Ledu0;->v:[Ledu0$c;

    .line 83
    .line 84
    new-array p1, p1, [Lyq11;

    .line 85
    .line 86
    iput-object p1, p0, Ledu0;->u:[Lyq11;

    .line 87
    .line 88
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    iput-wide p1, p0, Ledu0;->Q:J

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput p1, p0, Ledu0;->E:I

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 15

    .line 1
    iget-wide v0, p0, Ledu0;->l:J

    .line 2
    .line 3
    iget-boolean v2, p0, Ledu0;->W:Z

    .line 4
    .line 5
    if-nez v2, :cond_c

    .line 6
    .line 7
    iget-boolean v2, p0, Ledu0;->x:Z

    .line 8
    .line 9
    if-nez v2, :cond_c

    .line 10
    .line 11
    iget-boolean v2, p0, Ledu0;->w:Z

    .line 12
    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    iget-object v2, p0, Ledu0;->B:Lte31;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Ledu0;->u:[Lyq11;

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
    invoke-virtual {v6}, Lyq11;->w()Landroidx/media3/common/a;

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
    iget-object v2, p0, Ledu0;->o:Lylo;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    iput-boolean v4, v2, Lylo;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    iget-object v2, p0, Ledu0;->u:[Lyq11;

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    new-array v3, v2, [Lc9g1;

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
    iget-object v10, p0, Ledu0;->u:[Lyq11;

    .line 64
    .line 65
    aget-object v10, v10, v6

    .line 66
    .line 67
    invoke-virtual {v10}, Lyq11;->w()Landroidx/media3/common/a;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v11, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v11}, Lb8h0;->l(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-nez v12, :cond_4

    .line 81
    .line 82
    invoke-static {v11}, Lb8h0;->p(Ljava/lang/String;)Z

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
    iget-boolean v14, p0, Ledu0;->y:Z

    .line 95
    .line 96
    or-int/2addr v13, v14

    .line 97
    iput-boolean v13, p0, Ledu0;->y:Z

    .line 98
    .line 99
    invoke-static {v11}, Lb8h0;->n(Ljava/lang/String;)Z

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
    iput-boolean v7, p0, Ledu0;->z:Z

    .line 115
    .line 116
    iget-object v7, p0, Ledu0;->t:Lns60;

    .line 117
    .line 118
    if-eqz v7, :cond_9

    .line 119
    .line 120
    iget v8, v7, Lns60;->a:I

    .line 121
    .line 122
    if-nez v12, :cond_6

    .line 123
    .line 124
    iget-object v11, p0, Ledu0;->v:[Ledu0$c;

    .line 125
    .line 126
    aget-object v11, v11, v6

    .line 127
    .line 128
    iget-boolean v11, v11, Ledu0$c;->b:Z

    .line 129
    .line 130
    if-eqz v11, :cond_8

    .line 131
    .line 132
    :cond_6
    iget-object v11, v10, Landroidx/media3/common/a;->l:Lu0h0;

    .line 133
    .line 134
    if-nez v11, :cond_7

    .line 135
    .line 136
    new-instance v11, Lu0h0;

    .line 137
    .line 138
    new-array v13, v9, [Lu0h0$a;

    .line 139
    .line 140
    aput-object v7, v13, v4

    .line 141
    .line 142
    invoke-direct {v11, v13}, Lu0h0;-><init>([Lu0h0$a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    new-array v13, v9, [Lu0h0$a;

    .line 147
    .line 148
    aput-object v7, v13, v4

    .line 149
    .line 150
    invoke-virtual {v11, v13}, Lu0h0;->a([Lu0h0$a;)Lu0h0;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    :goto_5
    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v11, v7, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 159
    .line 160
    new-instance v10, Landroidx/media3/common/a;

    .line 161
    .line 162
    invoke-direct {v10, v7}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    if-eqz v12, :cond_9

    .line 166
    .line 167
    iget v7, v10, Landroidx/media3/common/a;->h:I

    .line 168
    .line 169
    const/4 v11, -0x1

    .line 170
    if-ne v7, v11, :cond_9

    .line 171
    .line 172
    iget v7, v10, Landroidx/media3/common/a;->i:I

    .line 173
    .line 174
    if-ne v7, v11, :cond_9

    .line 175
    .line 176
    if-eq v8, v11, :cond_9

    .line 177
    .line 178
    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iput v8, v7, Landroidx/media3/common/a$a;->h:I

    .line 183
    .line 184
    new-instance v10, Landroidx/media3/common/a;

    .line 185
    .line 186
    invoke-direct {v10, v7}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v7, p0, Ledu0;->c:Lugw;

    .line 190
    .line 191
    invoke-interface {v7, v10}, Lugw;->c(Landroidx/media3/common/a;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput v7, v8, Landroidx/media3/common/a$a;->N:I

    .line 200
    .line 201
    new-instance v7, Landroidx/media3/common/a;

    .line 202
    .line 203
    invoke-direct {v7, v8}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Lc9g1;

    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    new-array v9, v9, [Landroidx/media3/common/a;

    .line 213
    .line 214
    aput-object v7, v9, v4

    .line 215
    .line 216
    invoke-direct {v8, v10, v9}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    .line 217
    .line 218
    .line 219
    aput-object v8, v3, v6

    .line 220
    .line 221
    iget-boolean v8, p0, Ledu0;->H:Z

    .line 222
    .line 223
    iget-boolean v7, v7, Landroidx/media3/common/a;->t:Z

    .line 224
    .line 225
    or-int/2addr v7, v8

    .line 226
    iput-boolean v7, p0, Ledu0;->H:Z

    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_a
    new-instance v2, Ledu0$d;

    .line 233
    .line 234
    new-instance v4, Le9g1;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Le9g1;-><init>([Lc9g1;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v4, v5}, Ledu0$d;-><init>(Le9g1;[Z)V

    .line 240
    .line 241
    .line 242
    iput-object v2, p0, Ledu0;->A:Ledu0$d;

    .line 243
    .line 244
    iget-boolean v2, p0, Ledu0;->z:Z

    .line 245
    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    iget-wide v2, p0, Ledu0;->C:J

    .line 249
    .line 250
    cmp-long v2, v2, v7

    .line 251
    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    iput-wide v0, p0, Ledu0;->C:J

    .line 255
    .line 256
    new-instance v0, Lddu0;

    .line 257
    .line 258
    iget-object v1, p0, Ledu0;->B:Lte31;

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, Lddu0;-><init>(Ledu0;Lte31;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Ledu0;->B:Lte31;

    .line 264
    .line 265
    :cond_b
    iget-object v0, p0, Ledu0;->g:Lfdu0;

    .line 266
    .line 267
    iget-wide v1, p0, Ledu0;->C:J

    .line 268
    .line 269
    iget-object v3, p0, Ledu0;->B:Lte31;

    .line 270
    .line 271
    iget-boolean v4, p0, Ledu0;->D:Z

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2, v3, v4}, Lfdu0;->x(JLte31;Z)V

    .line 274
    .line 275
    .line 276
    iput-boolean v9, p0, Ledu0;->x:Z

    .line 277
    .line 278
    iget-object v0, p0, Ledu0;->s:Le9g0$a;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, p0}, Le9g0$a;->d(Le9g0;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw v0

    .line 290
    :cond_c
    :goto_6
    return-void
.end method

.method public final B(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ledu0;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ledu0;->A:Ledu0$d;

    .line 5
    .line 6
    iget-object v1, v0, Ledu0$d;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ledu0$d;->a:Le9g1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Le9g1;->a(I)Lc9g1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v0, v0, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 20
    .line 21
    aget-object v5, v0, v2

    .line 22
    .line 23
    iget-object v0, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lb8h0;->i(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v7, 0x0

    .line 30
    iget-wide v8, p0, Ledu0;->P:J

    .line 31
    .line 32
    iget-object v3, p0, Ledu0;->e:Ljfg0$a;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v3 .. v9}, Ljfg0$a;->b(ILandroidx/media3/common/a;ILjava/lang/Object;J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-boolean v0, v1, p1

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ledu0;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ledu0;->R:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Ledu0;->y:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ledu0;->A:Ledu0$d;

    .line 13
    .line 14
    iget-object v0, v0, Ledu0$d;->b:[Z

    .line 15
    .line 16
    aget-boolean v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ledu0;->u:[Lyq11;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lyq11;->x(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Ledu0;->Q:J

    .line 35
    .line 36
    iput-boolean v0, p0, Ledu0;->R:Z

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Ledu0;->G:Z

    .line 40
    .line 41
    iput-wide v1, p0, Ledu0;->P:J

    .line 42
    .line 43
    iput v0, p0, Ledu0;->S:I

    .line 44
    .line 45
    iget-object p1, p0, Ledu0;->u:[Lyq11;

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    move v2, v0

    .line 49
    :goto_0
    if-ge v2, v1, :cond_2

    .line 50
    .line 51
    aget-object v3, p1, v2

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lyq11;->D(Z)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Ledu0;->s:Le9g0$a;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Lz541$a;->f(Lz541;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public final D(Ledu0$c;)Lh9g1;
    .locals 5

    .line 1
    iget-object v0, p0, Ledu0;->u:[Lyq11;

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
    iget-object v2, p0, Ledu0;->v:[Ledu0$c;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ledu0$c;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Ledu0;->u:[Lyq11;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Ledu0;->w:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Ledu0$c;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ldjt;

    .line 54
    .line 55
    invoke-direct {p1}, Ldjt;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    new-instance v1, Lyq11;

    .line 60
    .line 61
    iget-object v2, p0, Ledu0;->c:Lugw;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Ledu0;->h:Lm1s;

    .line 67
    .line 68
    iget-object v4, p0, Ledu0;->f:Ltgw$a;

    .line 69
    .line 70
    invoke-direct {v1, v3, v2, v4}, Lyq11;-><init>(Lm1s;Lugw;Ltgw$a;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v1, Lyq11;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v2, p0, Ledu0;->v:[Ledu0$c;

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
    check-cast v2, [Ledu0$c;

    .line 84
    .line 85
    aput-object p1, v2, v0

    .line 86
    .line 87
    sget p1, Lxzh1;->a:I

    .line 88
    .line 89
    iput-object v2, p0, Ledu0;->v:[Ledu0$c;

    .line 90
    .line 91
    iget-object p1, p0, Ledu0;->u:[Lyq11;

    .line 92
    .line 93
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, [Lyq11;

    .line 98
    .line 99
    aput-object v1, p1, v0

    .line 100
    .line 101
    iput-object p1, p0, Ledu0;->u:[Lyq11;

    .line 102
    .line 103
    return-object v1
.end method

.method public final E(Lte31;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ledu0;->t:Lns60;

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
    new-instance v0, Lte31$b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lte31$b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Ledu0;->B:Lte31;

    .line 18
    .line 19
    invoke-interface {p1}, Lte31;->l()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Ledu0;->C:J

    .line 24
    .line 25
    iget-boolean v0, p0, Ledu0;->M:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lte31;->l()J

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
    iput-boolean v0, p0, Ledu0;->D:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Ledu0;->E:I

    .line 47
    .line 48
    iget-boolean v1, p0, Ledu0;->x:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Ledu0;->g:Lfdu0;

    .line 53
    .line 54
    iget-wide v2, p0, Ledu0;->C:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lfdu0;->x(JLte31;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Ledu0;->A()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    new-instance v0, Ledu0$a;

    .line 2
    .line 3
    iget-object v4, p0, Ledu0;->n:Lqic;

    .line 4
    .line 5
    iget-object v6, p0, Ledu0;->o:Lylo;

    .line 6
    .line 7
    iget-object v2, p0, Ledu0;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Ledu0;->b:Lofr;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ledu0$a;-><init>(Ledu0;Landroid/net/Uri;Lofr;Lqic;Ledu0;Lylo;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Ledu0;->x:Z

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ledu0;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lu85;->g(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Ledu0;->C:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v6, v2, v4

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    iget-wide v8, v1, Ledu0;->Q:J

    .line 40
    .line 41
    cmp-long v2, v8, v2

    .line 42
    .line 43
    if-lez v2, :cond_0

    .line 44
    .line 45
    iput-boolean v7, v1, Ledu0;->T:Z

    .line 46
    .line 47
    iput-wide v4, v1, Ledu0;->Q:J

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v2, v1, Ledu0;->B:Lte31;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v8, v1, Ledu0;->Q:J

    .line 56
    .line 57
    invoke-interface {v2, v8, v9}, Lte31;->c(J)Lte31$a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lte31$a;->a:Lve31;

    .line 62
    .line 63
    iget-wide v2, v2, Lve31;->b:J

    .line 64
    .line 65
    iget-wide v8, v1, Ledu0;->Q:J

    .line 66
    .line 67
    iget-object v6, v0, Ledu0$a;->f:Lmks0;

    .line 68
    .line 69
    iput-wide v2, v6, Lmks0;->a:J

    .line 70
    .line 71
    iput-wide v8, v0, Ledu0$a;->i:J

    .line 72
    .line 73
    iput-boolean v7, v0, Ledu0$a;->h:Z

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-boolean v2, v0, Ledu0$a;->l:Z

    .line 77
    .line 78
    iget-object v3, v1, Ledu0;->u:[Lyq11;

    .line 79
    .line 80
    array-length v6, v3

    .line 81
    :goto_0
    if-ge v2, v6, :cond_1

    .line 82
    .line 83
    aget-object v7, v3, v2

    .line 84
    .line 85
    iget-wide v8, v1, Ledu0;->Q:J

    .line 86
    .line 87
    iput-wide v8, v7, Lyq11;->t:J

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-wide v4, v1, Ledu0;->Q:J

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Ledu0;->x()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v1, Ledu0;->S:I

    .line 99
    .line 100
    iget-object v2, v1, Ledu0;->d:Lsrd0;

    .line 101
    .line 102
    iget v3, v1, Ledu0;->E:I

    .line 103
    .line 104
    invoke-interface {v2, v3}, Lsrd0;->b(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v1, Ledu0;->m:Lfsd0;

    .line 109
    .line 110
    invoke-virtual {v3, v0, p0, v2}, Lfsd0;->f(Lfsd0$d;Lfsd0$a;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ledu0;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ledu0;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final a(Lte31;)V
    .locals 1

    .line 1
    new-instance v0, Lcdu0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcdu0;-><init>(Ledu0;Lte31;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ledu0;->r:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(JLue31;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ledu0;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ledu0;->B:Lte31;

    .line 5
    .line 6
    invoke-interface {v0}, Lte31;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, Ledu0;->B:Lte31;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lte31;->c(J)Lte31$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lte31$a;->a:Lve31;

    .line 22
    .line 23
    iget-wide v5, v1, Lve31;->a:J

    .line 24
    .line 25
    iget-object v0, v0, Lte31$a;->b:Lve31;

    .line 26
    .line 27
    iget-wide v7, v0, Lve31;->a:J

    .line 28
    .line 29
    move-wide v3, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v2 .. v8}, Lue31;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public final c([Lxgy;[Z[Lar11;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ledu0;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ledu0;->A:Ledu0$d;

    .line 5
    .line 6
    iget-object v1, v0, Ledu0$d;->a:Le9g1;

    .line 7
    .line 8
    iget-object v0, v0, Ledu0$d;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Ledu0;->L:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    aget-object v7, p1, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    aget-boolean v7, p2, v4

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Ledu0$b;

    .line 31
    .line 32
    iget v5, v5, Ledu0$b;->a:I

    .line 33
    .line 34
    aget-boolean v7, v0, v5

    .line 35
    .line 36
    invoke-static {v7}, Lu85;->g(Z)V

    .line 37
    .line 38
    .line 39
    iget v7, p0, Ledu0;->L:I

    .line 40
    .line 41
    sub-int/2addr v7, v6

    .line 42
    iput v7, p0, Ledu0;->L:I

    .line 43
    .line 44
    aput-boolean v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, p3, v4

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p2, p0, Ledu0;->F:Z

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    :goto_1
    move p2, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move p2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long p2, p5, v4

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-boolean p2, p0, Ledu0;->z:Z

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    move v2, v3

    .line 74
    :goto_3
    array-length v4, p1

    .line 75
    if-ge v2, v4, :cond_9

    .line 76
    .line 77
    aget-object v4, p3, v2

    .line 78
    .line 79
    if-nez v4, :cond_8

    .line 80
    .line 81
    aget-object v4, p1, v2

    .line 82
    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    invoke-interface {v4}, Lj9g1;->length()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ne v5, v6, :cond_5

    .line 90
    .line 91
    move v5, v6

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v5, v3

    .line 94
    :goto_4
    invoke-static {v5}, Lu85;->g(Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v3}, Lj9g1;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    move v5, v6

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v5, v3

    .line 106
    :goto_5
    invoke-static {v5}, Lu85;->g(Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4}, Lj9g1;->c()Lc9g1;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v1, v5}, Le9g1;->b(Lc9g1;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    aget-boolean v7, v0, v5

    .line 118
    .line 119
    xor-int/2addr v7, v6

    .line 120
    invoke-static {v7}, Lu85;->g(Z)V

    .line 121
    .line 122
    .line 123
    iget v7, p0, Ledu0;->L:I

    .line 124
    .line 125
    add-int/2addr v7, v6

    .line 126
    iput v7, p0, Ledu0;->L:I

    .line 127
    .line 128
    aput-boolean v6, v0, v5

    .line 129
    .line 130
    iget-boolean v7, p0, Ledu0;->H:Z

    .line 131
    .line 132
    invoke-interface {v4}, Lxgy;->m()Landroidx/media3/common/a;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-boolean v4, v4, Landroidx/media3/common/a;->t:Z

    .line 137
    .line 138
    or-int/2addr v4, v7

    .line 139
    iput-boolean v4, p0, Ledu0;->H:Z

    .line 140
    .line 141
    new-instance v4, Ledu0$b;

    .line 142
    .line 143
    invoke-direct {v4, p0, v5}, Ledu0$b;-><init>(Ledu0;I)V

    .line 144
    .line 145
    .line 146
    aput-object v4, p3, v2

    .line 147
    .line 148
    aput-boolean v6, p4, v2

    .line 149
    .line 150
    if-nez p2, :cond_8

    .line 151
    .line 152
    iget-object p2, p0, Ledu0;->u:[Lyq11;

    .line 153
    .line 154
    aget-object p2, p2, v5

    .line 155
    .line 156
    invoke-virtual {p2}, Lyq11;->t()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-virtual {p2, p5, p6, v6}, Lyq11;->G(JZ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_7

    .line 167
    .line 168
    move p2, v6

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move p2, v3

    .line 171
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_9
    iget p1, p0, Ledu0;->L:I

    .line 175
    .line 176
    if-nez p1, :cond_c

    .line 177
    .line 178
    iput-boolean v3, p0, Ledu0;->R:Z

    .line 179
    .line 180
    iput-boolean v3, p0, Ledu0;->G:Z

    .line 181
    .line 182
    iput-boolean v3, p0, Ledu0;->H:Z

    .line 183
    .line 184
    iget-object p1, p0, Ledu0;->m:Lfsd0;

    .line 185
    .line 186
    invoke-virtual {p1}, Lfsd0;->d()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_b

    .line 191
    .line 192
    iget-object p2, p0, Ledu0;->u:[Lyq11;

    .line 193
    .line 194
    array-length p3, p2

    .line 195
    :goto_7
    if-ge v3, p3, :cond_a

    .line 196
    .line 197
    aget-object p4, p2, v3

    .line 198
    .line 199
    invoke-virtual {p4}, Lyq11;->k()V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    invoke-virtual {p1}, Lfsd0;->b()V

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_b
    iput-boolean v3, p0, Ledu0;->T:Z

    .line 210
    .line 211
    iget-object p1, p0, Ledu0;->u:[Lyq11;

    .line 212
    .line 213
    array-length p2, p1

    .line 214
    move p3, v3

    .line 215
    :goto_8
    if-ge p3, p2, :cond_e

    .line 216
    .line 217
    aget-object p4, p1, p3

    .line 218
    .line 219
    invoke-virtual {p4, v3}, Lyq11;->D(Z)V

    .line 220
    .line 221
    .line 222
    add-int/lit8 p3, p3, 0x1

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    if-eqz p2, :cond_e

    .line 226
    .line 227
    invoke-virtual {p0, p5, p6}, Ledu0;->e(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide p5

    .line 231
    :goto_9
    array-length p1, p3

    .line 232
    if-ge v3, p1, :cond_e

    .line 233
    .line 234
    aget-object p1, p3, v3

    .line 235
    .line 236
    if-eqz p1, :cond_d

    .line 237
    .line 238
    aput-boolean v6, p4, v3

    .line 239
    .line 240
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_e
    :goto_a
    iput-boolean v6, p0, Ledu0;->F:Z

    .line 244
    .line 245
    return-wide p5
.end method

.method public final d(Lfsd0$d;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ledu0$a;

    .line 6
    .line 7
    iget-object v2, v1, Ledu0$a;->b:Lm861;

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    new-instance v2, Ltrd0;

    .line 12
    .line 13
    iget-object v3, v1, Ledu0$a;->j:Lchr;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ltrd0;-><init>(Lchr;)V

    .line 16
    .line 17
    .line 18
    move-object v6, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Ltrd0;

    .line 21
    .line 22
    iget-object v4, v2, Lm861;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v2, v2, Lm861;->d:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 v5, p4

    .line 27
    .line 28
    invoke-direct {v3, v4, v2, v5, v6}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 29
    .line 30
    .line 31
    move-object v6, v3

    .line 32
    :goto_0
    iget-wide v12, v1, Ledu0$a;->i:J

    .line 33
    .line 34
    iget-wide v14, v0, Ledu0;->C:J

    .line 35
    .line 36
    iget-object v5, v0, Ledu0;->e:Ljfg0$a;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    move/from16 v16, p6

    .line 44
    .line 45
    invoke-virtual/range {v5 .. v16}, Ljfg0$a;->g(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final e(J)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ledu0;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ledu0;->A:Ledu0$d;

    .line 5
    .line 6
    iget-object v0, v0, Ledu0$d;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Ledu0;->B:Lte31;

    .line 9
    .line 10
    invoke-interface {v1}, Lte31;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Ledu0;->G:Z

    .line 21
    .line 22
    iget-wide v2, p0, Ledu0;->P:J

    .line 23
    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    iput-wide p1, p0, Ledu0;->P:J

    .line 33
    .line 34
    invoke-virtual {p0}, Ledu0;->z()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iput-wide p1, p0, Ledu0;->Q:J

    .line 41
    .line 42
    return-wide p1

    .line 43
    :cond_2
    iget v4, p0, Ledu0;->E:I

    .line 44
    .line 45
    const/4 v5, 0x7

    .line 46
    iget-object v6, p0, Ledu0;->m:Lfsd0;

    .line 47
    .line 48
    if-eq v4, v5, :cond_9

    .line 49
    .line 50
    iget-boolean v4, p0, Ledu0;->T:Z

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Lfsd0;->d()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_9

    .line 59
    .line 60
    :cond_3
    iget-object v4, p0, Ledu0;->u:[Lyq11;

    .line 61
    .line 62
    array-length v4, v4

    .line 63
    move v5, v1

    .line 64
    :goto_2
    if-ge v5, v4, :cond_8

    .line 65
    .line 66
    iget-object v7, p0, Ledu0;->u:[Lyq11;

    .line 67
    .line 68
    aget-object v7, v7, v5

    .line 69
    .line 70
    invoke-virtual {v7}, Lyq11;->t()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-nez v8, :cond_4

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-boolean v8, p0, Ledu0;->z:Z

    .line 80
    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    iget v8, v7, Lyq11;->q:I

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Lyq11;->F(I)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-boolean v8, p0, Ledu0;->T:Z

    .line 91
    .line 92
    invoke-virtual {v7, p1, p2, v8}, Lyq11;->G(JZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    :goto_3
    if-nez v7, :cond_7

    .line 97
    .line 98
    aget-boolean v7, v0, v5

    .line 99
    .line 100
    if-nez v7, :cond_6

    .line 101
    .line 102
    iget-boolean v7, p0, Ledu0;->y:Z

    .line 103
    .line 104
    if-nez v7, :cond_7

    .line 105
    .line 106
    :cond_6
    move v3, v1

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    iput-boolean v1, p0, Ledu0;->R:Z

    .line 115
    .line 116
    iput-wide p1, p0, Ledu0;->Q:J

    .line 117
    .line 118
    iput-boolean v1, p0, Ledu0;->T:Z

    .line 119
    .line 120
    iput-boolean v1, p0, Ledu0;->H:Z

    .line 121
    .line 122
    invoke-virtual {v6}, Lfsd0;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iget-object v0, p0, Ledu0;->u:[Lyq11;

    .line 129
    .line 130
    array-length v2, v0

    .line 131
    :goto_6
    if-ge v1, v2, :cond_a

    .line 132
    .line 133
    aget-object v3, v0, v1

    .line 134
    .line 135
    invoke-virtual {v3}, Lyq11;->k()V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    invoke-virtual {v6}, Lfsd0;->b()V

    .line 142
    .line 143
    .line 144
    return-wide p1

    .line 145
    :cond_b
    const/4 v0, 0x0

    .line 146
    iput-object v0, v6, Lfsd0;->c:Ljava/io/IOException;

    .line 147
    .line 148
    iget-object v0, p0, Ledu0;->u:[Lyq11;

    .line 149
    .line 150
    array-length v2, v0

    .line 151
    move v3, v1

    .line 152
    :goto_7
    if-ge v3, v2, :cond_c

    .line 153
    .line 154
    aget-object v4, v0, v3

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lyq11;->D(Z)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_c
    :goto_8
    return-wide p1
.end method

.method public final f(Lfsd0$d;JJLjava/io/IOException;I)Lfsd0$b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ledu0$a;

    .line 6
    .line 7
    iget-object v2, v1, Ledu0$a;->b:Lm861;

    .line 8
    .line 9
    new-instance v4, Ltrd0;

    .line 10
    .line 11
    iget-object v3, v2, Lm861;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v2, v2, Lm861;->d:Ljava/util/Map;

    .line 14
    .line 15
    move-wide/from16 v5, p4

    .line 16
    .line 17
    invoke-direct {v4, v3, v2, v5, v6}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    iget-wide v2, v1, Ledu0$a;->i:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lxzh1;->n0(J)J

    .line 23
    .line 24
    .line 25
    iget-wide v2, v0, Ledu0;->C:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Lxzh1;->n0(J)J

    .line 28
    .line 29
    .line 30
    new-instance v2, Lsrd0$c;

    .line 31
    .line 32
    move-object/from16 v14, p6

    .line 33
    .line 34
    move/from16 v3, p7

    .line 35
    .line 36
    invoke-direct {v2, v14, v3}, Lsrd0$c;-><init>(Ljava/io/IOException;I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Ledu0;->d:Lsrd0;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Lsrd0;->a(Lsrd0$c;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v7, v2, v5

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    sget-object v2, Lfsd0;->f:Lfsd0$b;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_0
    invoke-virtual {v0}, Ledu0;->x()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget v9, v0, Ledu0;->S:I

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-le v7, v9, :cond_1

    .line 66
    .line 67
    move v9, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v9, v10

    .line 70
    :goto_0
    iget-boolean v11, v0, Ledu0;->M:Z

    .line 71
    .line 72
    if-nez v11, :cond_5

    .line 73
    .line 74
    iget-object v11, v0, Ledu0;->B:Lte31;

    .line 75
    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    invoke-interface {v11}, Lte31;->l()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    cmp-long v5, v11, v5

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-boolean v5, v0, Ledu0;->x:Z

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Ledu0;->G()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    iput-boolean v8, v0, Ledu0;->R:Z

    .line 98
    .line 99
    sget-object v2, Lfsd0;->e:Lfsd0$b;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    iget-boolean v5, v0, Ledu0;->x:Z

    .line 103
    .line 104
    iput-boolean v5, v0, Ledu0;->G:Z

    .line 105
    .line 106
    const-wide/16 v5, 0x0

    .line 107
    .line 108
    iput-wide v5, v0, Ledu0;->P:J

    .line 109
    .line 110
    iput v10, v0, Ledu0;->S:I

    .line 111
    .line 112
    iget-object v7, v0, Ledu0;->u:[Lyq11;

    .line 113
    .line 114
    array-length v11, v7

    .line 115
    move v12, v10

    .line 116
    :goto_1
    if-ge v12, v11, :cond_4

    .line 117
    .line 118
    aget-object v13, v7, v12

    .line 119
    .line 120
    invoke-virtual {v13, v10}, Lyq11;->D(Z)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v7, v1, Ledu0$a;->f:Lmks0;

    .line 127
    .line 128
    iput-wide v5, v7, Lmks0;->a:J

    .line 129
    .line 130
    iput-wide v5, v1, Ledu0$a;->i:J

    .line 131
    .line 132
    iput-boolean v8, v1, Ledu0$a;->h:Z

    .line 133
    .line 134
    iput-boolean v10, v1, Ledu0$a;->l:Z

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_2
    iput v7, v0, Ledu0;->S:I

    .line 138
    .line 139
    :goto_3
    new-instance v5, Lfsd0$b;

    .line 140
    .line 141
    invoke-direct {v5, v9, v2, v3}, Lfsd0$b;-><init>(IJ)V

    .line 142
    .line 143
    .line 144
    move-object v2, v5

    .line 145
    :goto_4
    invoke-virtual {v2}, Lfsd0$b;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    xor-int/lit8 v15, v3, 0x1

    .line 150
    .line 151
    iget-wide v10, v1, Ledu0$a;->i:J

    .line 152
    .line 153
    iget-wide v12, v0, Ledu0;->C:J

    .line 154
    .line 155
    iget-object v3, v0, Ledu0;->e:Ljfg0$a;

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    const/4 v6, -0x1

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-virtual/range {v3 .. v15}, Ljfg0$a;->e(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 163
    .line 164
    .line 165
    return-object v2
.end method

.method public final g()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Ledu0;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ledu0;->H:Z

    .line 7
    .line 8
    iget-wide v0, p0, Ledu0;->P:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Ledu0;->G:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Ledu0;->T:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ledu0;->x()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Ledu0;->S:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Ledu0;->G:Z

    .line 28
    .line 29
    iget-wide v0, p0, Ledu0;->P:J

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

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Ledu0;->u:[Lyq11;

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
    invoke-virtual {v4, v5}, Lyq11;->D(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lyq11;->h:Lmgw;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Lyq11;->e:Ltgw$a;

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lmgw;->T(Ltgw$a;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Lyq11;->h:Lmgw;

    .line 24
    .line 25
    iput-object v3, v4, Lyq11;->g:Landroidx/media3/common/a;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Ledu0;->n:Lqic;

    .line 31
    .line 32
    iget-object v1, v0, Lqic;->b:Lgxy;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Lgxy;->release()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lqic;->b:Lgxy;

    .line 40
    .line 41
    :cond_2
    iput-object v3, v0, Lqic;->c:Le7s;

    .line 42
    .line 43
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ledu0;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Ledu0;->r:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Ledu0;->p:Lbdu0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ledu0;->m:Lfsd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfsd0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ledu0;->o:Lylo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lylo;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final j(Le9g0$a;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Ledu0;->s:Le9g0$a;

    .line 2
    .line 3
    iget-object p1, p0, Ledu0;->k:Landroidx/media3/common/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Ledu0;->m(II)Lh9g1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lh9g1;->e(Landroidx/media3/common/a;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lgj70;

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
    invoke-direct {p1, v3, v4, v2, v0}, Lgj70;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ledu0;->E(Lte31;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ledu0;->i()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Ledu0;->Q:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Ledu0;->o:Lylo;

    .line 47
    .line 48
    invoke-virtual {p1}, Lylo;->e()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ledu0;->F()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final k(Lfsd0$d;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Ledu0$a;

    .line 2
    .line 3
    iget-object v0, p1, Ledu0$a;->b:Lm861;

    .line 4
    .line 5
    new-instance v2, Ltrd0;

    .line 6
    .line 7
    iget-object v1, v0, Lm861;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, v0, Lm861;->d:Ljava/util/Map;

    .line 10
    .line 11
    move-wide/from16 v3, p4

    .line 12
    .line 13
    invoke-direct {v2, v1, v0, v3, v4}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ledu0;->d:Lsrd0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v8, p1, Ledu0$a;->i:J

    .line 22
    .line 23
    iget-wide v10, p0, Ledu0;->C:J

    .line 24
    .line 25
    iget-object v1, p0, Ledu0;->e:Ljfg0$a;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, -0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual/range {v1 .. v11}, Ljfg0$a;->c(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 33
    .line 34
    .line 35
    if-nez p6, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Ledu0;->u:[Lyq11;

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    const/4 v1, 0x0

    .line 41
    move v2, v1

    .line 42
    :goto_0
    if-ge v2, v0, :cond_0

    .line 43
    .line 44
    aget-object v3, p1, v2

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lyq11;->D(Z)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget p1, p0, Ledu0;->L:I

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Ledu0;->s:Le9g0$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p0}, Lz541$a;->f(Lz541;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final l()Le9g1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ledu0;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ledu0;->A:Ledu0$d;

    .line 5
    .line 6
    iget-object v0, v0, Ledu0$d;->a:Le9g1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final m(II)Lh9g1;
    .locals 1

    .line 1
    new-instance p2, Ledu0$c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Ledu0$c;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ledu0;->D(Ledu0$c;)Lh9g1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final n()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Ledu0;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ledu0;->T:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Ledu0;->L:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Ledu0;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Ledu0;->Q:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Ledu0;->y:Z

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
    iget-object v0, p0, Ledu0;->u:[Lyq11;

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
    iget-object v9, p0, Ledu0;->A:Ledu0$d;

    .line 42
    .line 43
    iget-object v10, v9, Ledu0$d;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Ledu0$d;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Ledu0;->u:[Lyq11;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    monitor-enter v9

    .line 60
    :try_start_0
    iget-boolean v10, v9, Lyq11;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v9

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Ledu0;->u:[Lyq11;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Lyq11;->q()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-wide v7, v4

    .line 85
    :cond_4
    cmp-long v0, v7, v4

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ledu0;->y(Z)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    :cond_5
    cmp-long v0, v7, v1

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    iget-wide v0, p0, Ledu0;->P:J

    .line 98
    .line 99
    return-wide v0

    .line 100
    :cond_6
    return-wide v7

    .line 101
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Ledu0;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ledu0;->p:Lbdu0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/g;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Ledu0;->T:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Ledu0;->m:Lfsd0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lfsd0;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Ledu0;->R:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Ledu0;->x:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ledu0;->k:Landroidx/media3/common/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Ledu0;->L:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Ledu0;->o:Lylo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lylo;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lfsd0;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ledu0;->F()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ledu0;->n()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final s(Lfsd0$d;JJ)V
    .locals 13

    .line 1
    check-cast p1, Ledu0$a;

    .line 2
    .line 3
    iget-wide v0, p0, Ledu0;->C:J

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
    iget-object v0, p0, Ledu0;->B:Lte31;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ledu0;->y(Z)J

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
    iput-wide v2, p0, Ledu0;->C:J

    .line 36
    .line 37
    iget-object v0, p0, Ledu0;->B:Lte31;

    .line 38
    .line 39
    iget-boolean v4, p0, Ledu0;->D:Z

    .line 40
    .line 41
    iget-object v5, p0, Ledu0;->g:Lfdu0;

    .line 42
    .line 43
    invoke-virtual {v5, v2, v3, v0, v4}, Lfdu0;->x(JLte31;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Ledu0$a;->b:Lm861;

    .line 47
    .line 48
    new-instance v3, Ltrd0;

    .line 49
    .line 50
    iget-object v2, v0, Lm861;->c:Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v0, v0, Lm861;->d:Ljava/util/Map;

    .line 53
    .line 54
    move-wide/from16 v4, p4

    .line 55
    .line 56
    invoke-direct {v3, v2, v0, v4, v5}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ledu0;->d:Lsrd0;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v9, p1, Ledu0$a;->i:J

    .line 65
    .line 66
    iget-wide v11, p0, Ledu0;->C:J

    .line 67
    .line 68
    iget-object v2, p0, Ledu0;->e:Ljfg0$a;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const/4 v5, -0x1

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-virtual/range {v2 .. v12}, Ljfg0$a;->d(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Ledu0;->T:Z

    .line 79
    .line 80
    iget-object p1, p0, Ledu0;->s:Le9g0$a;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p0}, Lz541$a;->f(Lz541;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final t(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public final u()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ledu0;->d:Lsrd0;

    .line 2
    .line 3
    iget v1, p0, Ledu0;->E:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lsrd0;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ledu0;->m:Lfsd0;

    .line 10
    .line 11
    iget-object v2, v1, Lfsd0;->c:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    iget-object v1, v1, Lfsd0;->b:Lfsd0$c;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget v0, v1, Lfsd0$c;->a:I

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Lfsd0$c;->e:Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v1, v1, Lfsd0$c;->f:I

    .line 30
    .line 31
    if-gt v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v2

    .line 35
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ledu0;->T:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, Ledu0;->x:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v0}, Lybp0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lybp0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_4
    :goto_1
    return-void

    .line 53
    :cond_5
    throw v2
.end method

.method public final v(JZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ledu0;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ledu0;->w()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ledu0;->z()Z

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
    iget-object v0, p0, Ledu0;->A:Ledu0$d;

    .line 17
    .line 18
    iget-object v0, v0, Ledu0$d;->c:[Z

    .line 19
    .line 20
    iget-object v1, p0, Ledu0;->u:[Lyq11;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Ledu0;->u:[Lyq11;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, p3, v4}, Lyq11;->j(JZZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ledu0;->x:Z

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ledu0;->A:Ledu0$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ledu0;->B:Lte31;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x()I
    .locals 6

    .line 1
    iget-object v0, p0, Ledu0;->u:[Lyq11;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, Lyq11;->q:I

    .line 11
    .line 12
    iget v4, v4, Lyq11;->p:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final y(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Ledu0;->u:[Lyq11;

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
    iget-object v3, p0, Ledu0;->A:Ledu0$d;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Ledu0$d;->c:[Z

    .line 17
    .line 18
    aget-boolean v3, v3, v2

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v3, p0, Ledu0;->u:[Lyq11;

    .line 23
    .line 24
    aget-object v3, v3, v2

    .line 25
    .line 26
    invoke-virtual {v3}, Lyq11;->q()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ledu0;->Q:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method
