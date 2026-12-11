.class public final Ld1g0;
.super Li1g0;
.source "SourceFile"

# interfaces
.implements Lb1g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1g0$a;
    }
.end annotation


# instance fields
.field public final X0:Landroid/content/Context;

.field public final Y0:Lml5$a;

.field public final Z0:Lc4s;

.field public final a1:Lx4f0;

.field public b1:I

.field public c1:Z

.field public d1:Z

.field public e1:Landroidx/media3/common/a;

.field public f1:Landroidx/media3/common/a;

.field public g1:J

.field public h1:Z

.field public i1:Z

.field public j1:Z

.field public k1:I

.field public l1:Z

.field public m1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc1g0$b;ZLandroid/os/Handler;Lml5;Lc4s;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lx4f0;

    .line 8
    .line 9
    invoke-direct {v0}, Lx4f0;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    const v2, 0x472c4400    # 44100.0f

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, p2, p3, v2}, Li1g0;-><init>(ILc1g0$b;ZF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ld1g0;->X0:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p6, p0, Ld1g0;->Z0:Lc4s;

    .line 28
    .line 29
    iput-object v0, p0, Ld1g0;->a1:Lx4f0;

    .line 30
    .line 31
    const/16 p1, -0x3e8

    .line 32
    .line 33
    iput p1, p0, Ld1g0;->k1:I

    .line 34
    .line 35
    new-instance p1, Lml5$a;

    .line 36
    .line 37
    invoke-direct {p1, p4, p5}, Lml5$a;-><init>(Landroid/os/Handler;Lml5;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ld1g0;->Y0:Lml5$a;

    .line 41
    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Ld1g0;->m1:J

    .line 48
    .line 49
    new-instance p1, Ld1g0$a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ld1g0$a;-><init>(Ld1g0;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p6, Lc4s;->s:Ld1g0$a;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld1g0;->Y0:Lml5$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ld1g0;->i1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ld1g0;->e1:Landroidx/media3/common/a;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Ld1g0;->m1:J

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Ld1g0;->Z0:Lc4s;

    .line 17
    .line 18
    invoke-virtual {v1}, Lc4s;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-super {p0}, Li1g0;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Li1g0;->O0:Lryr;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lml5$a;->a(Lryr;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    iget-object v2, p0, Li1g0;->O0:Lryr;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lml5$a;->a(Lryr;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    :try_start_2
    invoke-super {p0}, Li1g0;->C()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Li1g0;->O0:Lryr;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lml5$a;->a(Lryr;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :catchall_2
    move-exception v1

    .line 48
    iget-object v2, p0, Li1g0;->O0:Lryr;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lml5$a;->a(Lryr;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final C0(Landroidx/media3/common/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->d:Llcz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Llcz0;->a:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ld1g0;->H0(Landroidx/media3/common/a;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v1, v0, 0x200

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/b;->d:Llcz0;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v1, v1, Llcz0;->a:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0x400

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget v0, p1, Landroidx/media3/common/a;->I:I

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget v0, p1, Landroidx/media3/common/a;->J:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lc4s;->z(Landroidx/media3/common/a;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public final D(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    new-instance p1, Lryr;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Li1g0;->O0:Lryr;

    .line 7
    .line 8
    iget-object p2, p0, Ld1g0;->Y0:Lml5$a;

    .line 9
    .line 10
    iget-object v0, p2, Lml5$a;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lfl5;

    .line 15
    .line 16
    invoke-direct {v1, p2, p1}, Lfl5;-><init>(Lml5$a;Lryr;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/b;->d:Llcz0;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p1, Llcz0;->b:Z

    .line 28
    .line 29
    iget-object p2, p0, Ld1g0;->Z0:Lc4s;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-boolean p1, p2, Lc4s;->X:Z

    .line 34
    .line 35
    invoke-static {p1}, Lu85;->g(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p2, Lc4s;->c0:Z

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p2, Lc4s;->c0:Z

    .line 44
    .line 45
    invoke-virtual {p2}, Lc4s;->g()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-boolean p1, p2, Lc4s;->c0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p2, Lc4s;->c0:Z

    .line 55
    .line 56
    invoke-virtual {p2}, Lc4s;->g()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/b;->f:Lbxr0;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p1, p2, Lc4s;->r:Lbxr0;

    .line 65
    .line 66
    iget-object p1, p0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Lc4s;->h:Lrm5;

    .line 72
    .line 73
    iput-object p1, p2, Lrm5;->G:Llgj;

    .line 74
    .line 75
    return-void
.end method

.method public final D0(Licq;Landroidx/media3/common/a;)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm1g0$b;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Ljcz0;->a(IIII)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lb8h0;->l(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v3, v3, v3}, Ljcz0;->a(IIII)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    return v1

    .line 26
    :cond_0
    iget v5, v1, Landroidx/media3/common/a;->O:I

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-ne v5, v8, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const-string v11, "audio/raw"

    .line 46
    .line 47
    const/16 v12, 0x8

    .line 48
    .line 49
    const/4 v13, 0x4

    .line 50
    iget-object v14, v0, Ld1g0;->Z0:Lc4s;

    .line 51
    .line 52
    if-eqz v5, :cond_6

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    invoke-static {v11, v3, v3}, Lm1g0;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_4

    .line 65
    .line 66
    move-object v7, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lg1g0;

    .line 73
    .line 74
    :goto_3
    if-eqz v7, :cond_6

    .line 75
    .line 76
    :cond_5
    invoke-virtual {v0, v1}, Ld1g0;->H0(Landroidx/media3/common/a;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v14, v1}, Lc4s;->z(Landroidx/media3/common/a;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_7

    .line 85
    .line 86
    invoke-static {v13, v12, v9, v7}, Ljcz0;->a(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    return v1

    .line 91
    :cond_6
    move v7, v3

    .line 92
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_8

    .line 97
    .line 98
    invoke-virtual {v14, v1}, Lc4s;->z(Landroidx/media3/common/a;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-nez v15, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    iget v15, v1, Landroidx/media3/common/a;->F:I

    .line 106
    .line 107
    iget v2, v1, Landroidx/media3/common/a;->G:I

    .line 108
    .line 109
    move/from16 v17, v9

    .line 110
    .line 111
    new-instance v9, Landroidx/media3/common/a$a;

    .line 112
    .line 113
    invoke-direct {v9}, Landroidx/media3/common/a$a;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v11}, Landroidx/media3/common/a$a;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v15}, Landroidx/media3/common/a$a;->b(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v2}, Landroidx/media3/common/a$a;->e(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v8}, Landroidx/media3/common/a$a;->c(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9}, Landroidx/media3/common/a$a;->a()Landroidx/media3/common/a;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v14, v2}, Lc4s;->z(Landroidx/media3/common/a;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    if-nez v6, :cond_a

    .line 140
    .line 141
    sget-object v2, Lr6z0;->e:Lr6z0;

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    invoke-virtual {v14, v1}, Lc4s;->z(Landroidx/media3/common/a;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_c

    .line 149
    .line 150
    invoke-static {v11, v3, v3}, Lm1g0;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_b

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_b
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v10, v2

    .line 166
    check-cast v10, Lg1g0;

    .line 167
    .line 168
    :goto_4
    if-eqz v10, :cond_c

    .line 169
    .line 170
    invoke-static {v10}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_5

    .line 175
    :cond_c
    move-object/from16 v2, p1

    .line 176
    .line 177
    invoke-static {v2, v1, v3, v3}, Lm1g0;->f(Lj1g0;Landroidx/media3/common/a;ZZ)Lr6z0;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_d

    .line 186
    .line 187
    :goto_6
    return v4

    .line 188
    :cond_d
    if-nez v5, :cond_e

    .line 189
    .line 190
    invoke-static {v8, v3, v3, v3}, Ljcz0;->a(IIII)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    return v1

    .line 195
    :cond_e
    invoke-virtual {v2, v3}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lg1g0;

    .line 200
    .line 201
    invoke-virtual {v4, v1}, Lg1g0;->e(Landroidx/media3/common/a;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_10

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    :goto_7
    iget v8, v2, Lr6z0;->d:I

    .line 209
    .line 210
    if-ge v6, v8, :cond_10

    .line 211
    .line 212
    invoke-virtual {v2, v6}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Lg1g0;

    .line 217
    .line 218
    invoke-virtual {v8, v1}, Lg1g0;->e(Landroidx/media3/common/a;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_f

    .line 223
    .line 224
    move/from16 v16, v3

    .line 225
    .line 226
    move-object v4, v8

    .line 227
    const/4 v2, 0x1

    .line 228
    goto :goto_8

    .line 229
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_10
    move v2, v5

    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    :goto_8
    if-eqz v2, :cond_11

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_11
    const/4 v13, 0x3

    .line 239
    :goto_9
    if-eqz v2, :cond_12

    .line 240
    .line 241
    invoke-virtual {v4, v1}, Lg1g0;->f(Landroidx/media3/common/a;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_12

    .line 246
    .line 247
    const/16 v12, 0x10

    .line 248
    .line 249
    :cond_12
    iget-boolean v1, v4, Lg1g0;->g:Z

    .line 250
    .line 251
    if-eqz v1, :cond_13

    .line 252
    .line 253
    const/16 v1, 0x40

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_13
    move v1, v3

    .line 257
    :goto_a
    if-eqz v16, :cond_14

    .line 258
    .line 259
    const/16 v3, 0x80

    .line 260
    .line 261
    :cond_14
    or-int v2, v13, v12

    .line 262
    .line 263
    or-int/lit8 v2, v2, 0x20

    .line 264
    .line 265
    or-int/2addr v1, v2

    .line 266
    or-int/2addr v1, v3

    .line 267
    or-int/2addr v1, v7

    .line 268
    return v1
.end method

.method public final E(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Li1g0;->E(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Ld1g0;->Z0:Lc4s;

    .line 5
    .line 6
    invoke-virtual {p3}, Lc4s;->g()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Ld1g0;->g1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Ld1g0;->m1:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Ld1g0;->j1:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ld1g0;->h1:Z

    .line 23
    .line 24
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    iget-object v0, v0, Lc4s;->y:Luf5;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Luf5;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, v0, Luf5;->j:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Luf5;->g:Lsf5;

    .line 16
    .line 17
    iget-object v2, v0, Luf5;->d:Luf5$a;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lsg5;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, v0, Luf5;->e:Luf5$c;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Luf5;->f:Luf5$b;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v2, v1, Luf5$b;->a:Landroid/content/ContentResolver;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, v0, Luf5;->j:Z

    .line 44
    .line 45
    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x23

    .line 48
    .line 49
    if-lt v0, v1, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Ld1g0;->a1:Lx4f0;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lx4f0;->b()V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ld1g0;->j1:Z

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Ld1g0;->m1:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Li1g0;->x0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Li1g0;->t0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Li1g0;->r0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v3, p0, Li1g0;->G:Lmgw;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v3, v2}, Lmgw;->T(Ltgw$a;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v2, p0, Li1g0;->G:Lmgw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    iget-boolean v2, p0, Ld1g0;->i1:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Ld1g0;->i1:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lc4s;->u()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v3

    .line 45
    :try_start_2
    iget-object v4, p0, Li1g0;->G:Lmgw;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v4, v2}, Lmgw;->T(Ltgw$a;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v2, p0, Li1g0;->G:Lmgw;

    .line 53
    .line 54
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :goto_1
    iget-boolean v3, p0, Ld1g0;->i1:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iput-boolean v1, p0, Ld1g0;->i1:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Lc4s;->u()V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw v2
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc4s;->r()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ld1g0;->l1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final H0(Landroidx/media3/common/a;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc4s;->h(Landroidx/media3/common/a;)Leh5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p1, Leh5;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean v0, p1, Leh5;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p1, p1, Leh5;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    or-int/lit16 p1, v0, 0x800

    .line 27
    .line 28
    return p1

    .line 29
    :cond_2
    return v0
.end method

.method public final I()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld1g0;->J0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld1g0;->l1:Z

    .line 6
    .line 7
    iget-object v1, p0, Ld1g0;->Z0:Lc4s;

    .line 8
    .line 9
    iput-boolean v0, v1, Lc4s;->W:Z

    .line 10
    .line 11
    invoke-virtual {v1}, Lc4s;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Lc4s;->h:Lrm5;

    .line 18
    .line 19
    invoke-virtual {v2}, Lrm5;->f()V

    .line 20
    .line 21
    .line 22
    iget-wide v3, v2, Lrm5;->x:J

    .line 23
    .line 24
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v3, v3, v5

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v2, Lrm5;->e:Lpm5;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lpm5;->a(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v2}, Lrm5;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iput-wide v3, v2, Lrm5;->z:J

    .line 46
    .line 47
    iget-boolean v0, v1, Lc4s;->U:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 52
    .line 53
    invoke-static {v0}, Lc4s;->p(Landroid/media/AudioTrack;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object v0, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final I0(Lg1g0;Landroidx/media3/common/a;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lg1g0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ld1g0;->X0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lxzh1;->S(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Landroidx/media3/common/a;->o:I

    .line 32
    .line 33
    return p1
.end method

.method public final J0()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1g0;->a()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ld1g0;->Z0:Lc4s;

    .line 7
    .line 8
    iget-object v2, v1, Lc4s;->b:Lc4s$f;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc4s;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-boolean v3, v1, Lc4s;->N:Z

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-object v3, v1, Lc4s;->h:Lrm5;

    .line 25
    .line 26
    invoke-virtual {v3}, Lrm5;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v3, v1, Lc4s;->u:Lc4s$e;

    .line 31
    .line 32
    invoke-virtual {v1}, Lc4s;->k()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget v3, v3, Lc4s$e;->e:I

    .line 37
    .line 38
    invoke-static {v3, v8, v9}, Lxzh1;->e0(IJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-object v3, v1, Lc4s;->i:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lc4s$g;

    .line 59
    .line 60
    iget-wide v8, v8, Lc4s$g;->c:J

    .line 61
    .line 62
    cmp-long v8, v6, v8

    .line 63
    .line 64
    if-ltz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lc4s$g;

    .line 71
    .line 72
    iput-object v8, v1, Lc4s;->C:Lc4s$g;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v8, v1, Lc4s;->C:Lc4s$g;

    .line 76
    .line 77
    iget-wide v9, v8, Lc4s$g;->c:J

    .line 78
    .line 79
    sub-long v11, v6, v9

    .line 80
    .line 81
    iget-object v6, v8, Lc4s$g;->a:Llhr0;

    .line 82
    .line 83
    iget v6, v6, Llhr0;->a:F

    .line 84
    .line 85
    invoke-static {v11, v12, v6}, Lxzh1;->C(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    iget-object v3, v2, Lc4s$f;->c:Lau51;

    .line 96
    .line 97
    invoke-virtual {v3}, Lau51;->q()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    iget-wide v8, v3, Lau51;->o:J

    .line 104
    .line 105
    const-wide/16 v13, 0x400

    .line 106
    .line 107
    cmp-long v8, v8, v13

    .line 108
    .line 109
    if-ltz v8, :cond_5

    .line 110
    .line 111
    iget-wide v8, v3, Lau51;->n:J

    .line 112
    .line 113
    iget-object v10, v3, Lau51;->j:Lzt51;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v13, v10, Lzt51;->k:I

    .line 119
    .line 120
    iget v10, v10, Lzt51;->b:I

    .line 121
    .line 122
    mul-int/2addr v13, v10

    .line 123
    mul-int/lit8 v13, v13, 0x2

    .line 124
    .line 125
    int-to-long v13, v13

    .line 126
    sub-long v13, v8, v13

    .line 127
    .line 128
    iget-object v8, v3, Lau51;->h:Lhj5$a;

    .line 129
    .line 130
    iget v8, v8, Lhj5$a;->a:I

    .line 131
    .line 132
    iget-object v9, v3, Lau51;->g:Lhj5$a;

    .line 133
    .line 134
    iget v9, v9, Lhj5$a;->a:I

    .line 135
    .line 136
    if-ne v8, v9, :cond_4

    .line 137
    .line 138
    iget-wide v8, v3, Lau51;->o:J

    .line 139
    .line 140
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 141
    .line 142
    move-wide v15, v8

    .line 143
    invoke-static/range {v11 .. v17}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    :cond_3
    const-wide/high16 v18, -0x8000000000000000L

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 151
    .line 152
    int-to-long v4, v8

    .line 153
    mul-long/2addr v13, v4

    .line 154
    iget-wide v3, v3, Lau51;->o:J

    .line 155
    .line 156
    int-to-long v8, v9

    .line 157
    mul-long v15, v3, v8

    .line 158
    .line 159
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 160
    .line 161
    invoke-static/range {v11 .. v17}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 167
    .line 168
    iget v3, v3, Lau51;->c:F

    .line 169
    .line 170
    float-to-double v3, v3

    .line 171
    long-to-double v8, v11

    .line 172
    mul-double/2addr v3, v8

    .line 173
    double-to-long v11, v3

    .line 174
    :goto_1
    iget-object v3, v1, Lc4s;->C:Lc4s$g;

    .line 175
    .line 176
    iget-wide v4, v3, Lc4s$g;->b:J

    .line 177
    .line 178
    add-long/2addr v4, v11

    .line 179
    sub-long/2addr v11, v6

    .line 180
    iput-wide v11, v3, Lc4s$g;->d:J

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 184
    .line 185
    iget-object v3, v1, Lc4s;->C:Lc4s$g;

    .line 186
    .line 187
    iget-wide v4, v3, Lc4s$g;->b:J

    .line 188
    .line 189
    add-long/2addr v4, v6

    .line 190
    iget-wide v6, v3, Lc4s$g;->d:J

    .line 191
    .line 192
    add-long/2addr v4, v6

    .line 193
    :goto_2
    iget-object v2, v2, Lc4s$f;->b:Lz351;

    .line 194
    .line 195
    iget-wide v2, v2, Lz351;->q:J

    .line 196
    .line 197
    iget-object v6, v1, Lc4s;->u:Lc4s$e;

    .line 198
    .line 199
    iget v6, v6, Lc4s$e;->e:I

    .line 200
    .line 201
    invoke-static {v6, v2, v3}, Lxzh1;->e0(IJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    add-long/2addr v6, v4

    .line 206
    iget-wide v4, v1, Lc4s;->i0:J

    .line 207
    .line 208
    cmp-long v8, v2, v4

    .line 209
    .line 210
    if-lez v8, :cond_8

    .line 211
    .line 212
    iget-object v8, v1, Lc4s;->u:Lc4s$e;

    .line 213
    .line 214
    sub-long v4, v2, v4

    .line 215
    .line 216
    iget v8, v8, Lc4s$e;->e:I

    .line 217
    .line 218
    invoke-static {v8, v4, v5}, Lxzh1;->e0(IJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    iput-wide v2, v1, Lc4s;->i0:J

    .line 223
    .line 224
    iget-wide v2, v1, Lc4s;->j0:J

    .line 225
    .line 226
    add-long/2addr v2, v4

    .line 227
    iput-wide v2, v1, Lc4s;->j0:J

    .line 228
    .line 229
    iget-object v2, v1, Lc4s;->k0:Landroid/os/Handler;

    .line 230
    .line 231
    if-nez v2, :cond_7

    .line 232
    .line 233
    new-instance v2, Landroid/os/Handler;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v1, Lc4s;->k0:Landroid/os/Handler;

    .line 243
    .line 244
    :cond_7
    iget-object v2, v1, Lc4s;->k0:Landroid/os/Handler;

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, Lc4s;->k0:Landroid/os/Handler;

    .line 251
    .line 252
    new-instance v3, La4s;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-direct {v3, v1, v4}, La4s;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    const-wide/16 v4, 0x64

    .line 259
    .line 260
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_3
    move-wide/from16 v6, v18

    .line 265
    .line 266
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    iget-boolean v1, v0, Ld1g0;->h1:Z

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    iget-wide v1, v0, Ld1g0;->g1:J

    .line 276
    .line 277
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    :goto_5
    iput-wide v6, v0, Ld1g0;->g1:J

    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    iput-boolean v1, v0, Ld1g0;->h1:Z

    .line 285
    .line 286
    :cond_a
    return-void
.end method

.method public final M(Lg1g0;Landroidx/media3/common/a;Landroidx/media3/common/a;)Lwyr;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lg1g0;->b(Landroidx/media3/common/a;Landroidx/media3/common/a;)Lwyr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lwyr;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Li1g0;->G:Lmgw;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ld1g0;->C0(Landroidx/media3/common/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v2, 0x8000

    .line 18
    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Ld1g0;->I0(Lg1g0;Landroidx/media3/common/a;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Ld1g0;->b1:I

    .line 26
    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x40

    .line 30
    .line 31
    :cond_1
    move v7, v1

    .line 32
    new-instance v2, Lwyr;

    .line 33
    .line 34
    iget-object v3, p1, Lg1g0;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    move v6, p1

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p1, v0, Lwyr;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v2 .. v7}, Lwyr;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final V(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Landroidx/media3/common/a;->G:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v2

    .line 26
    mul-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public final W(Licq;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm1g0$b;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lr6z0;->e:Lr6z0;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lc4s;->z(Landroidx/media3/common/a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v0, "audio/raw"

    .line 18
    .line 19
    invoke-static {v0, v1, v1}, Lm1g0;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lg1g0;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1, p2, p3, v1}, Lm1g0;->f(Lj1g0;Landroidx/media3/common/a;ZZ)Lr6z0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    sget-object p3, Lm1g0;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance p3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lk1g0;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lk1g0;-><init>(Landroidx/media3/common/a;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Ll1g0;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Ll1g0;-><init>(Lm1g0$f;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    return-object p3
.end method

.method public final X(JJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ld1g0;->m1:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iget-boolean v6, v0, Ld1g0;->l1:Z

    .line 20
    .line 21
    const-wide/16 v7, 0x2710

    .line 22
    .line 23
    if-nez v6, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v0, Li1g0;->K0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    :cond_1
    const-wide/32 v1, 0xf4240

    .line 32
    .line 33
    .line 34
    return-wide v1

    .line 35
    :cond_2
    iget-object v6, v0, Ld1g0;->Z0:Lc4s;

    .line 36
    .line 37
    invoke-virtual {v6}, Lc4s;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    move-wide v9, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v9, v6, Lc4s;->w:Landroid/media/AudioTrack;

    .line 46
    .line 47
    iget-object v10, v6, Lc4s;->u:Lc4s$e;

    .line 48
    .line 49
    iget v11, v10, Lc4s$e;->c:I

    .line 50
    .line 51
    if-nez v11, :cond_4

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v11, v2

    .line 58
    iget v2, v10, Lc4s$e;->e:I

    .line 59
    .line 60
    invoke-static {v2, v11, v12}, Lxzh1;->e0(IJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {v9}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    int-to-long v11, v9

    .line 70
    iget v9, v10, Lc4s$e;->g:I

    .line 71
    .line 72
    invoke-static {v9}, Ljxy;->b(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const v10, -0x7fffffff

    .line 77
    .line 78
    .line 79
    if-eq v9, v10, :cond_5

    .line 80
    .line 81
    move v2, v5

    .line 82
    :cond_5
    invoke-static {v2}, Lu85;->g(Z)V

    .line 83
    .line 84
    .line 85
    int-to-long v9, v9

    .line 86
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 87
    .line 88
    const-wide/32 v13, 0xf4240

    .line 89
    .line 90
    .line 91
    move-wide v15, v9

    .line 92
    invoke-static/range {v11 .. v17}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    :goto_1
    if-eqz v1, :cond_8

    .line 97
    .line 98
    cmp-long v1, v9, v3

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iget-wide v1, v0, Ld1g0;->m1:J

    .line 104
    .line 105
    sub-long v1, v1, p1

    .line 106
    .line 107
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    long-to-float v1, v1

    .line 112
    iget-object v2, v6, Lc4s;->D:Llhr0;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    iget v2, v2, Llhr0;->a:F

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120
    .line 121
    :goto_2
    div-float/2addr v1, v2

    .line 122
    const/high16 v2, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float/2addr v1, v2

    .line 125
    float-to-long v1, v1

    .line 126
    iget-object v3, v0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Llgj;->d()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v3, v4}, Lxzh1;->U(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    sub-long v3, v3, p3

    .line 140
    .line 141
    sub-long/2addr v1, v3

    .line 142
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    return-wide v1

    .line 147
    :cond_8
    :goto_3
    return-wide v7
.end method

.method public final Y(Lg1g0;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lc1g0$a;
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/exoplayer/b;->j:[Landroidx/media3/common/a;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p2}, Ld1g0;->I0(Lg1g0;Landroidx/media3/common/a;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object v5, p1, Lg1g0;->a:Ljava/lang/String;

    .line 13
    .line 14
    array-length v6, v2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-ne v6, v8, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    array-length v6, v2

    .line 21
    move v9, v7

    .line 22
    :goto_0
    if-ge v9, v6, :cond_2

    .line 23
    .line 24
    aget-object v10, v2, v9

    .line 25
    .line 26
    invoke-virtual {p1, p2, v10}, Lg1g0;->b(Landroidx/media3/common/a;Landroidx/media3/common/a;)Lwyr;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    iget v11, v11, Lwyr;->d:I

    .line 31
    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v10}, Ld1g0;->I0(Lg1g0;Landroidx/media3/common/a;)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iput v4, p0, Ld1g0;->b1:I

    .line 46
    .line 47
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v4, 0x18

    .line 50
    .line 51
    if-ge v2, v4, :cond_4

    .line 52
    .line 53
    const-string v6, "OMX.SEC.aac.dec"

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const-string v6, "samsung"

    .line 62
    .line 63
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 72
    .line 73
    const-string v9, "zeroflte"

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    const-string v9, "herolte"

    .line 82
    .line 83
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    const-string v9, "heroqlte"

    .line 90
    .line 91
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    :cond_3
    move v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v6, v7

    .line 100
    :goto_2
    iput-boolean v6, p0, Ld1g0;->c1:Z

    .line 101
    .line 102
    const-string v6, "OMX.google.opus.decoder"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_6

    .line 109
    .line 110
    const-string v6, "c2.android.opus.decoder"

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    const-string v6, "OMX.google.vorbis.decoder"

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_6

    .line 125
    .line 126
    const-string v6, "c2.android.vorbis.decoder"

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v5, v7

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    move v5, v8

    .line 138
    :goto_4
    iput-boolean v5, p0, Ld1g0;->d1:Z

    .line 139
    .line 140
    iget-object v5, p1, Lg1g0;->c:Ljava/lang/String;

    .line 141
    .line 142
    iget v6, p0, Ld1g0;->b1:I

    .line 143
    .line 144
    new-instance v9, Landroid/media/MediaFormat;

    .line 145
    .line 146
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v10, "mime"

    .line 150
    .line 151
    invoke-virtual {v9, v10, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget v5, p2, Landroidx/media3/common/a;->F:I

    .line 155
    .line 156
    iget-object v10, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 157
    .line 158
    const-string v11, "channel-count"

    .line 159
    .line 160
    invoke-virtual {v9, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    iget v5, p2, Landroidx/media3/common/a;->G:I

    .line 164
    .line 165
    const-string v11, "sample-rate"

    .line 166
    .line 167
    invoke-virtual {v9, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object v11, p2, Landroidx/media3/common/a;->q:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v9, v11}, Ls7g0;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    const-string v11, "max-input-size"

    .line 176
    .line 177
    invoke-static {v9, v11, v6}, Ls7g0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const-string v6, "priority"

    .line 181
    .line 182
    invoke-virtual {v9, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const/high16 v6, -0x40800000    # -1.0f

    .line 186
    .line 187
    cmpl-float v6, v0, v6

    .line 188
    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    const/16 v6, 0x17

    .line 192
    .line 193
    if-ne v2, v6, :cond_7

    .line 194
    .line 195
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 196
    .line 197
    const-string v11, "ZTE B2017G"

    .line 198
    .line 199
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_8

    .line 204
    .line 205
    const-string v11, "AXON 7 mini"

    .line 206
    .line 207
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_7

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    const-string v6, "operating-rate"

    .line 215
    .line 216
    invoke-virtual {v9, v6, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_5
    const-string v0, "audio/ac4"

    .line 220
    .line 221
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    invoke-static {p2}, Lqlj;->b(Landroidx/media3/common/a;)Landroid/util/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const-string v11, "profile"

    .line 242
    .line 243
    invoke-static {v9, v11, v6}, Ls7g0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const-string v6, "level"

    .line 255
    .line 256
    invoke-static {v9, v6, v0}, Ls7g0;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    :cond_9
    const/16 v0, 0x1c

    .line 260
    .line 261
    if-gt v2, v0, :cond_a

    .line 262
    .line 263
    const-string v0, "ac4-is-sync"

    .line 264
    .line 265
    invoke-virtual {v9, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    :cond_a
    const-string v0, "audio/raw"

    .line 269
    .line 270
    if-lt v2, v4, :cond_b

    .line 271
    .line 272
    iget v4, p2, Landroidx/media3/common/a;->F:I

    .line 273
    .line 274
    new-instance v6, Landroidx/media3/common/a$a;

    .line 275
    .line 276
    invoke-direct {v6}, Landroidx/media3/common/a$a;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v0}, Landroidx/media3/common/a$a;->d(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v4}, Landroidx/media3/common/a$a;->b(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v5}, Landroidx/media3/common/a$a;->e(I)V

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x4

    .line 289
    invoke-virtual {v6, v4}, Landroidx/media3/common/a$a;->c(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Landroidx/media3/common/a$a;->a()Landroidx/media3/common/a;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v6, p0, Ld1g0;->Z0:Lc4s;

    .line 297
    .line 298
    invoke-virtual {v6, v5}, Lc4s;->i(Landroidx/media3/common/a;)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const/4 v6, 0x2

    .line 303
    if-ne v5, v6, :cond_b

    .line 304
    .line 305
    const-string v5, "pcm-encoding"

    .line 306
    .line 307
    invoke-virtual {v9, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    :cond_b
    const/16 v4, 0x20

    .line 311
    .line 312
    if-lt v2, v4, :cond_c

    .line 313
    .line 314
    const-string v4, "max-output-channel-count"

    .line 315
    .line 316
    const/16 v5, 0x63

    .line 317
    .line 318
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    :cond_c
    const/16 v4, 0x23

    .line 322
    .line 323
    if-lt v2, v4, :cond_d

    .line 324
    .line 325
    iget v2, p0, Ld1g0;->k1:I

    .line 326
    .line 327
    neg-int v2, v2

    .line 328
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const-string v4, "importance"

    .line 333
    .line 334
    invoke-virtual {v9, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    :cond_d
    iget-object v2, p1, Lg1g0;->b:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_e

    .line 350
    .line 351
    move-object v0, p2

    .line 352
    goto :goto_6

    .line 353
    :cond_e
    const/4 v0, 0x0

    .line 354
    :goto_6
    iput-object v0, p0, Ld1g0;->f1:Landroidx/media3/common/a;

    .line 355
    .line 356
    new-instance v0, Lc1g0$a;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    iget-object v6, p0, Ld1g0;->a1:Lx4f0;

    .line 360
    .line 361
    move-object v1, p1

    .line 362
    move-object v3, p2

    .line 363
    move-object v5, p3

    .line 364
    move-object v2, v9

    .line 365
    invoke-direct/range {v0 .. v6}, Lc1g0$a;-><init>(Lg1g0;Landroid/media/MediaFormat;Landroidx/media3/common/a;Landroid/view/Surface;Landroid/media/MediaCrypto;Lx4f0;)V

    .line 366
    .line 367
    .line 368
    return-object v0
.end method

.method public final Z(Luyr;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Luyr;->b:Landroidx/media3/common/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Li1g0;->x0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Luyr;->g:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Luyr;->b:Landroidx/media3/common/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget p1, p1, Landroidx/media3/common/a;->I:I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 56
    .line 57
    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 60
    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object v1, p0, Ld1g0;->Z0:Lc4s;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lc4s;->w(II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Li1g0;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc4s;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lc4s;->T:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lc4s;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final b()Llhr0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    iget-object v0, v0, Lc4s;->D:Llhr0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c(Llhr0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Llhr0;

    .line 7
    .line 8
    iget v2, p1, Llhr0;->a:F

    .line 9
    .line 10
    const v3, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Lxzh1;->h(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v5, p1, Llhr0;->b:F

    .line 20
    .line 21
    invoke-static {v5, v3, v4}, Lxzh1;->h(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v1, v2, v3}, Llhr0;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lc4s;->D:Llhr0;

    .line 29
    .line 30
    iget-object v1, v0, Lc4s;->u:Lc4s$e;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-boolean v1, v1, Lc4s$e;->j:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lc4s;->v()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Lc4s$g;

    .line 43
    .line 44
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    move-object v3, p1

    .line 55
    invoke-direct/range {v2 .. v7}, Lc4s$g;-><init>(Llhr0;JJ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lc4s;->o()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iput-object v2, v0, Lc4s;->B:Lc4s$g;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iput-object v2, v0, Lc4s;->C:Lc4s$g;

    .line 68
    .line 69
    return-void
.end method

.method public final f0(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "Audio codec error"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld1g0;->Y0:Lml5$a;

    .line 7
    .line 8
    iget-object v1, v0, Lml5$a;->a:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lzk5;

    .line 13
    .line 14
    invoke-direct {v2, v0, p1}, Lzk5;-><init>(Lml5$a;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final g0(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Ld1g0;->Y0:Lml5$a;

    .line 2
    .line 3
    iget-object v7, v1, Lml5$a;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldl5;

    .line 8
    .line 9
    move-wide v3, p1

    .line 10
    move-wide v5, p3

    .line 11
    move-object v2, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Ldl5;-><init>(Lml5$a;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld1g0;->j1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ld1g0;->j1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld1g0;->Y0:Lml5$a;

    .line 2
    .line 3
    iget-object v1, v0, Lml5$a;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lel5;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1}, Lel5;-><init>(Lml5$a;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Ld1g0;->Z0:Lc4s;

    .line 3
    .line 4
    if-eq p1, v0, :cond_14

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_10

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_d

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_9

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 20
    .line 21
    if-eq p1, v0, :cond_7

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    if-ne p1, v0, :cond_15

    .line 34
    .line 35
    check-cast p2, Landroidx/media3/exoplayer/k$a;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Li1g0;->H:Landroidx/media3/exoplayer/k$a;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-boolean p2, v1, Lc4s;->Z:Z

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget p2, v1, Lc4s;->Y:I

    .line 57
    .line 58
    if-ne p2, p1, :cond_3

    .line 59
    .line 60
    iput-boolean v2, v1, Lc4s;->Z:Z

    .line 61
    .line 62
    :cond_1
    iget p2, v1, Lc4s;->Y:I

    .line 63
    .line 64
    if-eq p2, p1, :cond_3

    .line 65
    .line 66
    iput p1, v1, Lc4s;->Y:I

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :cond_2
    iput-boolean v2, v1, Lc4s;->X:Z

    .line 72
    .line 73
    invoke-virtual {v1}, Lc4s;->g()V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt p2, v3, :cond_15

    .line 79
    .line 80
    iget-object p2, p0, Ld1g0;->a1:Lx4f0;

    .line 81
    .line 82
    if-eqz p2, :cond_15

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lx4f0;->d(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, v1, Lc4s;->E:Z

    .line 98
    .line 99
    iget-object p1, v1, Lc4s;->u:Lc4s$e;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-boolean p1, p1, Lc4s$e;->j:Z

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    sget-object p1, Llhr0;->d:Llhr0;

    .line 108
    .line 109
    :goto_0
    move-object v3, p1

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object p1, v1, Lc4s;->D:Llhr0;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    new-instance v2, Lc4s$g;

    .line 115
    .line 116
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-direct/range {v2 .. v7}, Lc4s$g;-><init>(Llhr0;JJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lc4s;->o()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iput-object v2, v1, Lc4s;->B:Lc4s$g;

    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    iput-object v2, v1, Lc4s;->C:Lc4s$g;

    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Ld1g0;->k1:I

    .line 151
    .line 152
    iget-object p1, p0, Li1g0;->R:Lc1g0;

    .line 153
    .line 154
    if-nez p1, :cond_8

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    if-lt p2, v3, :cond_15

    .line 161
    .line 162
    new-instance p2, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Ld1g0;->k1:I

    .line 168
    .line 169
    neg-int v0, v0

    .line 170
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const-string v1, "importance"

    .line 175
    .line 176
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p2}, Lc1g0;->setParameters(Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_9
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 184
    .line 185
    const/4 p1, 0x0

    .line 186
    if-nez p2, :cond_a

    .line 187
    .line 188
    move-object v0, p1

    .line 189
    goto :goto_2

    .line 190
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v0, Lyf5;

    .line 194
    .line 195
    invoke-direct {v0, p2}, Lyf5;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    iput-object v0, v1, Lc4s;->b0:Lyf5;

    .line 199
    .line 200
    iget-object v0, v1, Lc4s;->y:Luf5;

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    invoke-virtual {v0, p2}, Luf5;->b(Landroid/media/AudioDeviceInfo;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    iget-object p2, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 208
    .line 209
    if-eqz p2, :cond_15

    .line 210
    .line 211
    iget-object v0, v1, Lc4s;->b0:Lyf5;

    .line 212
    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_c
    iget-object p1, v0, Lyf5;->a:Landroid/media/AudioDeviceInfo;

    .line 217
    .line 218
    :goto_3
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_d
    check-cast p2, Lox5;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p1, v1, Lc4s;->a0:Lox5;

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lox5;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_e

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_e
    iget-object p1, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 237
    .line 238
    if-eqz p1, :cond_f

    .line 239
    .line 240
    iget-object p1, v1, Lc4s;->a0:Lox5;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    :cond_f
    iput-object p2, v1, Lc4s;->a0:Lox5;

    .line 246
    .line 247
    return-void

    .line 248
    :cond_10
    check-cast p2, Lnf5;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object p1, v1, Lc4s;->A:Lnf5;

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Lnf5;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_11

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_11
    iput-object p2, v1, Lc4s;->A:Lnf5;

    .line 263
    .line 264
    iget-boolean p1, v1, Lc4s;->c0:Z

    .line 265
    .line 266
    if-eqz p1, :cond_12

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_12
    iget-object p1, v1, Lc4s;->y:Luf5;

    .line 270
    .line 271
    if-eqz p1, :cond_13

    .line 272
    .line 273
    iput-object p2, p1, Luf5;->i:Lnf5;

    .line 274
    .line 275
    iget-object v0, p1, Luf5;->a:Landroid/content/Context;

    .line 276
    .line 277
    iget-object v2, p1, Luf5;->h:Lyf5;

    .line 278
    .line 279
    invoke-static {v0, p2, v2}, Lsf5;->b(Landroid/content/Context;Lnf5;Lyf5;)Lsf5;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, p2}, Luf5;->a(Lsf5;)V

    .line 284
    .line 285
    .line 286
    :cond_13
    invoke-virtual {v1}, Lc4s;->g()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    check-cast p2, Ljava/lang/Float;

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    iget p2, v1, Lc4s;->P:F

    .line 300
    .line 301
    cmpl-float p2, p2, p1

    .line 302
    .line 303
    if-eqz p2, :cond_15

    .line 304
    .line 305
    iput p1, v1, Lc4s;->P:F

    .line 306
    .line 307
    invoke-virtual {v1}, Lc4s;->o()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_15

    .line 312
    .line 313
    iget-object p1, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 314
    .line 315
    iget p2, v1, Lc4s;->P:F

    .line 316
    .line 317
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 318
    .line 319
    .line 320
    :cond_15
    :goto_4
    return-void
.end method

.method public final i0(Lb610;)Lwyr;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lb610;->b:Landroidx/media3/common/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ld1g0;->e1:Landroidx/media3/common/a;

    .line 7
    .line 8
    invoke-super {p0, p1}, Li1g0;->i0(Lb610;)Lwyr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Ld1g0;->Y0:Lml5$a;

    .line 13
    .line 14
    iget-object v2, v1, Lml5$a;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljl5;

    .line 19
    .line 20
    invoke-direct {v3, v1, v0, p1}, Ljl5;-><init>(Lml5$a;Landroidx/media3/common/a;Lwyr;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc4s;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Li1g0;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final j0(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld1g0;->f1:Landroidx/media3/common/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Li1g0;->R:Lc1g0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget v3, p1, Landroidx/media3/common/a;->F:I

    .line 22
    .line 23
    const-string v4, "audio/raw"

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v5, 0x2

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v0, p1, Landroidx/media3/common/a;->H:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v6, 0x18

    .line 38
    .line 39
    if-lt v0, v6, :cond_3

    .line 40
    .line 41
    const-string v0, "pcm-encoding"

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-static {v0, v6}, Lxzh1;->E(ILjava/nio/ByteOrder;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move v0, v5

    .line 74
    :goto_0
    new-instance v6, Landroidx/media3/common/a$a;

    .line 75
    .line 76
    invoke-direct {v6}, Landroidx/media3/common/a$a;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v6, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 84
    .line 85
    iput v0, v6, Landroidx/media3/common/a$a;->G:I

    .line 86
    .line 87
    iget v0, p1, Landroidx/media3/common/a;->I:I

    .line 88
    .line 89
    iput v0, v6, Landroidx/media3/common/a$a;->H:I

    .line 90
    .line 91
    iget v0, p1, Landroidx/media3/common/a;->J:I

    .line 92
    .line 93
    iput v0, v6, Landroidx/media3/common/a$a;->I:I

    .line 94
    .line 95
    iget-object v0, p1, Landroidx/media3/common/a;->l:Lu0h0;

    .line 96
    .line 97
    iput-object v0, v6, Landroidx/media3/common/a$a;->k:Lu0h0;

    .line 98
    .line 99
    iget-object v0, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, v6, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p1, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, v6, Landroidx/media3/common/a$a;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p1, Landroidx/media3/common/a;->c:Lv970;

    .line 108
    .line 109
    invoke-static {v0}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v6, Landroidx/media3/common/a$a;->c:Lv970;

    .line 114
    .line 115
    iget-object v0, p1, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, v6, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 118
    .line 119
    iget v0, p1, Landroidx/media3/common/a;->e:I

    .line 120
    .line 121
    iput v0, v6, Landroidx/media3/common/a$a;->e:I

    .line 122
    .line 123
    iget p1, p1, Landroidx/media3/common/a;->f:I

    .line 124
    .line 125
    iput p1, v6, Landroidx/media3/common/a$a;->f:I

    .line 126
    .line 127
    const-string p1, "channel-count"

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, v6, Landroidx/media3/common/a$a;->E:I

    .line 134
    .line 135
    const-string p1, "sample-rate"

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, v6, Landroidx/media3/common/a$a;->F:I

    .line 142
    .line 143
    new-instance p1, Landroidx/media3/common/a;

    .line 144
    .line 145
    invoke-direct {p1, v6}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 146
    .line 147
    .line 148
    iget-boolean p2, p0, Ld1g0;->c1:Z

    .line 149
    .line 150
    const/4 v0, 0x6

    .line 151
    iget v4, p1, Landroidx/media3/common/a;->F:I

    .line 152
    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    if-ne v4, v0, :cond_5

    .line 156
    .line 157
    if-ge v3, v0, :cond_5

    .line 158
    .line 159
    new-array v2, v3, [I

    .line 160
    .line 161
    move p2, v1

    .line 162
    :goto_1
    if-ge p2, v3, :cond_b

    .line 163
    .line 164
    aput p2, v2, p2

    .line 165
    .line 166
    add-int/lit8 p2, p2, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    iget-boolean p2, p0, Ld1g0;->d1:Z

    .line 170
    .line 171
    if-eqz p2, :cond_b

    .line 172
    .line 173
    const/4 p2, 0x3

    .line 174
    const/4 v3, 0x1

    .line 175
    if-eq v4, p2, :cond_a

    .line 176
    .line 177
    const/4 v6, 0x5

    .line 178
    if-eq v4, v6, :cond_9

    .line 179
    .line 180
    if-eq v4, v0, :cond_8

    .line 181
    .line 182
    const/4 p2, 0x7

    .line 183
    if-eq v4, p2, :cond_7

    .line 184
    .line 185
    const/16 p2, 0x8

    .line 186
    .line 187
    if-eq v4, p2, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    new-array v2, p2, [I

    .line 191
    .line 192
    fill-array-data v2, :array_0

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    new-array v2, p2, [I

    .line 197
    .line 198
    fill-array-data v2, :array_1

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-array v2, v0, [I

    .line 203
    .line 204
    fill-array-data v2, :array_2

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    const/4 v0, 0x4

    .line 209
    filled-new-array {v1, v5, v3, p2, v0}, [I

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto :goto_2

    .line 214
    :cond_a
    filled-new-array {v1, v5, v3}, [I

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :cond_b
    :goto_2
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Lql5$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    const/16 v0, 0x1d

    .line 221
    .line 222
    iget-object v3, p0, Ld1g0;->Z0:Lc4s;

    .line 223
    .line 224
    if-lt p2, v0, :cond_d

    .line 225
    .line 226
    :try_start_1
    iget-boolean p2, p0, Li1g0;->x0:Z

    .line 227
    .line 228
    if-eqz p2, :cond_c

    .line 229
    .line 230
    iget-object p2, p0, Landroidx/media3/exoplayer/b;->d:Llcz0;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget p2, p2, Llcz0;->a:I

    .line 236
    .line 237
    if-eqz p2, :cond_c

    .line 238
    .line 239
    iget-object p2, p0, Landroidx/media3/exoplayer/b;->d:Llcz0;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget p2, p2, Llcz0;->a:I

    .line 245
    .line 246
    invoke-virtual {v3, p2}, Lc4s;->x(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catch_0
    move-exception p1

    .line 251
    goto :goto_4

    .line 252
    :cond_c
    invoke-virtual {v3, v1}, Lc4s;->x(I)V

    .line 253
    .line 254
    .line 255
    :cond_d
    :goto_3
    invoke-virtual {v3, p1, v2}, Lc4s;->d(Landroidx/media3/common/a;[I)V
    :try_end_1
    .catch Lql5$b; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :goto_4
    iget-object p2, p1, Lql5$b;->a:Landroidx/media3/common/a;

    .line 260
    .line 261
    const/16 v0, 0x1389

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    throw p1

    .line 268
    nop

    .line 269
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final k0(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lc4s;->M:Z

    .line 5
    .line 6
    return-void
.end method

.method public final n()Lb1g0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final p0(JJLc1g0;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Ld1g0;->m1:J

    .line 10
    .line 11
    iget-object p1, p0, Ld1g0;->f1:Landroidx/media3/common/a;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p7}, Lc1g0;->d(I)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Ld1g0;->Z0:Lc4s;

    .line 28
    .line 29
    if-eqz p12, :cond_2

    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    invoke-interface {p5, p7}, Lc1g0;->d(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p3, p0, Li1g0;->O0:Lryr;

    .line 37
    .line 38
    iget p4, p3, Lryr;->f:I

    .line 39
    .line 40
    add-int/2addr p4, p9

    .line 41
    iput p4, p3, Lryr;->f:I

    .line 42
    .line 43
    iput-boolean p2, p1, Lc4s;->M:Z

    .line 44
    .line 45
    return p2

    .line 46
    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Lc4s;->l(Ljava/nio/ByteBuffer;JI)Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catch Lql5$c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lql5$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz p5, :cond_3

    .line 53
    .line 54
    invoke-interface {p5, p7}, Lc1g0;->d(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Li1g0;->O0:Lryr;

    .line 58
    .line 59
    iget p3, p1, Lryr;->e:I

    .line 60
    .line 61
    add-int/2addr p3, p9

    .line 62
    iput p3, p1, Lryr;->e:I

    .line 63
    .line 64
    return p2

    .line 65
    :cond_4
    iput-wide p10, p0, Ld1g0;->m1:J

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    iget-boolean p2, p0, Li1g0;->x0:Z

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object p2, p0, Landroidx/media3/exoplayer/b;->d:Llcz0;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget p2, p2, Llcz0;->a:I

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    const/16 p2, 0x138b

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/16 p2, 0x138a

    .line 87
    .line 88
    :goto_0
    iget-boolean p3, p1, Lql5$f;->b:Z

    .line 89
    .line 90
    invoke-virtual {p0, p1, p14, p3, p2}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    throw p1

    .line 95
    :catch_1
    move-exception p1

    .line 96
    iget-object p2, p0, Ld1g0;->e1:Landroidx/media3/common/a;

    .line 97
    .line 98
    iget-boolean p3, p0, Li1g0;->x0:Z

    .line 99
    .line 100
    if-eqz p3, :cond_6

    .line 101
    .line 102
    iget-object p3, p0, Landroidx/media3/exoplayer/b;->d:Llcz0;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget p3, p3, Llcz0;->a:I

    .line 108
    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    const/16 p3, 0x138c

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/16 p3, 0x1389

    .line 115
    .line 116
    :goto_1
    iget-boolean p4, p1, Lql5$c;->b:Z

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1
.end method

.method public final s0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld1g0;->Z0:Lc4s;

    .line 2
    .line 3
    iget-boolean v1, v0, Lc4s;->T:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lc4s;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lc4s;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lc4s;->s()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lc4s;->T:Z

    .line 24
    .line 25
    :cond_0
    iget-wide v0, p0, Li1g0;->I0:J

    .line 26
    .line 27
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-wide v0, p0, Ld1g0;->m1:J
    :try_end_0
    .catch Lql5$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void

    .line 42
    :goto_0
    iget-boolean v1, p0, Li1g0;->x0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x138b

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v1, 0x138a

    .line 50
    .line 51
    :goto_1
    iget-object v2, v0, Lql5$f;->c:Landroidx/media3/common/a;

    .line 52
    .line 53
    iget-boolean v3, v0, Lql5$f;->b:Z

    .line 54
    .line 55
    invoke-virtual {p0, v0, v2, v3, v1}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ld1g0;->J0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Ld1g0;->g1:J

    .line 10
    .line 11
    return-wide v0
.end method
