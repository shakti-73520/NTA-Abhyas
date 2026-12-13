.class public final Le08;
.super Llyh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final z:Lc08;


# instance fields
.field public final o:I

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:I

.field public final r:I

.field public s:Landroid/util/Rational;

.field public final t:Lpff;

.field public u:Lasf;

.field public v:Lwrf;

.field public w:Lqwg;

.field public x:Lbsf;

.field public final y:Le8a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc08;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le08;->z:Lc08;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lf08;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Llyh;-><init>(Loyh;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le08;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Le08;->r:I

    .line 14
    .line 15
    iput-object v0, p0, Le08;->s:Landroid/util/Rational;

    .line 16
    .line 17
    new-instance p1, Le8a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Le08;->y:Le8a;

    .line 23
    .line 24
    iget-object p1, p0, Llyh;->f:Loyh;

    .line 25
    .line 26
    check-cast p1, Lf08;

    .line 27
    .line 28
    sget-object v1, Lf08;->b:Lg51;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Llhe;->k(Lg51;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v1}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Le08;->o:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    iput v1, p0, Le08;->o:I

    .line 51
    .line 52
    :goto_0
    sget-object v1, Lf08;->i:Lg51;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p1, v1, v2}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Le08;->q:I

    .line 70
    .line 71
    sget-object v1, Lf08;->k:Lg51;

    .line 72
    .line 73
    invoke-interface {p1, v1, v0}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ld08;

    .line 78
    .line 79
    invoke-static {p1}, Lpff;->from(Ld08;)Lpff;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Le08;->t:Lpff;

    .line 84
    .line 85
    return-void
.end method

