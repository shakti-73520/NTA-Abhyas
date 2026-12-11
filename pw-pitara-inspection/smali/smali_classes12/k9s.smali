.class public final Lk9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbfg0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9s$a;,
        Lk9s$b;
    }
.end annotation


# instance fields
.field public final a:Lk9s$a;

.field public b:Lofr$a;

.field public c:Lrcs;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lo6s$a;

    invoke-direct {v0, p1}, Lo6s$a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lh7s;

    invoke-direct {p1}, Lh7s;-><init>()V

    invoke-direct {p0, v0, p1}, Lk9s;-><init>(Lofr$a;Llxy;)V

    return-void
.end method

.method public constructor <init>(Lofr$a;Llxy;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk9s;->b:Lofr$a;

    .line 5
    new-instance v0, Lrcs;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lk9s;->c:Lrcs;

    .line 8
    new-instance v1, Lk9s$a;

    invoke-direct {v1, p2, v0}, Lk9s$a;-><init>(Llxy;Lrcs;)V

    iput-object v1, p0, Lk9s;->a:Lk9s$a;

    .line 9
    iget-object p2, v1, Lk9s$a;->d:Lofr$a;

    if-eq p1, p2, :cond_0

    .line 10
    iput-object p1, v1, Lk9s$a;->d:Lofr$a;

    .line 11
    iget-object p1, v1, Lk9s$a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 12
    iget-object p1, v1, Lk9s$a;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide p1, p0, Lk9s;->d:J

    .line 14
    iput-wide p1, p0, Lk9s;->e:J

    .line 15
    iput-wide p1, p0, Lk9s;->f:J

    const p1, -0x800001

    .line 16
    iput p1, p0, Lk9s;->g:F

    .line 17
    iput p1, p0, Lk9s;->h:F

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lk9s;->i:Z

    return-void
.end method

.method public static f(Ljava/lang/Class;Lofr$a;)Lbfg0$a;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Lofr$a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbfg0$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final a(Lrcs;)Lbfg0$a;
    .locals 2

    .line 1
    iput-object p1, p0, Lk9s;->c:Lrcs;

    .line 2
    .line 3
    iget-object v0, p0, Lk9s;->a:Lk9s$a;

    .line 4
    .line 5
    iput-object p1, v0, Lk9s$a;->f:Lrcs;

    .line 6
    .line 7
    iget-object v1, v0, Lk9s$a;->a:Llxy;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Llxy;->a(Lrcs;)Llxy;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lk9s$a;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbfg0$a;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lbfg0$a;->a(Lrcs;)Lbfg0$a;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public final b()Lbfg0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lk9s;->a:Lk9s$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lk9s$a;->a:Llxy;

    .line 7
    .line 8
    invoke-interface {v0}, Llxy;->b()Llxy;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Z)Lbfg0$a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lk9s;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Lk9s;->a:Lk9s$a;

    .line 4
    .line 5
    iput-boolean p1, v0, Lk9s$a;->e:Z

    .line 6
    .line 7
    iget-object v1, v0, Lk9s$a;->a:Llxy;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Llxy;->c(Z)Llxy;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lk9s$a;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbfg0$a;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lbfg0$a;->c(Z)Lbfg0$a;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public final d(Lt7g0;)Lbfg0;
    .locals 14

    .line 1
    iget-object v0, p1, Lt7g0;->b:Lt7g0$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lt7g0;->b:Lt7g0$g;

    .line 7
    .line 8
    iget-object v0, v0, Lt7g0$g;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v2, "ssai"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p1, Lt7g0;->b:Lt7g0$g;

    .line 28
    .line 29
    iget-object v0, v0, Lt7g0$g;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "application/x-image-uri"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_f

    .line 38
    .line 39
    iget-object v0, p1, Lt7g0;->b:Lt7g0$g;

    .line 40
    .line 41
    iget-object v1, v0, Lt7g0$g;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v0, v0, Lt7g0$g;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lxzh1;->N(Landroid/net/Uri;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p1, Lt7g0;->b:Lt7g0$g;

    .line 50
    .line 51
    iget-wide v1, v1, Lt7g0$g;->h:J

    .line 52
    .line 53
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmp-long v1, v1, v3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lk9s;->a:Lk9s$a;

    .line 64
    .line 65
    iget-object v1, v1, Lk9s$a;->a:Llxy;

    .line 66
    .line 67
    instance-of v5, v1, Lh7s;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    check-cast v1, Lh7s;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_0
    iput v2, v1, Lh7s;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v1

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_2
    :goto_1
    :try_start_2
    iget-object v1, p0, Lk9s;->a:Lk9s$a;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lk9s$a;->a(I)Lbfg0$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    iget-object v1, p1, Lt7g0;->c:Lt7g0$f;

    .line 89
    .line 90
    invoke-virtual {v1}, Lt7g0$f;->a()Lt7g0$f$a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v5, p1, Lt7g0;->c:Lt7g0$f;

    .line 95
    .line 96
    iget-wide v6, v5, Lt7g0$f;->a:J

    .line 97
    .line 98
    cmp-long v6, v6, v3

    .line 99
    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    iget-wide v6, p0, Lk9s;->d:J

    .line 103
    .line 104
    iput-wide v6, v1, Lt7g0$f$a;->a:J

    .line 105
    .line 106
    :cond_3
    iget v6, v5, Lt7g0$f;->d:F

    .line 107
    .line 108
    const v7, -0x800001

    .line 109
    .line 110
    .line 111
    cmpl-float v6, v6, v7

    .line 112
    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    iget v6, p0, Lk9s;->g:F

    .line 116
    .line 117
    iput v6, v1, Lt7g0$f$a;->d:F

    .line 118
    .line 119
    :cond_4
    iget v6, v5, Lt7g0$f;->e:F

    .line 120
    .line 121
    cmpl-float v6, v6, v7

    .line 122
    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    iget v6, p0, Lk9s;->h:F

    .line 126
    .line 127
    iput v6, v1, Lt7g0$f$a;->e:F

    .line 128
    .line 129
    :cond_5
    iget-wide v6, v5, Lt7g0$f;->b:J

    .line 130
    .line 131
    cmp-long v6, v6, v3

    .line 132
    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    iget-wide v6, p0, Lk9s;->e:J

    .line 136
    .line 137
    iput-wide v6, v1, Lt7g0$f$a;->b:J

    .line 138
    .line 139
    :cond_6
    iget-wide v5, v5, Lt7g0$f;->c:J

    .line 140
    .line 141
    cmp-long v3, v5, v3

    .line 142
    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    iget-wide v3, p0, Lk9s;->f:J

    .line 146
    .line 147
    iput-wide v3, v1, Lt7g0$f$a;->c:J

    .line 148
    .line 149
    :cond_7
    new-instance v3, Lt7g0$f;

    .line 150
    .line 151
    invoke-direct {v3, v1}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p1, Lt7g0;->c:Lt7g0$f;

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Lt7g0$f;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1}, Lt7g0;->a()Lt7g0$b;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v3}, Lt7g0$f;->a()Lt7g0$f$a;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p1, Lt7g0$b;->l:Lt7g0$f$a;

    .line 171
    .line 172
    invoke-virtual {p1}, Lt7g0$b;->a()Lt7g0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_8
    invoke-interface {v0, p1}, Lbfg0$a;->d(Lt7g0;)Lbfg0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p1, Lt7g0;->b:Lt7g0$g;

    .line 181
    .line 182
    iget-object v1, v1, Lt7g0$g;->g:Lv970;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_c

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    add-int/2addr v3, v2

    .line 195
    new-array v3, v3, [Lbfg0;

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    aput-object v0, v3, v4

    .line 199
    .line 200
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ge v4, v0, :cond_b

    .line 205
    .line 206
    iget-boolean v0, p0, Lk9s;->i:Z

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    new-instance v0, Landroidx/media3/common/a$a;

    .line 211
    .line 212
    invoke-direct {v0}, Landroidx/media3/common/a$a;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lt7g0$j;

    .line 220
    .line 221
    iget-object v5, v5, Lt7g0$j;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v5}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iput-object v5, v0, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lt7g0$j;

    .line 234
    .line 235
    iget-object v5, v5, Lt7g0$j;->c:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v5, v0, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lt7g0$j;

    .line 244
    .line 245
    iget v5, v5, Lt7g0$j;->d:I

    .line 246
    .line 247
    iput v5, v0, Landroidx/media3/common/a$a;->e:I

    .line 248
    .line 249
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lt7g0$j;

    .line 254
    .line 255
    iget v5, v5, Lt7g0$j;->e:I

    .line 256
    .line 257
    iput v5, v0, Landroidx/media3/common/a$a;->f:I

    .line 258
    .line 259
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lt7g0$j;

    .line 264
    .line 265
    iget-object v5, v5, Lt7g0$j;->f:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v5, v0, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lt7g0$j;

    .line 274
    .line 275
    iget-object v5, v5, Lt7g0$j;->g:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v5, v0, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 278
    .line 279
    new-instance v5, Landroidx/media3/common/a;

    .line 280
    .line 281
    invoke-direct {v5, v0}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Le9s;

    .line 285
    .line 286
    invoke-direct {v0, p0, v5}, Le9s;-><init>(Lk9s;Landroidx/media3/common/a;)V

    .line 287
    .line 288
    .line 289
    iget-object v8, p0, Lk9s;->b:Lofr$a;

    .line 290
    .line 291
    new-instance v9, Lgdu0;

    .line 292
    .line 293
    invoke-direct {v9, v0}, Lgdu0;-><init>(Llxy;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lz6s;

    .line 297
    .line 298
    invoke-direct {v0}, Lz6s;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v11, Ly8s;

    .line 302
    .line 303
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v6, p0, Lk9s;->c:Lrcs;

    .line 307
    .line 308
    invoke-virtual {v6, v5}, Lrcs;->e(Landroidx/media3/common/a;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_9

    .line 313
    .line 314
    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const-string v7, "application/x-media3-cues"

    .line 319
    .line 320
    invoke-static {v7}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iput-object v7, v6, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v7, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v7, v6, Landroidx/media3/common/a$a;->j:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v7, p0, Lk9s;->c:Lrcs;

    .line 331
    .line 332
    invoke-virtual {v7, v5}, Lrcs;->f(Landroidx/media3/common/a;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iput v5, v6, Landroidx/media3/common/a$a;->K:I

    .line 337
    .line 338
    new-instance v5, Landroidx/media3/common/a;

    .line 339
    .line 340
    invoke-direct {v5, v6}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    move-object v13, v5

    .line 344
    add-int/lit8 v5, v4, 0x1

    .line 345
    .line 346
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lt7g0$j;

    .line 351
    .line 352
    iget-object v6, v6, Lt7g0$j;->a:Landroid/net/Uri;

    .line 353
    .line 354
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-static {v6}, Lt7g0;->d(Ljava/lang/String;)Lt7g0;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    iget-object v6, v7, Lt7g0;->b:Lt7g0$g;

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance v6, Lfdu0;

    .line 368
    .line 369
    invoke-virtual {v0, v7}, Lz6s;->a(Lt7g0;)Lugw;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    const/high16 v12, 0x100000

    .line 374
    .line 375
    invoke-direct/range {v6 .. v13}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 376
    .line 377
    .line 378
    aput-object v6, v3, v5

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_a
    iget-object v0, p0, Lk9s;->b:Lofr$a;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    check-cast v0, Lofr$a;

    .line 387
    .line 388
    new-instance v5, Ly8s;

    .line 389
    .line 390
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v6, v4, 0x1

    .line 394
    .line 395
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Lt7g0$j;

    .line 400
    .line 401
    new-instance v8, Lf851;

    .line 402
    .line 403
    invoke-direct {v8, v7, v0, v5}, Lf851;-><init>(Lt7g0$j;Lofr$a;Lsrd0;)V

    .line 404
    .line 405
    .line 406
    aput-object v8, v3, v6

    .line 407
    .line 408
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_b
    new-instance v0, Lqxg0;

    .line 413
    .line 414
    invoke-direct {v0, v3}, Lqxg0;-><init>([Lbfg0;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    iget-object v1, p1, Lt7g0;->e:Lt7g0$d;

    .line 418
    .line 419
    iget-wide v3, v1, Lt7g0$c;->b:J

    .line 420
    .line 421
    const-wide/16 v5, 0x0

    .line 422
    .line 423
    cmp-long v3, v3, v5

    .line 424
    .line 425
    if-nez v3, :cond_d

    .line 426
    .line 427
    iget-wide v3, v1, Lt7g0$c;->d:J

    .line 428
    .line 429
    const-wide/high16 v5, -0x8000000000000000L

    .line 430
    .line 431
    cmp-long v3, v3, v5

    .line 432
    .line 433
    if-nez v3, :cond_d

    .line 434
    .line 435
    iget-boolean v3, v1, Lt7g0$c;->f:Z

    .line 436
    .line 437
    if-nez v3, :cond_d

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_d
    new-instance v3, Lhgj$a;

    .line 441
    .line 442
    invoke-direct {v3, v0}, Lhgj$a;-><init>(Lbfg0;)V

    .line 443
    .line 444
    .line 445
    iget-wide v4, v1, Lt7g0$c;->b:J

    .line 446
    .line 447
    invoke-virtual {v3, v4, v5}, Lhgj$a;->a(J)V

    .line 448
    .line 449
    .line 450
    iget-wide v4, v1, Lt7g0$c;->d:J

    .line 451
    .line 452
    iget-boolean v0, v3, Lhgj$a;->h:Z

    .line 453
    .line 454
    xor-int/2addr v0, v2

    .line 455
    invoke-static {v0}, Lu85;->g(Z)V

    .line 456
    .line 457
    .line 458
    iput-wide v4, v3, Lhgj$a;->c:J

    .line 459
    .line 460
    iget-boolean v0, v1, Lt7g0$c;->g:Z

    .line 461
    .line 462
    xor-int/2addr v0, v2

    .line 463
    iget-boolean v4, v3, Lhgj$a;->h:Z

    .line 464
    .line 465
    xor-int/2addr v4, v2

    .line 466
    invoke-static {v4}, Lu85;->g(Z)V

    .line 467
    .line 468
    .line 469
    iput-boolean v0, v3, Lhgj$a;->d:Z

    .line 470
    .line 471
    iget-boolean v0, v1, Lt7g0$c;->e:Z

    .line 472
    .line 473
    iget-boolean v4, v3, Lhgj$a;->h:Z

    .line 474
    .line 475
    xor-int/2addr v4, v2

    .line 476
    invoke-static {v4}, Lu85;->g(Z)V

    .line 477
    .line 478
    .line 479
    iput-boolean v0, v3, Lhgj$a;->e:Z

    .line 480
    .line 481
    iget-boolean v0, v1, Lt7g0$c;->f:Z

    .line 482
    .line 483
    iget-boolean v4, v3, Lhgj$a;->h:Z

    .line 484
    .line 485
    xor-int/2addr v4, v2

    .line 486
    invoke-static {v4}, Lu85;->g(Z)V

    .line 487
    .line 488
    .line 489
    iput-boolean v0, v3, Lhgj$a;->f:Z

    .line 490
    .line 491
    iget-boolean v0, v1, Lt7g0$c;->h:Z

    .line 492
    .line 493
    iget-boolean v1, v3, Lhgj$a;->h:Z

    .line 494
    .line 495
    xor-int/2addr v1, v2

    .line 496
    invoke-static {v1}, Lu85;->g(Z)V

    .line 497
    .line 498
    .line 499
    iput-boolean v0, v3, Lhgj$a;->g:Z

    .line 500
    .line 501
    iput-boolean v2, v3, Lhgj$a;->h:Z

    .line 502
    .line 503
    new-instance v0, Lhgj;

    .line 504
    .line 505
    invoke-direct {v0, v3}, Lhgj;-><init>(Lhgj$a;)V

    .line 506
    .line 507
    .line 508
    :goto_4
    iget-object v1, p1, Lt7g0;->b:Lt7g0$g;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iget-object p1, p1, Lt7g0;->b:Lt7g0$g;

    .line 514
    .line 515
    iget-object p1, p1, Lt7g0$g;->d:Lt7g0$a;

    .line 516
    .line 517
    if-nez p1, :cond_e

    .line 518
    .line 519
    return-object v0

    .line 520
    :cond_e
    const-string p1, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    .line 521
    .line 522
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-object v0

    .line 526
    :catch_0
    move-exception v0

    .line 527
    move-object p1, v0

    .line 528
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 529
    .line 530
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_f
    iget-object p1, p1, Lt7g0;->b:Lt7g0$g;

    .line 535
    .line 536
    iget-wide v2, p1, Lt7g0$g;->h:J

    .line 537
    .line 538
    sget p1, Lxzh1;->a:I

    .line 539
    .line 540
    throw v1
.end method

.method public final bridge synthetic e(Lxgw;)Lbfg0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk9s;->h(Lxgw;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(Lofr$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lk9s;->b:Lofr$a;

    .line 2
    .line 3
    iget-object v0, p0, Lk9s;->a:Lk9s$a;

    .line 4
    .line 5
    iget-object v1, v0, Lk9s$a;->d:Lofr$a;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    iput-object p1, v0, Lk9s$a;->d:Lofr$a;

    .line 10
    .line 11
    iget-object p1, v0, Lk9s$a;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lk9s$a;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final h(Lxgw;)V
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk9s;->a:Lk9s$a;

    .line 7
    .line 8
    iput-object p1, v0, Lk9s$a;->g:Lxgw;

    .line 9
    .line 10
    iget-object v0, v0, Lk9s$a;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbfg0$a;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lbfg0$a;->e(Lxgw;)Lbfg0$a;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