.method public static E(Ljava/util/List;I)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le08;->x:Lbsf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbsf;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Le08;->x:Lbsf;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Le08;->v:Lwrf;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lwrf;->A()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Le08;->v:Lwrf;

    .line 22
    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Le08;->w:Lqwg;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lqwg;->b()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Le08;->w:Lqwg;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final C(Ljava/lang/String;Lf08;Lp81;)Lasf;
    .locals 5

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object p1, p3, Lp81;->a:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lun2;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    xor-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Le08;->v:Lwrf;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Le08;->v:Lwrf;

    .line 31
    .line 32
    invoke-virtual {v2}, Lwrf;->A()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Llyh;->f:Loyh;

    .line 36
    .line 37
    sget-object v3, Lf08;->l:Lg51;

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v2, v3, v4}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Lun2;->h()Lcn2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lcn2;->y()V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v2, Lwrf;

    .line 65
    .line 66
    invoke-direct {v2, p2, p1, v0}, Lwrf;-><init>(Lf08;Landroid/util/Size;Z)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Le08;->v:Lwrf;

    .line 70
    .line 71
    iget-object p1, p0, Le08;->w:Lqwg;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Lqwg;

    .line 76
    .line 77
    iget-object p2, p0, Le08;->y:Le8a;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lqwg;-><init>(Le8a;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Le08;->w:Lqwg;

    .line 83
    .line 84
    :cond_2
    iget-object p2, p0, Le08;->v:Lwrf;

    .line 85
    .line 86
    invoke-static {}, Ld0;->i()V

    .line 87
    .line 88
    .line 89
    iput-object p2, p1, Lqwg;->c:Lwrf;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ld0;->i()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p2, Lwrf;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Ltt9;

    .line 100
    .line 101
    invoke-static {}, Ld0;->i()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p2, Ltt9;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lsie;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    move v0, v1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    :goto_0
    const-string v2, "The ImageReader is not initialized."

    .line 114
    .line 115
    invoke-static {v2, v0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Ltt9;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lsie;

    .line 121
    .line 122
    iget-object v0, p2, Lsie;->d:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v0

    .line 125
    :try_start_0
    iput-object p1, p2, Lsie;->f:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    iget-object p1, p0, Le08;->v:Lwrf;

    .line 129
    .line 130
    iget-object p2, p3, Lp81;->a:Landroid/util/Size;

    .line 131
    .line 132
    iget-object v0, p1, Lwrf;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lf08;

    .line 135
    .line 136
    invoke-static {v0, p2}, Lasf;->d(Loyh;Landroid/util/Size;)Lasf;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object p1, p1, Lwrf;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ld51;

    .line 143
    .line 144
    iget-object v0, p1, Ld51;->b:Lm48;

    .line 145
    .line 146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v2, Lop5;->d:Lop5;

    .line 150
    .line 151
    invoke-static {v0}, Li81;->a(Lly4;)Ltt9;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v2, v0, Ltt9;->e:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v0}, Ltt9;->l()Li81;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p2, Lzrf;->a:Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p1, Ld51;->c:Lm48;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    invoke-static {p1}, Li81;->a(Lly4;)Ltt9;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ltt9;->l()Li81;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p2, Lzrf;->h:Li81;

    .line 179
    .line 180
    :cond_4
    iget p1, p0, Le08;->o:I

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    if-ne p1, v0, :cond_5

    .line 184
    .line 185
    iget-boolean p1, p3, Lp81;->e:Z

    .line 186
    .line 187
    if-nez p1, :cond_5

    .line 188
    .line 189
    invoke-virtual {p0}, Llyh;->c()Lin2;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1, p2}, Lin2;->e(Lasf;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object p1, p3, Lp81;->d:Llq3;

    .line 197
    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    iget-object p3, p2, Lzrf;->b:Lyl2;

    .line 201
    .line 202
    invoke-virtual {p3, p1}, Lyl2;->c(Llq3;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    iget-object p1, p0, Le08;->x:Lbsf;

    .line 206
    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    invoke-virtual {p1}, Lbsf;->b()V

    .line 210
    .line 211
    .line 212
    :cond_7
    new-instance p1, Lbsf;

    .line 213
    .line 214
    new-instance p3, Lwy7;

    .line 215
    .line 216
    invoke-direct {p3, p0, v1}, Lwy7;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p1, p3}, Lbsf;-><init>(Lcsf;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Le08;->x:Lbsf;

    .line 223
    .line 224
    iput-object p1, p2, Lzrf;->f:Lbsf;

    .line 225
    .line 226
    return-object p2

    .line 227
    :catchall_0
    move-exception p0

    .line 228
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    throw p0
.end method

.method public final D()I
    .locals 3

    .line 1
    iget-object v0, p0, Le08;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Le08;->r:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Llyh;->f:Loyh;

    .line 11
    .line 12
    check-cast p0, Lf08;

    .line 13
    .line 14
    sget-object v1, Lf08;->c:Lg51;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p0, v1, v2}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final F(Lyg5;Ljava/util/concurrent/Executor;Lwrf;)V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lsb;

    .line 16
    .line 17
    const/16 v6, 0xa

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lgi7;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lgi7;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v1, p2

    .line 35
    move-object v5, p3

    .line 36
    invoke-static {}, Ld0;->i()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Le08;->D()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x3

    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    iget-object p0, v2, Le08;->t:Lpff;

    .line 47
    .line 48
    iget-object p0, p0, Lpff;->a:Ld08;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string p0, "ScreenFlash not set for FLASH_MODE_SCREEN"

    .line 54
    .line 55
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_0
    invoke-virtual {v2}, Llyh;->b()Lun2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    new-instance p0, Landroidx/camera/core/ImageCaptureException;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string p3, "Not bound to a valid Camera ["

    .line 71
    .line 72
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p3, "]"

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p0, p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p0}, Lwrf;->s0(Landroidx/camera/core/ImageCaptureException;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object p2, v2, Le08;->w:Lqwg;

    .line 95
    .line 96
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object p3, v2, Llyh;->i:Landroid/graphics/Rect;

    .line 100
    .line 101
    iget-object v0, v2, Llyh;->g:Lp81;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, v0, Lp81;->a:Landroid/util/Size;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v0, p1

    .line 109
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    :goto_2
    move-object p1, v2

    .line 117
    move-object v2, v5

    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_5
    iget-object p3, v2, Le08;->s:Landroid/util/Rational;

    .line 121
    .line 122
    if-eqz p3, :cond_9

    .line 123
    .line 124
    invoke-virtual {p3}, Landroid/util/Rational;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/4 v8, 0x0

    .line 129
    cmpl-float v7, v7, v8

    .line 130
    .line 131
    if-lez v7, :cond_9

    .line 132
    .line 133
    invoke-virtual {p3}, Landroid/util/Rational;->isNaN()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-nez p3, :cond_9

    .line 138
    .line 139
    invoke-virtual {v2}, Llyh;->b()Lun2;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, p3, v6}, Llyh;->g(Lun2;Z)I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    new-instance v7, Landroid/util/Rational;

    .line 151
    .line 152
    iget-object v9, v2, Le08;->s:Landroid/util/Rational;

    .line 153
    .line 154
    invoke-virtual {v9}, Landroid/util/Rational;->getDenominator()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    iget-object v10, v2, Le08;->s:Landroid/util/Rational;

    .line 159
    .line 160
    invoke-virtual {v10}, Landroid/util/Rational;->getNumerator()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-direct {v7, v9, v10}, Landroid/util/Rational;-><init>(II)V

    .line 165
    .line 166
    .line 167
    invoke-static {p3}, Llkh;->c(I)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    iget-object v7, v2, Le08;->s:Landroid/util/Rational;

    .line 175
    .line 176
    :goto_3
    if-eqz v7, :cond_8

    .line 177
    .line 178
    invoke-virtual {v7}, Landroid/util/Rational;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    cmpl-float p3, p3, v8

    .line 183
    .line 184
    if-lez p3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v7}, Landroid/util/Rational;->isNaN()Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-nez p3, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    int-to-float v0, p1

    .line 201
    int-to-float v8, p3

    .line 202
    div-float v9, v0, v8

    .line 203
    .line 204
    invoke-virtual {v7}, Landroid/util/Rational;->getNumerator()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-virtual {v7}, Landroid/util/Rational;->getDenominator()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-virtual {v7}, Landroid/util/Rational;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    cmpl-float v7, v7, v9

    .line 217
    .line 218
    if-lez v7, :cond_7

    .line 219
    .line 220
    int-to-float v7, v10

    .line 221
    div-float/2addr v0, v7

    .line 222
    int-to-float v7, v11

    .line 223
    mul-float/2addr v0, v7

    .line 224
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    sub-int/2addr p3, v0

    .line 229
    div-int/2addr p3, v4

    .line 230
    move v7, v0

    .line 231
    move v0, p1

    .line 232
    move p1, v6

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    int-to-float v0, v11

    .line 235
    div-float/2addr v8, v0

    .line 236
    int-to-float v0, v10

    .line 237
    mul-float/2addr v8, v0

    .line 238
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    sub-int/2addr p1, v0

    .line 243
    div-int/2addr p1, v4

    .line 244
    move v7, p3

    .line 245
    move p3, v6

    .line 246
    :goto_4
    new-instance v8, Landroid/graphics/Rect;

    .line 247
    .line 248
    add-int/2addr v0, p1

    .line 249
    add-int/2addr v7, p3

    .line 250
    invoke-direct {v8, p1, p3, v0, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 251
    .line 252
    .line 253
    move-object p1, v8

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    const-string p3, "ImageUtil"

    .line 256
    .line 257
    invoke-static {p3}, Lnfj;->R(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-object p3, p1

    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_9
    new-instance p3, Landroid/graphics/Rect;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-direct {p3, v6, v6, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :goto_6
    iget-object v5, p1, Llyh;->j:Landroid/graphics/Matrix;

    .line 282
    .line 283
    invoke-virtual {p1, p0, v6}, Llyh;->g(Lun2;Z)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    iget-object v0, p1, Llyh;->f:Loyh;

    .line 288
    .line 289
    check-cast v0, Lf08;

    .line 290
    .line 291
    sget-object v7, Lf08;->j:Lg51;

    .line 292
    .line 293
    invoke-interface {v0, v7}, Llhe;->k(Lg51;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    const/4 v9, 0x1

    .line 298
    if-eqz v8, :cond_a

    .line 299
    .line 300
    invoke-interface {v0, v7}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    :goto_7
    move v7, v0

    .line 311
    goto :goto_9

    .line 312
    :cond_a
    iget v0, p1, Le08;->o:I

    .line 313
    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    if-eq v0, v9, :cond_c

    .line 317
    .line 318
    if-ne v0, v4, :cond_b

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_b
    const-string p0, "CaptureMode "

    .line 322
    .line 323
    const-string p1, " is invalid"

    .line 324
    .line 325
    invoke-static {v0, p0, p1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_c
    :goto_8
    const/16 v0, 0x5f

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    const/16 v0, 0x64

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :goto_9
    iget-object v0, p1, Le08;->u:Lasf;

    .line 340
    .line 341
    iget-object v0, v0, Lzrf;->e:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    xor-int/lit8 v4, v6, 0x1

    .line 348
    .line 349
    const-string v6, "onDiskCallback and outputFileOptions should be both null or both non-null."

    .line 350
    .line 351
    invoke-static {v6, v4}, Lobc;->g(Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    move-object v9, v0

    .line 355
    new-instance v0, Ly81;

    .line 356
    .line 357
    iget v8, p1, Le08;->o:I

    .line 358
    .line 359
    move v6, p0

    .line 360
    move-object v4, p3

    .line 361
    invoke-direct/range {v0 .. v9}, Ly81;-><init>(Ljava/util/concurrent/Executor;Lwrf;Lyg5;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIILjava/util/List;)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ld0;->i()V

    .line 365
    .line 366
    .line 367
    iget-object p0, p2, Lqwg;->a:Ljava/util/ArrayDeque;

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Lqwg;->c()V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Le08;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le08;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Llyh;->c()Lin2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Le08;->D()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-interface {v1, p0}, Lin2;->b(I)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final e(ZLryh;)Loyh;
    .locals 3

    .line 1
    sget-object v0, Le08;->z:Lc08;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc08;->a:Lf08;

    .line 7
    .line 8
    invoke-interface {v0}, Loyh;->x()Lqyh;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Le08;->o:I

    .line 13
    .line 14
    invoke-interface {p2, v1, v2}, Lryh;->a(Lqyh;I)Llq3;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p2, v0}, Llq3;->B(Llq3;Llq3;)Ly2c;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Le08;->j(Llq3;)Lnyh;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lf8a;

    .line 33
    .line 34
    new-instance p1, Lf08;

    .line 35
    .line 36
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lrva;

    .line 39
    .line 40
    invoke-static {p0}, Ly2c;->b(Llq3;)Ly2c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Lf08;-><init>(Ly2c;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final j(Llq3;)Lnyh;
    .locals 0

    .line 1
    new-instance p0, Lf8a;

    .line 2
    .line 3
    invoke-static {p1}, Lrva;->e(Llq3;)Lrva;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lf8a;-><init>(Lrva;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lobc;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Le08;->D()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Lun2;->o()Lsn2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lsn2;->e()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 37
    .line 38
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Le08;->G()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le08;->t:Lpff;

    .line 10
    .line 11
    invoke-virtual {p0}, Llyh;->c()Lin2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, v0}, Lin2;->c(Ld08;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Le08;->t:Lpff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpff;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lpff;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Le08;->w:Lqwg;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lqwg;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llyh;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageCapture:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(Llq3;)Lp81;
    .locals 3

    .line 1
    iget-object v0, p0, Le08;->u:Lasf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lasf;->a(Llq3;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le08;->u:Lasf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lasf;->c()Lesf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Llyh;->A(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Llyh;->g:Lp81;

    .line 39
    .line 40
    invoke-virtual {p0}, Lp81;->a()Ltt9;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Ltt9;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Ltt9;->m()Lp81;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final v(Lp81;Lp81;)Lp81;
    .locals 2

    .line 1
    invoke-virtual {p0}, Llyh;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Llyh;->f:Loyh;

    .line 6
    .line 7
    check-cast v0, Lf08;

    .line 8
    .line 9
    invoke-virtual {p0, p2, v0, p1}, Le08;->C(Ljava/lang/String;Lf08;Lp81;)Lasf;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Le08;->u:Lasf;

    .line 14
    .line 15
    invoke-virtual {p2}, Lasf;->c()Lesf;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aget-object p2, p2, v1

    .line 31
    .line 32
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p2}, Llyh;->A(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Llyh;->m()V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Le08;->t:Lpff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpff;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lpff;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le08;->w:Lqwg;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqwg;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Le08;->B(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, Llyh;->c()Lin2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0}, Lin2;->c(Ld08;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
