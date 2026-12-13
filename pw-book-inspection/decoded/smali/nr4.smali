.class public final Lnr4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lw01;


# static fields
.field public static final n0:Ljava/lang/Object;

.field public static o0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static p0:I


# instance fields
.field public A:Lix0;

.field public B:Lir4;

.field public C:Lir4;

.field public D:Lbyc;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:Lk91;

.field public final b:Ll93;

.field public b0:Le8a;

.field public final c:Lkx2;

.field public c0:Z

.field public final d:Lvnh;

.field public d0:J

.field public final e:Lwch;

.field public e0:J

.field public final f:Lvch;

.field public f0:Z

.field public final g:Ltoe;

.field public g0:Z

.field public final h:La11;

.field public h0:Landroid/os/Looper;

.field public final i:Ljava/util/ArrayDeque;

.field public i0:J

.field public j:B

.field public j0:J

.field public k:Lmr4;

.field public k0:Landroid/os/Handler;

.field public final l:Lzk2;

.field public l0:Landroid/content/Context;

.field public final m:Lzk2;

.field public final m0:Z

.field public final n:Lwq5;

.field public final o:Lph5;

.field public final p:Ll15;

.field public final q:I

.field public r:Llzc;

.field public s:Lvbb;

.field public t:Lhr4;

.field public u:Lhr4;

.field public v:Lp01;

.field public w:Landroid/media/AudioTrack;

.field public x:Lmx0;

.field public y:Lpx0;

.field public z:Lma8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnr4;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lgr4;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgr4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    iput-object v2, p0, Lnr4;->a:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v3, Lix0;->b:Lix0;

    .line 20
    .line 21
    iput-object v3, p0, Lnr4;->A:Lix0;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p1, Lgr4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lmx0;

    .line 29
    .line 30
    :goto_1
    iput-object v1, p0, Lnr4;->x:Lmx0;

    .line 31
    .line 32
    iget-object v1, p1, Lgr4;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ll93;

    .line 35
    .line 36
    iput-object v1, p0, Lnr4;->b:Ll93;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-byte v1, p0, Lnr4;->j:B

    .line 40
    .line 41
    iget-object v2, p1, Lgr4;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lwq5;

    .line 44
    .line 45
    iput-object v2, p0, Lnr4;->n:Lwq5;

    .line 46
    .line 47
    iget-object p1, p1, Lgr4;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lph5;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lnr4;->o:Lph5;

    .line 55
    .line 56
    new-instance p1, La11;

    .line 57
    .line 58
    new-instance v2, Lf8a;

    .line 59
    .line 60
    const/16 v3, 0xb

    .line 61
    .line 62
    invoke-direct {v2, p0, v3}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v2}, La11;-><init>(Lf8a;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lnr4;->h:La11;

    .line 69
    .line 70
    new-instance p1, Lkx2;

    .line 71
    .line 72
    invoke-direct {p1}, Lmd1;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lnr4;->c:Lkx2;

    .line 76
    .line 77
    new-instance v2, Lvnh;

    .line 78
    .line 79
    invoke-direct {v2}, Lmd1;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lx1i;->b:[B

    .line 83
    .line 84
    iput-object v3, v2, Lvnh;->m:[B

    .line 85
    .line 86
    iput-object v2, p0, Lnr4;->d:Lvnh;

    .line 87
    .line 88
    new-instance v3, Lwch;

    .line 89
    .line 90
    invoke-direct {v3}, Lmd1;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lnr4;->e:Lwch;

    .line 94
    .line 95
    new-instance v3, Lvch;

    .line 96
    .line 97
    invoke-direct {v3}, Lmd1;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lnr4;->f:Lvch;

    .line 101
    .line 102
    invoke-static {v2, p1}, Lx48;->t(Ljava/lang/Object;Ljava/lang/Object;)Ltoe;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lnr4;->g:Ltoe;

    .line 107
    .line 108
    const/high16 p1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    iput p1, p0, Lnr4;->P:F

    .line 111
    .line 112
    iput v1, p0, Lnr4;->Y:I

    .line 113
    .line 114
    new-instance p1, Lk91;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lnr4;->a0:Lk91;

    .line 120
    .line 121
    new-instance v2, Lir4;

    .line 122
    .line 123
    sget-object v3, Lbyc;->d:Lbyc;

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    invoke-direct/range {v2 .. v7}, Lir4;-><init>(Lbyc;JJ)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lnr4;->C:Lir4;

    .line 133
    .line 134
    iput-object v3, p0, Lnr4;->D:Lbyc;

    .line 135
    .line 136
    iput-boolean v1, p0, Lnr4;->E:Z

    .line 137
    .line 138
    new-instance p1, Ljava/util/ArrayDeque;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lnr4;->i:Ljava/util/ArrayDeque;

    .line 144
    .line 145
    new-instance p1, Lzk2;

    .line 146
    .line 147
    invoke-direct {p1}, Lzk2;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lnr4;->l:Lzk2;

    .line 151
    .line 152
    new-instance p1, Lzk2;

    .line 153
    .line 154
    invoke-direct {p1}, Lzk2;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lnr4;->m:Lzk2;

    .line 158
    .line 159
    sget-object p1, Lfr4;->V:Ll15;

    .line 160
    .line 161
    iput-object p1, p0, Lnr4;->p:Ll15;

    .line 162
    .line 163
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    const/16 v1, 0x22

    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    if-lt p1, v1, :cond_3

    .line 169
    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    if-eq p1, v2, :cond_3

    .line 180
    .line 181
    move v2, p1

    .line 182
    :cond_3
    :goto_2
    iput v2, p0, Lnr4;->q:I

    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    iput-boolean p1, p0, Lnr4;->m0:Z

    .line 186
    .line 187
    return-void
.end method

.method public static p(Landroid/media/AudioTrack;)Z
    .locals 2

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
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnr4;->u:Lhr4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lnr4;->b:Ll93;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v3, v0, Lhr4;->j:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbyc;->d:Lbyc;

    .line 13
    .line 14
    :goto_0
    move-object v4, v0

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    iget-boolean v3, p0, Lnr4;->c0:Z

    .line 17
    .line 18
    if-nez v3, :cond_4

    .line 19
    .line 20
    iget v3, v0, Lhr4;->c:I

    .line 21
    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    iget-object v0, v0, Lhr4;->a:Lqy6;

    .line 25
    .line 26
    iget v0, v0, Lqy6;->H:I

    .line 27
    .line 28
    iget-object v0, p0, Lnr4;->D:Lbyc;

    .line 29
    .line 30
    iget-object v3, v2, Ll93;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ln9g;

    .line 33
    .line 34
    iget v4, v0, Lbyc;->a:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    cmpl-float v6, v4, v5

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-lez v6, :cond_1

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v1

    .line 45
    :goto_1
    invoke-static {v6}, Lcwa;->v(Z)V

    .line 46
    .line 47
    .line 48
    iget v6, v3, Ln9g;->b:F

    .line 49
    .line 50
    cmpl-float v6, v6, v4

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iput v4, v3, Ln9g;->b:F

    .line 55
    .line 56
    iput-boolean v7, v3, Ln9g;->h:Z

    .line 57
    .line 58
    :cond_2
    iget v4, v0, Lbyc;->b:F

    .line 59
    .line 60
    cmpl-float v5, v4, v5

    .line 61
    .line 62
    if-lez v5, :cond_3

    .line 63
    .line 64
    move v5, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v5, v1

    .line 67
    :goto_2
    invoke-static {v5}, Lcwa;->v(Z)V

    .line 68
    .line 69
    .line 70
    iget v5, v3, Ln9g;->c:F

    .line 71
    .line 72
    cmpl-float v5, v5, v4

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iput v4, v3, Ln9g;->c:F

    .line 77
    .line 78
    iput-boolean v7, v3, Ln9g;->h:Z

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sget-object v0, Lbyc;->d:Lbyc;

    .line 82
    .line 83
    :cond_5
    :goto_3
    iput-object v0, p0, Lnr4;->D:Lbyc;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_4
    iget-boolean v0, p0, Lnr4;->c0:Z

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lnr4;->u:Lhr4;

    .line 91
    .line 92
    iget v3, v0, Lhr4;->c:I

    .line 93
    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    iget-object v0, v0, Lhr4;->a:Lqy6;

    .line 97
    .line 98
    iget v0, v0, Lqy6;->H:I

    .line 99
    .line 100
    iget-boolean v0, p0, Lnr4;->E:Z

    .line 101
    .line 102
    iget-object v2, v2, Ll93;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ln0g;

    .line 105
    .line 106
    iput-boolean v0, v2, Ln0g;->j:Z

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v0, v1

    .line 110
    :goto_5
    iput-boolean v0, p0, Lnr4;->E:Z

    .line 111
    .line 112
    new-instance v3, Lir4;

    .line 113
    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    iget-object p1, p0, Lnr4;->u:Lhr4;

    .line 121
    .line 122
    invoke-virtual {p0}, Lnr4;->k()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    iget p1, p1, Lhr4;->e:I

    .line 127
    .line 128
    invoke-static {p1, v7, v8}, Lx1i;->U(IJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-direct/range {v3 .. v8}, Lir4;-><init>(Lbyc;JJ)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lnr4;->i:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lnr4;->u:Lhr4;

    .line 141
    .line 142
    iget-object p1, p1, Lhr4;->i:Lp01;

    .line 143
    .line 144
    iput-object p1, p0, Lnr4;->v:Lp01;

    .line 145
    .line 146
    invoke-virtual {p1}, Lp01;->a()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lnr4;->s:Lvbb;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-boolean p0, p0, Lnr4;->E:Z

    .line 154
    .line 155
    iget-object p1, p1, Lvbb;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcea;

    .line 158
    .line 159
    iget-object p1, p1, Lcea;->D1:Lgc8;

    .line 160
    .line 161
    iget-object p2, p1, Lgc8;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p2, Landroid/os/Handler;

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    new-instance v0, Lu01;

    .line 168
    .line 169
    invoke-direct {v0, p1, p0, v1}, Lu01;-><init>(Ljava/lang/Object;ZB)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public final b(Lv01;Lix0;ILqy6;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 10

    .line 1
    :try_start_0
    iget-object p0, p0, Lnr4;->p:Ll15;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p5}, Ll15;->b(Lv01;Lix0;ILandroid/content/Context;)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne v1, p2, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 19
    .line 20
    iget v2, p1, Lv01;->b:I

    .line 21
    .line 22
    iget v3, p1, Lv01;->c:I

    .line 23
    .line 24
    iget v4, p1, Lv01;->a:I

    .line 25
    .line 26
    iget v5, p1, Lv01;->f:I

    .line 27
    .line 28
    iget-boolean v7, p1, Lv01;->e:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v6, p4

    .line 32
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILqy6;ZLjava/lang/RuntimeException;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    :goto_0
    move-object v6, p4

    .line 38
    move-object p0, v0

    .line 39
    move-object v9, p0

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 44
    .line 45
    iget v3, p1, Lv01;->b:I

    .line 46
    .line 47
    iget v4, p1, Lv01;->c:I

    .line 48
    .line 49
    iget v5, p1, Lv01;->a:I

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    iget v6, p1, Lv01;->f:I

    .line 53
    .line 54
    iget-boolean v8, p1, Lv01;->e:Z

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILqy6;ZLjava/lang/RuntimeException;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final c(Lhr4;)Landroid/media/AudioTrack;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p0, Lnr4;->Y:I

    .line 2
    .line 3
    iget v1, p0, Lnr4;->q:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    :try_start_1
    iget-object v2, p0, Lnr4;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x22

    .line 15
    .line 16
    if-lt v3, v4, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lnr4;->l0:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lnr4;->l0:Landroid/content/Context;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    move-object v2, p0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 34
    move-object v7, v0

    .line 35
    move v5, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    move v5, v0

    .line 39
    move-object v7, v1

    .line 40
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lhr4;->a()Lv01;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lnr4;->A:Lix0;

    .line 45
    .line 46
    iget-object v6, p1, Lhr4;->a:Lqy6;
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lnr4;->b(Lv01;Lix0;ILqy6;Landroid/content/Context;)Landroid/media/AudioTrack;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 53
    return-object p0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    :goto_2
    move-object p1, v0

    .line 56
    goto :goto_3

    .line 57
    :catch_2
    move-exception v0

    .line 58
    move-object v2, p0

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    iget-object p0, v2, Lnr4;->s:Lvbb;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lvbb;->E(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    throw p1
.end method

.method public final d(Lqy6;[I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr4;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v2, Lqy6;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, v2, Lqy6;->G:I

    .line 11
    .line 12
    iget v4, v2, Lqy6;->F:I

    .line 13
    .line 14
    iget v5, v2, Lqy6;->H:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v9, v0, Lnr4;->p:Ll15;

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, -0x1

    .line 26
    if-eqz v6, :cond_4

    .line 27
    .line 28
    invoke-static {v5}, Lx1i;->K(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v6}, Lcwa;->v(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lx1i;->t(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    mul-int/2addr v6, v4

    .line 40
    new-instance v12, Ls48;

    .line 41
    .line 42
    const/4 v13, 0x4

    .line 43
    invoke-direct {v12, v13}, Lp48;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v13, v0, Lnr4;->g:Ltoe;

    .line 47
    .line 48
    invoke-virtual {v12, v13}, Lp48;->d(Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    iget-object v13, v0, Lnr4;->e:Lwch;

    .line 52
    .line 53
    invoke-virtual {v12, v13}, Lp48;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v13, v0, Lnr4;->b:Ll93;

    .line 57
    .line 58
    iget-object v13, v13, Ll93;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, [Lr01;

    .line 61
    .line 62
    invoke-virtual {v12, v13}, Lp48;->b([Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v13, Lp01;

    .line 66
    .line 67
    invoke-virtual {v12}, Ls48;->g()Ltoe;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-direct {v13, v12}, Lp01;-><init>(Lx48;)V

    .line 72
    .line 73
    .line 74
    iget-object v12, v0, Lnr4;->v:Lp01;

    .line 75
    .line 76
    invoke-virtual {v13, v12}, Lp01;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_0

    .line 81
    .line 82
    iget-object v13, v0, Lnr4;->v:Lp01;

    .line 83
    .line 84
    :cond_0
    iget v12, v2, Lqy6;->I:I

    .line 85
    .line 86
    iget v14, v2, Lqy6;->J:I

    .line 87
    .line 88
    iget-object v15, v0, Lnr4;->d:Lvnh;

    .line 89
    .line 90
    iput v12, v15, Lvnh;->i:I

    .line 91
    .line 92
    iput v14, v15, Lvnh;->j:I

    .line 93
    .line 94
    iget-object v12, v0, Lnr4;->c:Lkx2;

    .line 95
    .line 96
    move-object/from16 v14, p2

    .line 97
    .line 98
    iput-object v14, v12, Lkx2;->i:[I

    .line 99
    .line 100
    new-instance v12, Lq01;

    .line 101
    .line 102
    invoke-direct {v12, v3, v4, v5}, Lq01;-><init>(III)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object v3, v13, Lp01;->a:Lx48;

    .line 106
    .line 107
    sget-object v4, Lq01;->e:Lq01;

    .line 108
    .line 109
    invoke-virtual {v12, v4}, Lq01;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge v4, v5, :cond_2

    .line 121
    .line 122
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lr01;

    .line 127
    .line 128
    invoke-interface {v5, v12}, Lr01;->f(Lq01;)Lq01;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-interface {v5}, Lr01;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_1

    .line 137
    .line 138
    sget-object v5, Lq01;->e:Lq01;

    .line 139
    .line 140
    invoke-virtual {v14, v5}, Lq01;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    xor-int/2addr v5, v10

    .line 145
    invoke-static {v5}, Lcwa;->z(Z)V
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    move-object v12, v14

    .line 149
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget v3, v12, Lq01;->b:I

    .line 153
    .line 154
    iget v4, v12, Lq01;->c:I

    .line 155
    .line 156
    iget v5, v12, Lq01;->a:I

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lx1i;->s(I)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-static {v4}, Lx1i;->t(I)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    mul-int/2addr v12, v3

    .line 170
    move v3, v6

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    move v6, v5

    .line 174
    move v5, v12

    .line 175
    const/4 v12, 0x0

    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_3
    :try_start_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 179
    .line 180
    invoke-direct {v0, v12}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lq01;)V

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_1
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    :catch_0
    move-exception v0

    .line 185
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 186
    .line 187
    invoke-direct {v1, v0, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Lqy6;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_4
    new-instance v13, Lp01;

    .line 192
    .line 193
    sget-object v5, Lx48;->b:Lt48;

    .line 194
    .line 195
    sget-object v5, Ltoe;->e:Ltoe;

    .line 196
    .line 197
    invoke-direct {v13, v5}, Lp01;-><init>(Lx48;)V

    .line 198
    .line 199
    .line 200
    iget-byte v5, v0, Lnr4;->j:B

    .line 201
    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p1}, Lnr4;->h(Lqy6;)Lb01;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_1

    .line 209
    :cond_5
    sget-object v5, Lb01;->d:Lb01;

    .line 210
    .line 211
    :goto_1
    iget-byte v6, v0, Lnr4;->j:B

    .line 212
    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    iget-boolean v6, v5, Lb01;->a:Z

    .line 216
    .line 217
    if-eqz v6, :cond_6

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v6, v2, Lqy6;->k:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1, v6}, Lula;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Lx1i;->s(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    iget-boolean v4, v5, Lb01;->b:Z

    .line 236
    .line 237
    move v12, v4

    .line 238
    move v4, v6

    .line 239
    move v14, v10

    .line 240
    move v15, v14

    .line 241
    move v5, v11

    .line 242
    move v6, v3

    .line 243
    move v3, v5

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    iget-object v4, v0, Lnr4;->x:Lmx0;

    .line 246
    .line 247
    iget-object v5, v0, Lnr4;->A:Lix0;

    .line 248
    .line 249
    invoke-virtual {v4, v5, v2}, Lmx0;->d(Lix0;Lqy6;)Landroid/util/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-eqz v4, :cond_16

    .line 254
    .line 255
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    move v6, v3

    .line 272
    move v4, v5

    .line 273
    move v3, v11

    .line 274
    move v5, v3

    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v14, 0x2

    .line 277
    const/4 v15, 0x0

    .line 278
    :goto_2
    const-string v8, ") for: "

    .line 279
    .line 280
    if-eqz v4, :cond_15

    .line 281
    .line 282
    if-eqz v9, :cond_14

    .line 283
    .line 284
    iget v8, v2, Lqy6;->j:I

    .line 285
    .line 286
    const-string v7, "audio/vnd.dts.hd;profile=lbr"

    .line 287
    .line 288
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    if-ne v8, v11, :cond_7

    .line 295
    .line 296
    const v8, 0xbb800

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-static {v6, v9, v4}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const/4 v7, -0x2

    .line 304
    if-eq v1, v7, :cond_8

    .line 305
    .line 306
    move v7, v10

    .line 307
    goto :goto_3

    .line 308
    :cond_8
    const/4 v7, 0x0

    .line 309
    :goto_3
    invoke-static {v7}, Lcwa;->z(Z)V

    .line 310
    .line 311
    .line 312
    if-eq v5, v11, :cond_9

    .line 313
    .line 314
    move v7, v5

    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move v7, v10

    .line 317
    :goto_4
    if-eqz v15, :cond_a

    .line 318
    .line 319
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 323
    .line 324
    :goto_5
    iget-object v11, v0, Lnr4;->n:Lwq5;

    .line 325
    .line 326
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const-wide/32 v19, 0xf4240

    .line 330
    .line 331
    .line 332
    if-eqz v14, :cond_12

    .line 333
    .line 334
    if-eq v14, v10, :cond_10

    .line 335
    .line 336
    move/from16 v21, v10

    .line 337
    .line 338
    const/4 v10, 0x2

    .line 339
    if-ne v14, v10, :cond_f

    .line 340
    .line 341
    const/4 v10, 0x5

    .line 342
    const/16 v11, 0x8

    .line 343
    .line 344
    if-ne v4, v10, :cond_b

    .line 345
    .line 346
    const v10, 0x7a120

    .line 347
    .line 348
    .line 349
    :goto_6
    const/4 v11, -0x1

    .line 350
    goto :goto_7

    .line 351
    :cond_b
    if-ne v4, v11, :cond_c

    .line 352
    .line 353
    const v10, 0xf4240

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_c
    const v10, 0x3d090

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :goto_7
    if-eq v8, v11, :cond_d

    .line 362
    .line 363
    sget-object v11, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 364
    .line 365
    const/16 v11, 0x8

    .line 366
    .line 367
    invoke-static {v8, v11}, Lu1i;->K(II)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    goto :goto_9

    .line 372
    :cond_d
    invoke-static {v4}, Ldj3;->A(I)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    const v11, -0x7fffffff

    .line 377
    .line 378
    .line 379
    if-eq v8, v11, :cond_e

    .line 380
    .line 381
    move/from16 v11, v21

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_e
    const/4 v11, 0x0

    .line 385
    :goto_8
    invoke-static {v11}, Lcwa;->z(Z)V

    .line 386
    .line 387
    .line 388
    :goto_9
    int-to-long v10, v10

    .line 389
    move/from16 v16, v3

    .line 390
    .line 391
    int-to-long v2, v8

    .line 392
    mul-long/2addr v10, v2

    .line 393
    div-long v10, v10, v19

    .line 394
    .line 395
    invoke-static {v10, v11}, Lbp4;->o(J)I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    :goto_a
    move/from16 p2, v4

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_f
    invoke-static {}, Lovc;->q()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_10
    move/from16 v16, v3

    .line 407
    .line 408
    move/from16 v21, v10

    .line 409
    .line 410
    invoke-static {v4}, Ldj3;->A(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const v11, -0x7fffffff

    .line 415
    .line 416
    .line 417
    if-eq v2, v11, :cond_11

    .line 418
    .line 419
    move/from16 v3, v21

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_11
    const/4 v3, 0x0

    .line 423
    :goto_b
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 424
    .line 425
    .line 426
    const-wide/32 v10, 0x2faf080

    .line 427
    .line 428
    .line 429
    int-to-long v2, v2

    .line 430
    mul-long/2addr v10, v2

    .line 431
    div-long v10, v10, v19

    .line 432
    .line 433
    invoke-static {v10, v11}, Lbp4;->o(J)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    goto :goto_a

    .line 438
    :cond_12
    move/from16 v16, v3

    .line 439
    .line 440
    move/from16 v21, v10

    .line 441
    .line 442
    mul-int/lit8 v2, v1, 0x4

    .line 443
    .line 444
    int-to-long v10, v6

    .line 445
    const-wide/32 v22, 0x3d090

    .line 446
    .line 447
    .line 448
    mul-long v22, v22, v10

    .line 449
    .line 450
    move/from16 p2, v4

    .line 451
    .line 452
    int-to-long v3, v7

    .line 453
    mul-long v22, v22, v3

    .line 454
    .line 455
    div-long v22, v22, v19

    .line 456
    .line 457
    invoke-static/range {v22 .. v23}, Lbp4;->o(J)I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    const-wide/32 v22, 0xb71b0

    .line 462
    .line 463
    .line 464
    mul-long v22, v22, v10

    .line 465
    .line 466
    mul-long v22, v22, v3

    .line 467
    .line 468
    div-long v22, v22, v19

    .line 469
    .line 470
    invoke-static/range {v22 .. v23}, Lbp4;->o(J)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-static {v2, v8, v3}, Lx1i;->i(III)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    :goto_c
    int-to-double v2, v2

    .line 479
    mul-double v2, v2, v17

    .line 480
    .line 481
    double-to-int v2, v2

    .line 482
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    add-int/2addr v1, v7

    .line 487
    add-int/lit8 v1, v1, -0x1

    .line 488
    .line 489
    div-int/2addr v1, v7

    .line 490
    mul-int/2addr v1, v7

    .line 491
    const/4 v2, 0x0

    .line 492
    iput-boolean v2, v0, Lnr4;->f0:Z

    .line 493
    .line 494
    move v7, v9

    .line 495
    move v9, v1

    .line 496
    new-instance v1, Lhr4;

    .line 497
    .line 498
    move-object v10, v13

    .line 499
    iget-boolean v13, v0, Lnr4;->c0:Z

    .line 500
    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    move/from16 v8, p2

    .line 504
    .line 505
    move v4, v14

    .line 506
    move v11, v15

    .line 507
    move/from16 v3, v16

    .line 508
    .line 509
    invoke-direct/range {v1 .. v13}, Lhr4;-><init>(Lqy6;IIIIIIILp01;ZZZ)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lnr4;->o()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_13

    .line 517
    .line 518
    iput-object v1, v0, Lnr4;->t:Lhr4;

    .line 519
    .line 520
    return-void

    .line 521
    :cond_13
    iput-object v1, v0, Lnr4;->u:Lhr4;

    .line 522
    .line 523
    return-void

    .line 524
    :cond_14
    move v4, v14

    .line 525
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 526
    .line 527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string v3, "Invalid output channel config (mode="

    .line 530
    .line 531
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lqy6;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_15
    move v4, v14

    .line 552
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 553
    .line 554
    new-instance v1, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v3, "Invalid output encoding (mode="

    .line 557
    .line 558
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lqy6;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_16
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 579
    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    const-string v3, "Unable to configure passthrough for: "

    .line 583
    .line 584
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Lqy6;)V

    .line 595
    .line 596
    .line 597
    throw v0
.end method

.method public final e(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnr4;->m:Lzk2;

    .line 2
    .line 3
    iget-object v1, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lzk2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Exception;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object v1, Lnr4;->n0:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget v4, Lnr4;->p0:I

    .line 22
    .line 23
    if-lez v4, :cond_2

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v4, v2

    .line 28
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, v0, Lzk2;->b:J

    .line 38
    .line 39
    cmp-long v1, v4, v6

    .line 40
    .line 41
    if-gez v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_4
    :goto_1
    iget-object v1, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-boolean v1, p0, Lnr4;->c0:Z

    .line 52
    .line 53
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_d

    .line 59
    .line 60
    cmp-long v1, p1, v10

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    move v1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    move v1, v2

    .line 67
    :goto_2
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 68
    .line 69
    .line 70
    const-wide/high16 v4, -0x8000000000000000L

    .line 71
    .line 72
    cmp-long v1, p1, v4

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    iget-wide p1, p0, Lnr4;->d0:J

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iput-wide p1, p0, Lnr4;->d0:J

    .line 80
    .line 81
    :goto_3
    iget-object v4, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 82
    .line 83
    iget-object v5, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v7, 0x1a

    .line 88
    .line 89
    const-wide/16 v8, 0x3e8

    .line 90
    .line 91
    if-lt v1, v7, :cond_7

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    mul-long/2addr v8, p1

    .line 95
    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    iget-object v1, p0, Lnr4;->F:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lnr4;->F:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lnr4;->F:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    const v7, 0x55550001

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    :cond_8
    iget v1, p0, Lnr4;->G:I

    .line 126
    .line 127
    if-nez v1, :cond_9

    .line 128
    .line 129
    iget-object v1, p0, Lnr4;->F:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    const/4 v7, 0x4

    .line 132
    invoke-virtual {v1, v7, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lnr4;->F:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    const/16 v7, 0x8

    .line 138
    .line 139
    mul-long/2addr p1, v8

    .line 140
    invoke-virtual {v1, v7, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lnr4;->F:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 146
    .line 147
    .line 148
    iput v6, p0, Lnr4;->G:I

    .line 149
    .line 150
    :cond_9
    iget-object p1, p0, Lnr4;->F:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-lez p1, :cond_b

    .line 157
    .line 158
    iget-object p2, p0, Lnr4;->F:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {v4, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-gez p2, :cond_a

    .line 165
    .line 166
    iput v2, p0, Lnr4;->G:I

    .line 167
    .line 168
    move p1, p2

    .line 169
    goto :goto_4

    .line 170
    :cond_a
    if-ge p2, p1, :cond_b

    .line 171
    .line 172
    move p1, v2

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    invoke-virtual {v4, v5, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-gez p1, :cond_c

    .line 179
    .line 180
    iput v2, p0, Lnr4;->G:I

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_c
    iget p2, p0, Lnr4;->G:I

    .line 184
    .line 185
    sub-int/2addr p2, p1

    .line 186
    iput p2, p0, Lnr4;->G:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_d
    iget-object p1, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 190
    .line 191
    iget-object p2, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    iput-wide v4, p0, Lnr4;->e0:J

    .line 202
    .line 203
    const-wide/16 v4, 0x0

    .line 204
    .line 205
    if-gez p1, :cond_15

    .line 206
    .line 207
    const/4 p2, -0x6

    .line 208
    if-eq p1, p2, :cond_e

    .line 209
    .line 210
    const/16 p2, -0x20

    .line 211
    .line 212
    if-ne p1, p2, :cond_11

    .line 213
    .line 214
    :cond_e
    invoke-virtual {p0}, Lnr4;->k()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    cmp-long p2, v6, v4

    .line 219
    .line 220
    if-lez p2, :cond_10

    .line 221
    .line 222
    :cond_f
    :goto_5
    move v2, v3

    .line 223
    goto :goto_6

    .line 224
    :cond_10
    iget-object p2, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 225
    .line 226
    invoke-static {p2}, Lnr4;->p(Landroid/media/AudioTrack;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_11

    .line 231
    .line 232
    iget-object p2, p0, Lnr4;->u:Lhr4;

    .line 233
    .line 234
    iget p2, p2, Lhr4;->c:I

    .line 235
    .line 236
    if-ne p2, v3, :cond_f

    .line 237
    .line 238
    iput-boolean v3, p0, Lnr4;->f0:Z

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_11
    :goto_6
    new-instance p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 242
    .line 243
    iget-object v1, p0, Lnr4;->u:Lhr4;

    .line 244
    .line 245
    iget-object v1, v1, Lhr4;->a:Lqy6;

    .line 246
    .line 247
    invoke-direct {p2, p1, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILqy6;Z)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lnr4;->s:Lvbb;

    .line 251
    .line 252
    if-eqz p1, :cond_12

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lvbb;->E(Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    :cond_12
    iget-boolean p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 258
    .line 259
    if-eqz p1, :cond_14

    .line 260
    .line 261
    iget-object p1, p0, Lnr4;->a:Landroid/content/Context;

    .line 262
    .line 263
    if-nez p1, :cond_13

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_13
    sget-object p1, Lmx0;->c:Lmx0;

    .line 267
    .line 268
    iput-object p1, p0, Lnr4;->x:Lmx0;

    .line 269
    .line 270
    iget-object p0, p0, Lnr4;->y:Lpx0;

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lpx0;->g(Lmx0;)V

    .line 273
    .line 274
    .line 275
    throw p2

    .line 276
    :cond_14
    :goto_7
    invoke-virtual {v0, p2}, Lzk2;->g(Ljava/lang/Exception;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_15
    const/4 p2, 0x0

    .line 281
    iput-object p2, v0, Lzk2;->c:Ljava/lang/Object;

    .line 282
    .line 283
    iput-wide v10, v0, Lzk2;->a:J

    .line 284
    .line 285
    iput-wide v10, v0, Lzk2;->b:J

    .line 286
    .line 287
    iget-object v0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 288
    .line 289
    invoke-static {v0}, Lnr4;->p(Landroid/media/AudioTrack;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_17

    .line 294
    .line 295
    iget-wide v0, p0, Lnr4;->K:J

    .line 296
    .line 297
    cmp-long v0, v0, v4

    .line 298
    .line 299
    if-lez v0, :cond_16

    .line 300
    .line 301
    iput-boolean v2, p0, Lnr4;->g0:Z

    .line 302
    .line 303
    :cond_16
    iget-boolean v0, p0, Lnr4;->W:Z

    .line 304
    .line 305
    if-eqz v0, :cond_17

    .line 306
    .line 307
    iget-object v0, p0, Lnr4;->s:Lvbb;

    .line 308
    .line 309
    if-eqz v0, :cond_17

    .line 310
    .line 311
    if-ge p1, v6, :cond_17

    .line 312
    .line 313
    iget-boolean v1, p0, Lnr4;->g0:Z

    .line 314
    .line 315
    if-nez v1, :cond_17

    .line 316
    .line 317
    iget-object v0, v0, Lvbb;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lcea;

    .line 320
    .line 321
    iget-object v0, v0, Lfea;->F:Lv36;

    .line 322
    .line 323
    if-eqz v0, :cond_17

    .line 324
    .line 325
    iget-object v0, v0, Lv36;->a:Lb46;

    .line 326
    .line 327
    iput-boolean v3, v0, Lb46;->R0:Z

    .line 328
    .line 329
    :cond_17
    iget-object v0, p0, Lnr4;->u:Lhr4;

    .line 330
    .line 331
    iget v0, v0, Lhr4;->c:I

    .line 332
    .line 333
    if-nez v0, :cond_18

    .line 334
    .line 335
    iget-wide v4, p0, Lnr4;->J:J

    .line 336
    .line 337
    int-to-long v7, p1

    .line 338
    add-long/2addr v4, v7

    .line 339
    iput-wide v4, p0, Lnr4;->J:J

    .line 340
    .line 341
    :cond_18
    if-ne p1, v6, :cond_1b

    .line 342
    .line 343
    if-eqz v0, :cond_1a

    .line 344
    .line 345
    iget-object p1, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    iget-object v0, p0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    if-ne p1, v0, :cond_19

    .line 350
    .line 351
    move v2, v3

    .line 352
    :cond_19
    invoke-static {v2}, Lcwa;->z(Z)V

    .line 353
    .line 354
    .line 355
    iget-wide v0, p0, Lnr4;->K:J

    .line 356
    .line 357
    iget p1, p0, Lnr4;->L:I

    .line 358
    .line 359
    int-to-long v2, p1

    .line 360
    iget p1, p0, Lnr4;->R:I

    .line 361
    .line 362
    int-to-long v4, p1

    .line 363
    mul-long/2addr v2, v4

    .line 364
    add-long/2addr v2, v0

    .line 365
    iput-wide v2, p0, Lnr4;->K:J

    .line 366
    .line 367
    :cond_1a
    iput-object p2, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    :cond_1b
    :goto_8
    return-void

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    move-object p0, v0

    .line 372
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    throw p0
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lnr4;->v:Lp01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp01;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lnr4;->e(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lnr4;->v:Lp01;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp01;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lp01;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lp01;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lp01;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lr01;

    .line 43
    .line 44
    invoke-interface {v0}, Lr01;->g()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lnr4;->t(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lnr4;->v:Lp01;

    .line 51
    .line 52
    invoke-virtual {v0}, Lp01;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_1
    return v4

    .line 69
    :cond_4
    return v3
.end method

.method public final g()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lnr4;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Lnr4;->H:J

    .line 11
    .line 12
    iput-wide v1, p0, Lnr4;->I:J

    .line 13
    .line 14
    iput-wide v1, p0, Lnr4;->J:J

    .line 15
    .line 16
    iput-wide v1, p0, Lnr4;->K:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lnr4;->g0:Z

    .line 20
    .line 21
    iput v0, p0, Lnr4;->L:I

    .line 22
    .line 23
    new-instance v4, Lir4;

    .line 24
    .line 25
    iget-object v5, p0, Lnr4;->D:Lbyc;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lir4;-><init>(Lbyc;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lnr4;->C:Lir4;

    .line 35
    .line 36
    iput-wide v1, p0, Lnr4;->O:J

    .line 37
    .line 38
    iput-object v3, p0, Lnr4;->B:Lir4;

    .line 39
    .line 40
    iget-object v4, p0, Lnr4;->i:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Lnr4;->R:I

    .line 48
    .line 49
    iput-object v3, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Lnr4;->U:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lnr4;->T:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lnr4;->V:Z

    .line 56
    .line 57
    iput-object v3, p0, Lnr4;->F:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput v0, p0, Lnr4;->G:I

    .line 60
    .line 61
    iget-object v0, p0, Lnr4;->d:Lvnh;

    .line 62
    .line 63
    iput-wide v1, v0, Lvnh;->o:J

    .line 64
    .line 65
    iget-object v0, p0, Lnr4;->u:Lhr4;

    .line 66
    .line 67
    iget-object v0, v0, Lhr4;->i:Lp01;

    .line 68
    .line 69
    iput-object v0, p0, Lnr4;->v:Lp01;

    .line 70
    .line 71
    invoke-virtual {v0}, Lp01;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lnr4;->h:La11;

    .line 75
    .line 76
    iget-object v0, v0, La11;->c:Landroid/media/AudioTrack;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v4, 0x3

    .line 86
    if-ne v0, v4, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-static {v0}, Lnr4;->p(Landroid/media/AudioTrack;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lnr4;->k:Lmr4;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lmr4;->a(Landroid/media/AudioTrack;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lnr4;->u:Lhr4;

    .line 112
    .line 113
    invoke-virtual {v0}, Lhr4;->a()Lv01;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v0, p0, Lnr4;->t:Lhr4;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iput-object v0, p0, Lnr4;->u:Lhr4;

    .line 122
    .line 123
    iput-object v3, p0, Lnr4;->t:Lhr4;

    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lnr4;->h:La11;

    .line 126
    .line 127
    invoke-virtual {v0}, La11;->f()V

    .line 128
    .line 129
    .line 130
    iput-object v3, v0, La11;->c:Landroid/media/AudioTrack;

    .line 131
    .line 132
    iput-object v3, v0, La11;->e:Lz01;

    .line 133
    .line 134
    iget-object v0, p0, Lnr4;->z:Lma8;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v4, v0, Lma8;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Landroid/media/AudioTrack;

    .line 141
    .line 142
    iget-object v5, v0, Lma8;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Ljr4;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v0, Lma8;->d:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v3, p0, Lnr4;->z:Lma8;

    .line 155
    .line 156
    :cond_3
    iget-object v5, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 157
    .line 158
    iget-object v6, p0, Lnr4;->s:Lvbb;

    .line 159
    .line 160
    new-instance v7, Landroid/os/Handler;

    .line 161
    .line 162
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Lnr4;->n0:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v10

    .line 172
    :try_start_0
    sget-object v0, Lnr4;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v0, Lyob;

    .line 180
    .line 181
    invoke-direct {v0, v4}, Lyob;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lnr4;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    :goto_0
    sget v9, Lnr4;->p0:I

    .line 195
    .line 196
    add-int/2addr v9, v4

    .line 197
    sput v9, Lnr4;->p0:I

    .line 198
    .line 199
    new-instance v4, Lsb;

    .line 200
    .line 201
    const/4 v9, 0x7

    .line 202
    invoke-direct/range {v4 .. v9}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 206
    .line 207
    const-wide/16 v6, 0x14

    .line 208
    .line 209
    invoke-interface {v0, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 210
    .line 211
    .line 212
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    iput-object v3, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw p0

    .line 218
    :cond_5
    :goto_2
    iget-object v0, p0, Lnr4;->m:Lzk2;

    .line 219
    .line 220
    iput-object v3, v0, Lzk2;->c:Ljava/lang/Object;

    .line 221
    .line 222
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    iput-wide v4, v0, Lzk2;->a:J

    .line 228
    .line 229
    iput-wide v4, v0, Lzk2;->b:J

    .line 230
    .line 231
    iget-object v0, p0, Lnr4;->l:Lzk2;

    .line 232
    .line 233
    iput-object v3, v0, Lzk2;->c:Ljava/lang/Object;

    .line 234
    .line 235
    iput-wide v4, v0, Lzk2;->a:J

    .line 236
    .line 237
    iput-wide v4, v0, Lzk2;->b:J

    .line 238
    .line 239
    iput-wide v1, p0, Lnr4;->i0:J

    .line 240
    .line 241
    iput-wide v1, p0, Lnr4;->j0:J

    .line 242
    .line 243
    iget-object p0, p0, Lnr4;->k0:Landroid/os/Handler;

    .line 244
    .line 245
    if-eqz p0, :cond_6

    .line 246
    .line 247
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    return-void
.end method

.method public final h(Lqy6;)Lb01;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnr4;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb01;->d:Lb01;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lnr4;->A:Lix0;

    .line 9
    .line 10
    iget-object p0, p0, Lnr4;->o:Lph5;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Lqy6;->G:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1d

    .line 26
    .line 27
    if-lt v2, v3, :cond_9

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v3, p0, Lph5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p0, Lph5;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-static {v3}, Lcz0;->t(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "offloadVariableRateSupported"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-string v4, "offloadVariableRateSupported=1"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v3, 0x0

    .line 74
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lph5;->c:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    iput-object v3, p0, Lph5;->c:Ljava/lang/Object;

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_2
    iget-object v3, p1, Lqy6;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v4, p1, Lqy6;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3, v4}, Lula;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    invoke-static {v3}, Lx1i;->r(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ge v2, v4, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iget p1, p1, Lqy6;->F:I

    .line 110
    .line 111
    invoke-static {p1}, Lx1i;->s(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    sget-object p0, Lb01;->d:Lb01;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    :try_start_0
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 121
    .line 122
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    const/16 v1, 0x1f

    .line 142
    .line 143
    if-lt v2, v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Lix0;->a()Lt54;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroid/media/AudioAttributes;

    .line 152
    .line 153
    invoke-static {p1, v0, p0}, Lwz;->n(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lb01;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_7
    invoke-virtual {v0}, Lix0;->a()Lt54;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroid/media/AudioAttributes;

    .line 165
    .line 166
    invoke-static {p1, v0, p0}, Lpx;->x(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lb01;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :catch_0
    sget-object p0, Lb01;->d:Lb01;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_8
    :goto_3
    sget-object p0, Lb01;->d:Lb01;

    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_9
    :goto_4
    sget-object p0, Lb01;->d:Lb01;

    .line 178
    .line 179
    return-object p0
.end method

.method public final i(Lqy6;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr4;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqy6;->n:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p1, Lqy6;->H:I

    .line 7
    .line 8
    const-string v2, "audio/raw"

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lx1i;->K(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, "Invalid PCM encoding: "

    .line 25
    .line 26
    invoke-static {v1, p0}, Ln32;->n(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    if-eq v1, v3, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    iget-object v0, p0, Lnr4;->x:Lmx0;

    .line 35
    .line 36
    iget-object p0, p0, Lnr4;->A:Lix0;

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Lmx0;->d(Lix0;Lqy6;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    :cond_2
    return v3

    .line 45
    :cond_3
    return v2
.end method

.method public final j()J
    .locals 5

    .line 1
    iget-object v0, p0, Lnr4;->u:Lhr4;

    .line 2
    .line 3
    iget v1, v0, Lhr4;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lnr4;->H:J

    .line 8
    .line 9
    iget p0, v0, Lhr4;->b:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lnr4;->I:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final k()J
    .locals 7

    .line 1
    iget-object v0, p0, Lnr4;->u:Lhr4;

    .line 2
    .line 3
    iget v1, v0, Lhr4;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lnr4;->J:J

    .line 8
    .line 9
    iget p0, v0, Lhr4;->d:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    sget-object p0, Lx1i;->a:Ljava/lang/String;

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Lnr4;->K:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final l(Ljava/nio/ByteBuffer;JI)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Lcwa;->v(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lnr4;->t:Lhr4;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v0, Lnr4;->h:La11;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-virtual {v0}, Lnr4;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    :goto_2
    move/from16 v19, v7

    .line 39
    .line 40
    goto/16 :goto_20

    .line 41
    .line 42
    :cond_2
    iget-object v5, v0, Lnr4;->t:Lhr4;

    .line 43
    .line 44
    iget-object v11, v0, Lnr4;->u:Lhr4;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v12, v11, Lhr4;->c:I

    .line 50
    .line 51
    iget v13, v5, Lhr4;->c:I

    .line 52
    .line 53
    if-ne v12, v13, :cond_4

    .line 54
    .line 55
    iget v12, v11, Lhr4;->g:I

    .line 56
    .line 57
    iget v13, v5, Lhr4;->g:I

    .line 58
    .line 59
    if-ne v12, v13, :cond_4

    .line 60
    .line 61
    iget v12, v11, Lhr4;->e:I

    .line 62
    .line 63
    iget v13, v5, Lhr4;->e:I

    .line 64
    .line 65
    if-ne v12, v13, :cond_4

    .line 66
    .line 67
    iget v12, v11, Lhr4;->f:I

    .line 68
    .line 69
    iget v13, v5, Lhr4;->f:I

    .line 70
    .line 71
    if-ne v12, v13, :cond_4

    .line 72
    .line 73
    iget v12, v11, Lhr4;->d:I

    .line 74
    .line 75
    iget v13, v5, Lhr4;->d:I

    .line 76
    .line 77
    if-ne v12, v13, :cond_4

    .line 78
    .line 79
    iget-boolean v12, v11, Lhr4;->j:Z

    .line 80
    .line 81
    iget-boolean v13, v5, Lhr4;->j:Z

    .line 82
    .line 83
    if-ne v12, v13, :cond_4

    .line 84
    .line 85
    iget-boolean v11, v11, Lhr4;->k:Z

    .line 86
    .line 87
    iget-boolean v5, v5, Lhr4;->k:Z

    .line 88
    .line 89
    if-ne v11, v5, :cond_4

    .line 90
    .line 91
    iget-object v5, v0, Lnr4;->t:Lhr4;

    .line 92
    .line 93
    iput-object v5, v0, Lnr4;->u:Lhr4;

    .line 94
    .line 95
    iput-object v10, v0, Lnr4;->t:Lhr4;

    .line 96
    .line 97
    iget-object v5, v0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-static {v5}, Lnr4;->p(Landroid/media/AudioTrack;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iget-object v5, v0, Lnr4;->u:Lhr4;

    .line 108
    .line 109
    iget-boolean v5, v5, Lhr4;->k:Z

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v5, v0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ne v5, v8, :cond_3

    .line 120
    .line 121
    iget-object v5, v0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 124
    .line 125
    .line 126
    iput-boolean v6, v9, La11;->D:Z

    .line 127
    .line 128
    iget-object v5, v9, La11;->e:Lz01;

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    iget-object v5, v5, Lz01;->a:Ly01;

    .line 133
    .line 134
    iput-boolean v6, v5, Ly01;->f:Z

    .line 135
    .line 136
    :cond_3
    iget-object v5, v0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 137
    .line 138
    iget-object v11, v0, Lnr4;->u:Lhr4;

    .line 139
    .line 140
    iget-object v11, v11, Lhr4;->a:Lqy6;

    .line 141
    .line 142
    iget v12, v11, Lqy6;->I:I

    .line 143
    .line 144
    iget v11, v11, Lqy6;->J:I

    .line 145
    .line 146
    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, v0, Lnr4;->g0:Z

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v0}, Lnr4;->s()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lnr4;->m()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v0}, Lnr4;->g()V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    invoke-virtual {v0, v2, v3}, Lnr4;->a(J)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {v0}, Lnr4;->o()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-object v11, v0, Lnr4;->l:Lzk2;

    .line 173
    .line 174
    if-nez v5, :cond_9

    .line 175
    .line 176
    :try_start_0
    invoke-virtual {v0}, Lnr4;->n()Z

    .line 177
    .line 178
    .line 179
    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :catch_0
    move-exception v0

    .line 185
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    .line 186
    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11, v0}, Lzk2;->g(Ljava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    return v7

    .line 193
    :cond_8
    throw v0

    .line 194
    :cond_9
    iput-object v10, v11, Lzk2;->c:Ljava/lang/Object;

    .line 195
    .line 196
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    iput-wide v12, v11, Lzk2;->a:J

    .line 202
    .line 203
    iput-wide v12, v11, Lzk2;->b:J

    .line 204
    .line 205
    iget-boolean v5, v0, Lnr4;->N:Z

    .line 206
    .line 207
    const-wide/16 v14, 0x0

    .line 208
    .line 209
    move-wide/from16 v16, v12

    .line 210
    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    iput-wide v12, v0, Lnr4;->O:J

    .line 218
    .line 219
    iput-boolean v7, v0, Lnr4;->M:Z

    .line 220
    .line 221
    iput-boolean v7, v0, Lnr4;->N:Z

    .line 222
    .line 223
    iget-object v5, v0, Lnr4;->u:Lhr4;

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    iget-boolean v5, v5, Lhr4;->j:Z

    .line 228
    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0}, Lnr4;->v()V

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {v0, v2, v3}, Lnr4;->a(J)V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v0, Lnr4;->W:Z

    .line 238
    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Lnr4;->r()V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v0}, Lnr4;->k()J

    .line 245
    .line 246
    .line 247
    iget-object v5, v9, La11;->c:Landroid/media/AudioTrack;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 253
    .line 254
    .line 255
    iget-object v5, v9, La11;->c:Landroid/media/AudioTrack;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iget v11, v9, La11;->k:I

    .line 265
    .line 266
    if-le v5, v11, :cond_c

    .line 267
    .line 268
    move v11, v6

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move v11, v7

    .line 271
    :goto_4
    iput v5, v9, La11;->k:I

    .line 272
    .line 273
    if-eqz v11, :cond_d

    .line 274
    .line 275
    iget-object v5, v9, La11;->a:Lf8a;

    .line 276
    .line 277
    iget v11, v9, La11;->d:I

    .line 278
    .line 279
    iget-wide v12, v9, La11;->g:J

    .line 280
    .line 281
    invoke-static {v12, v13}, Lx1i;->a0(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v21

    .line 285
    iget-object v5, v5, Lf8a;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Lnr4;

    .line 288
    .line 289
    iget-object v12, v5, Lnr4;->s:Lvbb;

    .line 290
    .line 291
    if-eqz v12, :cond_d

    .line 292
    .line 293
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    move-wide/from16 v25, v14

    .line 298
    .line 299
    iget-wide v14, v5, Lnr4;->e0:J

    .line 300
    .line 301
    sub-long v23, v12, v14

    .line 302
    .line 303
    iget-object v5, v5, Lnr4;->s:Lvbb;

    .line 304
    .line 305
    iget-object v5, v5, Lvbb;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v5, Lcea;

    .line 308
    .line 309
    iget-object v5, v5, Lcea;->D1:Lgc8;

    .line 310
    .line 311
    iget-object v12, v5, Lgc8;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v12, Landroid/os/Handler;

    .line 314
    .line 315
    if-eqz v12, :cond_e

    .line 316
    .line 317
    new-instance v18, Lt01;

    .line 318
    .line 319
    move-object/from16 v19, v5

    .line 320
    .line 321
    move/from16 v20, v11

    .line 322
    .line 323
    invoke-direct/range {v18 .. v24}, Lt01;-><init>(Lgc8;IJJ)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v5, v18

    .line 327
    .line 328
    invoke-virtual {v12, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_d
    move-wide/from16 v25, v14

    .line 333
    .line 334
    :cond_e
    :goto_5
    iget-object v5, v0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    if-nez v5, :cond_39

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 343
    .line 344
    if-ne v5, v11, :cond_f

    .line 345
    .line 346
    move v5, v6

    .line 347
    goto :goto_6

    .line 348
    :cond_f
    move v5, v7

    .line 349
    :goto_6
    invoke-static {v5}, Lcwa;->v(Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_10

    .line 357
    .line 358
    goto/16 :goto_1d

    .line 359
    .line 360
    :cond_10
    iget-object v5, v0, Lnr4;->u:Lhr4;

    .line 361
    .line 362
    iget v11, v5, Lhr4;->c:I

    .line 363
    .line 364
    if-eqz v11, :cond_30

    .line 365
    .line 366
    iget v11, v0, Lnr4;->L:I

    .line 367
    .line 368
    if-nez v11, :cond_30

    .line 369
    .line 370
    iget v5, v5, Lhr4;->g:I

    .line 371
    .line 372
    const/16 v11, 0x14

    .line 373
    .line 374
    const/4 v12, 0x2

    .line 375
    const/4 v13, 0x5

    .line 376
    if-eq v5, v11, :cond_2b

    .line 377
    .line 378
    const/16 v11, 0x1e

    .line 379
    .line 380
    const/4 v14, -0x2

    .line 381
    const/4 v15, -0x1

    .line 382
    if-eq v5, v11, :cond_23

    .line 383
    .line 384
    const/16 v11, 0xa

    .line 385
    .line 386
    packed-switch v5, :pswitch_data_0

    .line 387
    .line 388
    .line 389
    const/16 v12, 0x10

    .line 390
    .line 391
    packed-switch v5, :pswitch_data_1

    .line 392
    .line 393
    .line 394
    const-string v0, "Unexpected audio encoding: "

    .line 395
    .line 396
    invoke-static {v5, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return v7

    .line 404
    :pswitch_0
    move/from16 v19, v7

    .line 405
    .line 406
    goto/16 :goto_11

    .line 407
    .line 408
    :pswitch_1
    new-array v5, v12, [B

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 418
    .line 419
    .line 420
    new-instance v8, Lwv2;

    .line 421
    .line 422
    invoke-direct {v8, v12, v5}, Lwv2;-><init>(I[B)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8}, Lk92;->U(Lwv2;)Lx4;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    iget v15, v5, Lx4;->c:I

    .line 430
    .line 431
    goto/16 :goto_1c

    .line 432
    .line 433
    :cond_11
    :goto_7
    :pswitch_2
    const/16 v15, 0x400

    .line 434
    .line 435
    goto/16 :goto_1c

    .line 436
    .line 437
    :pswitch_3
    const/16 v15, 0x200

    .line 438
    .line 439
    goto/16 :goto_1c

    .line 440
    .line 441
    :pswitch_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    sub-int/2addr v8, v11

    .line 450
    move v11, v5

    .line 451
    :goto_8
    if-gt v11, v8, :cond_14

    .line 452
    .line 453
    add-int/lit8 v13, v11, 0x4

    .line 454
    .line 455
    sget-object v18, Lx1i;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    move/from16 v19, v12

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 468
    .line 469
    if-ne v12, v10, :cond_12

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    :goto_9
    and-int/lit8 v10, v13, -0x2

    .line 477
    .line 478
    const v12, -0x78d9046

    .line 479
    .line 480
    .line 481
    if-ne v10, v12, :cond_13

    .line 482
    .line 483
    sub-int/2addr v11, v5

    .line 484
    goto :goto_a

    .line 485
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 486
    .line 487
    move/from16 v12, v19

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    goto :goto_8

    .line 491
    :cond_14
    move/from16 v19, v12

    .line 492
    .line 493
    move v11, v15

    .line 494
    :goto_a
    if-ne v11, v15, :cond_15

    .line 495
    .line 496
    move v15, v7

    .line 497
    goto/16 :goto_1c

    .line 498
    .line 499
    :cond_15
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    add-int/2addr v5, v11

    .line 504
    add-int/lit8 v5, v5, 0x7

    .line 505
    .line 506
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    and-int/lit16 v5, v5, 0xff

    .line 511
    .line 512
    const/16 v8, 0xbb

    .line 513
    .line 514
    if-ne v5, v8, :cond_16

    .line 515
    .line 516
    move v5, v6

    .line 517
    goto :goto_b

    .line 518
    :cond_16
    move v5, v7

    .line 519
    :goto_b
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    add-int/2addr v8, v11

    .line 524
    if-eqz v5, :cond_17

    .line 525
    .line 526
    const/16 v5, 0x9

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_17
    const/16 v5, 0x8

    .line 530
    .line 531
    :goto_c
    add-int/2addr v8, v5

    .line 532
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    shr-int/lit8 v5, v5, 0x4

    .line 537
    .line 538
    and-int/lit8 v5, v5, 0x7

    .line 539
    .line 540
    const/16 v8, 0x28

    .line 541
    .line 542
    shl-int v5, v8, v5

    .line 543
    .line 544
    mul-int/lit8 v15, v5, 0x10

    .line 545
    .line 546
    goto/16 :goto_1c

    .line 547
    .line 548
    :pswitch_5
    const/16 v15, 0x800

    .line 549
    .line 550
    goto/16 :goto_1c

    .line 551
    .line 552
    :pswitch_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    sget-object v10, Lx1i;->a:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 567
    .line 568
    if-ne v10, v13, :cond_18

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    :goto_d
    const/high16 v10, -0x200000

    .line 576
    .line 577
    and-int v13, v5, v10

    .line 578
    .line 579
    if-ne v13, v10, :cond_19

    .line 580
    .line 581
    ushr-int/lit8 v10, v5, 0x13

    .line 582
    .line 583
    and-int/2addr v10, v8

    .line 584
    if-ne v10, v6, :cond_1b

    .line 585
    .line 586
    :cond_19
    :goto_e
    move/from16 v19, v7

    .line 587
    .line 588
    :cond_1a
    :goto_f
    move v5, v15

    .line 589
    goto :goto_10

    .line 590
    :cond_1b
    ushr-int/lit8 v13, v5, 0x11

    .line 591
    .line 592
    and-int/2addr v13, v8

    .line 593
    if-nez v13, :cond_1c

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_1c
    ushr-int/lit8 v14, v5, 0xc

    .line 597
    .line 598
    move/from16 v19, v7

    .line 599
    .line 600
    const/16 v7, 0xf

    .line 601
    .line 602
    and-int/2addr v14, v7

    .line 603
    ushr-int/2addr v5, v11

    .line 604
    and-int/2addr v5, v8

    .line 605
    if-eqz v14, :cond_1a

    .line 606
    .line 607
    if-eq v14, v7, :cond_1a

    .line 608
    .line 609
    if-ne v5, v8, :cond_1d

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_1d
    const/16 v5, 0x480

    .line 613
    .line 614
    if-eq v13, v6, :cond_1f

    .line 615
    .line 616
    if-eq v13, v12, :cond_21

    .line 617
    .line 618
    if-ne v13, v8, :cond_1e

    .line 619
    .line 620
    const/16 v5, 0x180

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_1e
    invoke-static {}, Lovc;->q()V

    .line 624
    .line 625
    .line 626
    return v19

    .line 627
    :cond_1f
    if-ne v10, v8, :cond_20

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_20
    const/16 v5, 0x240

    .line 631
    .line 632
    :cond_21
    :goto_10
    if-eq v5, v15, :cond_22

    .line 633
    .line 634
    move v15, v5

    .line 635
    goto/16 :goto_1c

    .line 636
    .line 637
    :cond_22
    invoke-static {}, Lovc;->q()V

    .line 638
    .line 639
    .line 640
    return v19

    .line 641
    :cond_23
    :pswitch_7
    move v5, v7

    .line 642
    goto :goto_13

    .line 643
    :goto_11
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    add-int/2addr v5, v13

    .line 648
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    and-int/lit16 v5, v5, 0xf8

    .line 653
    .line 654
    shr-int/2addr v5, v8

    .line 655
    if-le v5, v11, :cond_25

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    add-int/lit8 v5, v5, 0x4

    .line 662
    .line 663
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    and-int/lit16 v5, v5, 0xc0

    .line 668
    .line 669
    shr-int/lit8 v5, v5, 0x6

    .line 670
    .line 671
    if-ne v5, v8, :cond_24

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_24
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    add-int/lit8 v5, v5, 0x4

    .line 679
    .line 680
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    and-int/lit8 v5, v5, 0x30

    .line 685
    .line 686
    shr-int/lit8 v8, v5, 0x4

    .line 687
    .line 688
    :goto_12
    sget-object v5, Lh92;->a:[I

    .line 689
    .line 690
    aget v5, v5, v8

    .line 691
    .line 692
    mul-int/lit16 v15, v5, 0x100

    .line 693
    .line 694
    goto/16 :goto_1c

    .line 695
    .line 696
    :cond_25
    const/16 v15, 0x600

    .line 697
    .line 698
    goto/16 :goto_1c

    .line 699
    .line 700
    :goto_13
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    const v8, -0xde4bec0

    .line 705
    .line 706
    .line 707
    if-eq v7, v8, :cond_11

    .line 708
    .line 709
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    const v8, -0x17bd3b8f

    .line 714
    .line 715
    .line 716
    if-ne v7, v8, :cond_26

    .line 717
    .line 718
    goto/16 :goto_7

    .line 719
    .line 720
    :cond_26
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    const v5, 0x25205864

    .line 725
    .line 726
    .line 727
    if-ne v7, v5, :cond_27

    .line 728
    .line 729
    const/16 v15, 0x1000

    .line 730
    .line 731
    goto/16 :goto_1c

    .line 732
    .line 733
    :cond_27
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-eq v7, v14, :cond_2a

    .line 742
    .line 743
    if-eq v7, v15, :cond_29

    .line 744
    .line 745
    const/16 v8, 0x1f

    .line 746
    .line 747
    if-eq v7, v8, :cond_28

    .line 748
    .line 749
    add-int/lit8 v7, v5, 0x4

    .line 750
    .line 751
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    and-int/2addr v7, v6

    .line 756
    shl-int/lit8 v7, v7, 0x6

    .line 757
    .line 758
    add-int/2addr v5, v13

    .line 759
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    :goto_14
    and-int/lit16 v5, v5, 0xfc

    .line 764
    .line 765
    :goto_15
    shr-int/2addr v5, v12

    .line 766
    or-int/2addr v5, v7

    .line 767
    goto :goto_17

    .line 768
    :cond_28
    add-int/lit8 v7, v5, 0x5

    .line 769
    .line 770
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    and-int/lit8 v7, v7, 0x7

    .line 775
    .line 776
    shl-int/lit8 v7, v7, 0x4

    .line 777
    .line 778
    add-int/lit8 v5, v5, 0x6

    .line 779
    .line 780
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    :goto_16
    and-int/lit8 v5, v5, 0x3c

    .line 785
    .line 786
    goto :goto_15

    .line 787
    :cond_29
    add-int/lit8 v7, v5, 0x4

    .line 788
    .line 789
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    and-int/lit8 v7, v7, 0x7

    .line 794
    .line 795
    shl-int/lit8 v7, v7, 0x4

    .line 796
    .line 797
    add-int/lit8 v5, v5, 0x7

    .line 798
    .line 799
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    goto :goto_16

    .line 804
    :cond_2a
    add-int/lit8 v7, v5, 0x5

    .line 805
    .line 806
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    and-int/2addr v7, v6

    .line 811
    shl-int/lit8 v7, v7, 0x6

    .line 812
    .line 813
    add-int/lit8 v5, v5, 0x4

    .line 814
    .line 815
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    goto :goto_14

    .line 820
    :goto_17
    add-int/2addr v5, v6

    .line 821
    mul-int/lit8 v15, v5, 0x20

    .line 822
    .line 823
    goto :goto_1c

    .line 824
    :cond_2b
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    and-int/2addr v5, v12

    .line 829
    if-nez v5, :cond_2c

    .line 830
    .line 831
    const/4 v5, 0x0

    .line 832
    goto :goto_1a

    .line 833
    :cond_2c
    const/16 v5, 0x1a

    .line 834
    .line 835
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    const/16 v7, 0x1c

    .line 840
    .line 841
    move v10, v7

    .line 842
    const/4 v8, 0x0

    .line 843
    :goto_18
    if-ge v8, v5, :cond_2d

    .line 844
    .line 845
    add-int/lit8 v11, v8, 0x1b

    .line 846
    .line 847
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 848
    .line 849
    .line 850
    move-result v11

    .line 851
    add-int/2addr v10, v11

    .line 852
    add-int/lit8 v8, v8, 0x1

    .line 853
    .line 854
    goto :goto_18

    .line 855
    :cond_2d
    add-int/lit8 v5, v10, 0x1a

    .line 856
    .line 857
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    const/4 v8, 0x0

    .line 862
    :goto_19
    if-ge v8, v5, :cond_2e

    .line 863
    .line 864
    add-int/lit8 v11, v10, 0x1b

    .line 865
    .line 866
    add-int/2addr v11, v8

    .line 867
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 868
    .line 869
    .line 870
    move-result v11

    .line 871
    add-int/2addr v7, v11

    .line 872
    add-int/lit8 v8, v8, 0x1

    .line 873
    .line 874
    goto :goto_19

    .line 875
    :cond_2e
    add-int v5, v10, v7

    .line 876
    .line 877
    :goto_1a
    add-int/lit8 v7, v5, 0x1a

    .line 878
    .line 879
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    add-int/lit8 v7, v7, 0x1b

    .line 884
    .line 885
    add-int/2addr v7, v5

    .line 886
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 891
    .line 892
    .line 893
    move-result v8

    .line 894
    sub-int/2addr v8, v7

    .line 895
    if-le v8, v6, :cond_2f

    .line 896
    .line 897
    add-int/2addr v7, v6

    .line 898
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    goto :goto_1b

    .line 903
    :cond_2f
    const/4 v7, 0x0

    .line 904
    :goto_1b
    invoke-static {v5, v7}, Lp;->u(BB)J

    .line 905
    .line 906
    .line 907
    move-result-wide v7

    .line 908
    const-wide/32 v10, 0xbb80

    .line 909
    .line 910
    .line 911
    mul-long/2addr v7, v10

    .line 912
    const-wide/32 v10, 0xf4240

    .line 913
    .line 914
    .line 915
    div-long/2addr v7, v10

    .line 916
    long-to-int v15, v7

    .line 917
    :goto_1c
    iput v15, v0, Lnr4;->L:I

    .line 918
    .line 919
    if-nez v15, :cond_30

    .line 920
    .line 921
    :goto_1d
    return v6

    .line 922
    :cond_30
    iget-object v5, v0, Lnr4;->B:Lir4;

    .line 923
    .line 924
    if-eqz v5, :cond_33

    .line 925
    .line 926
    invoke-virtual {v0}, Lnr4;->f()Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_32

    .line 931
    .line 932
    :cond_31
    :goto_1e
    const/16 v19, 0x0

    .line 933
    .line 934
    goto/16 :goto_20

    .line 935
    .line 936
    :cond_32
    invoke-virtual {v0, v2, v3}, Lnr4;->a(J)V

    .line 937
    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    iput-object v5, v0, Lnr4;->B:Lir4;

    .line 941
    .line 942
    :cond_33
    iget-wide v7, v0, Lnr4;->O:J

    .line 943
    .line 944
    iget-object v5, v0, Lnr4;->u:Lhr4;

    .line 945
    .line 946
    invoke-virtual {v0}, Lnr4;->j()J

    .line 947
    .line 948
    .line 949
    move-result-wide v10

    .line 950
    iget-object v12, v0, Lnr4;->d:Lvnh;

    .line 951
    .line 952
    iget-wide v12, v12, Lvnh;->o:J

    .line 953
    .line 954
    sub-long/2addr v10, v12

    .line 955
    iget-object v5, v5, Lhr4;->a:Lqy6;

    .line 956
    .line 957
    iget v5, v5, Lqy6;->G:I

    .line 958
    .line 959
    invoke-static {v5, v10, v11}, Lx1i;->U(IJ)J

    .line 960
    .line 961
    .line 962
    move-result-wide v10

    .line 963
    add-long/2addr v10, v7

    .line 964
    iget-boolean v5, v0, Lnr4;->M:Z

    .line 965
    .line 966
    if-nez v5, :cond_35

    .line 967
    .line 968
    sub-long v7, v10, v2

    .line 969
    .line 970
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 971
    .line 972
    .line 973
    move-result-wide v7

    .line 974
    const-wide/32 v12, 0x30d40

    .line 975
    .line 976
    .line 977
    cmp-long v5, v7, v12

    .line 978
    .line 979
    if-lez v5, :cond_35

    .line 980
    .line 981
    iget-object v5, v0, Lnr4;->s:Lvbb;

    .line 982
    .line 983
    if-eqz v5, :cond_34

    .line 984
    .line 985
    new-instance v7, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 986
    .line 987
    const-string v8, "Unexpected audio track timestamp discontinuity: expected "

    .line 988
    .line 989
    const-string v12, ", got "

    .line 990
    .line 991
    invoke-static {v8, v12, v10, v11}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5, v7}, Lvbb;->E(Ljava/lang/Exception;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_34
    iput-boolean v6, v0, Lnr4;->M:Z

    .line 1009
    .line 1010
    :cond_35
    iget-boolean v5, v0, Lnr4;->M:Z

    .line 1011
    .line 1012
    if-eqz v5, :cond_37

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lnr4;->f()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-nez v5, :cond_36

    .line 1019
    .line 1020
    goto :goto_1e

    .line 1021
    :cond_36
    sub-long v7, v2, v10

    .line 1022
    .line 1023
    iget-wide v10, v0, Lnr4;->O:J

    .line 1024
    .line 1025
    add-long/2addr v10, v7

    .line 1026
    iput-wide v10, v0, Lnr4;->O:J

    .line 1027
    .line 1028
    const/4 v5, 0x0

    .line 1029
    iput-boolean v5, v0, Lnr4;->M:Z

    .line 1030
    .line 1031
    invoke-virtual {v0, v2, v3}, Lnr4;->a(J)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v5, v0, Lnr4;->s:Lvbb;

    .line 1035
    .line 1036
    if-eqz v5, :cond_37

    .line 1037
    .line 1038
    cmp-long v7, v7, v25

    .line 1039
    .line 1040
    if-eqz v7, :cond_37

    .line 1041
    .line 1042
    iget-object v5, v5, Lvbb;->b:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v5, Lcea;

    .line 1045
    .line 1046
    iput-boolean v6, v5, Lcea;->L1:Z

    .line 1047
    .line 1048
    :cond_37
    iget-object v5, v0, Lnr4;->u:Lhr4;

    .line 1049
    .line 1050
    iget v5, v5, Lhr4;->c:I

    .line 1051
    .line 1052
    if-nez v5, :cond_38

    .line 1053
    .line 1054
    iget-wide v7, v0, Lnr4;->H:J

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    int-to-long v10, v5

    .line 1061
    add-long/2addr v7, v10

    .line 1062
    iput-wide v7, v0, Lnr4;->H:J

    .line 1063
    .line 1064
    goto :goto_1f

    .line 1065
    :cond_38
    iget-wide v7, v0, Lnr4;->I:J

    .line 1066
    .line 1067
    iget v5, v0, Lnr4;->L:I

    .line 1068
    .line 1069
    int-to-long v10, v5

    .line 1070
    int-to-long v12, v4

    .line 1071
    mul-long/2addr v10, v12

    .line 1072
    add-long/2addr v10, v7

    .line 1073
    iput-wide v10, v0, Lnr4;->I:J

    .line 1074
    .line 1075
    :goto_1f
    iput-object v1, v0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 1076
    .line 1077
    iput v4, v0, Lnr4;->R:I

    .line 1078
    .line 1079
    :cond_39
    invoke-virtual {v0, v2, v3}, Lnr4;->t(J)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v1, v0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-nez v1, :cond_3a

    .line 1089
    .line 1090
    const/4 v5, 0x0

    .line 1091
    iput-object v5, v0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 1092
    .line 1093
    const/4 v5, 0x0

    .line 1094
    iput v5, v0, Lnr4;->R:I

    .line 1095
    .line 1096
    return v6

    .line 1097
    :cond_3a
    invoke-virtual {v0}, Lnr4;->k()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v1

    .line 1101
    iget-wide v3, v9, La11;->x:J

    .line 1102
    .line 1103
    cmp-long v3, v3, v16

    .line 1104
    .line 1105
    if-eqz v3, :cond_31

    .line 1106
    .line 1107
    cmp-long v1, v1, v25

    .line 1108
    .line 1109
    if-lez v1, :cond_31

    .line 1110
    .line 1111
    iget-object v1, v9, La11;->F:Lhug;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v1

    .line 1120
    iget-wide v3, v9, La11;->x:J

    .line 1121
    .line 1122
    sub-long/2addr v1, v3

    .line 1123
    const-wide/16 v3, 0xc8

    .line 1124
    .line 1125
    cmp-long v1, v1, v3

    .line 1126
    .line 1127
    if-ltz v1, :cond_31

    .line 1128
    .line 1129
    const-string v1, "Resetting stalled audio track"

    .line 1130
    .line 1131
    invoke-static {v1}, Lnfj;->P(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Lnr4;->g()V

    .line 1135
    .line 1136
    .line 1137
    return v6

    .line 1138
    :goto_20
    return v19

    .line 1139
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lnr4;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lnr4;->V:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lnr4;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object p0, p0, Lnr4;->h:La11;

    .line 30
    .line 31
    invoke-virtual {p0}, La11;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget p0, p0, La11;->f:I

    .line 36
    .line 37
    sget-object v4, Lx1i;->a:Ljava/lang/String;

    .line 38
    .line 39
    int-to-long v4, p0

    .line 40
    const-wide/32 v6, 0xf4240

    .line 41
    .line 42
    .line 43
    sget-object v8, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 44
    .line 45
    invoke-static/range {v2 .. v8}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long p0, v0, v2

    .line 50
    .line 51
    if-gtz p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final n()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lnr4;->l:Lzk2;

    .line 4
    .line 5
    iget-object v2, v0, Lzk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v2, Lnr4;->n0:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget v5, Lnr4;->p0:I

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    move v5, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v5, v3

    .line 24
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-wide v7, v0, Lzk2;->b:J

    .line 33
    .line 34
    cmp-long v0, v5, v7

    .line 35
    .line 36
    if-gez v0, :cond_3

    .line 37
    .line 38
    :goto_1
    return v3

    .line 39
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Lnr4;->u:Lhr4;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lnr4;->c(Lhr4;)Landroid/media/AudioTrack;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v2, v0

    .line 51
    iget-object v0, v1, Lnr4;->u:Lhr4;

    .line 52
    .line 53
    iget v5, v0, Lhr4;->h:I

    .line 54
    .line 55
    const v6, 0xf4240

    .line 56
    .line 57
    .line 58
    if-le v5, v6, :cond_f

    .line 59
    .line 60
    new-instance v7, Lhr4;

    .line 61
    .line 62
    iget-object v8, v0, Lhr4;->a:Lqy6;

    .line 63
    .line 64
    iget v9, v0, Lhr4;->b:I

    .line 65
    .line 66
    iget v10, v0, Lhr4;->c:I

    .line 67
    .line 68
    iget v11, v0, Lhr4;->d:I

    .line 69
    .line 70
    iget v12, v0, Lhr4;->e:I

    .line 71
    .line 72
    iget v13, v0, Lhr4;->f:I

    .line 73
    .line 74
    iget v14, v0, Lhr4;->g:I

    .line 75
    .line 76
    iget-object v5, v0, Lhr4;->i:Lp01;

    .line 77
    .line 78
    iget-boolean v6, v0, Lhr4;->j:Z

    .line 79
    .line 80
    iget-boolean v15, v0, Lhr4;->k:Z

    .line 81
    .line 82
    iget-boolean v0, v0, Lhr4;->l:Z

    .line 83
    .line 84
    move/from16 v18, v15

    .line 85
    .line 86
    const v15, 0xf4240

    .line 87
    .line 88
    .line 89
    move/from16 v19, v0

    .line 90
    .line 91
    move-object/from16 v16, v5

    .line 92
    .line 93
    move/from16 v17, v6

    .line 94
    .line 95
    invoke-direct/range {v7 .. v19}, Lhr4;-><init>(Lqy6;IIIIIIILp01;ZZZ)V

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v1, v7}, Lnr4;->c(Lhr4;)Landroid/media/AudioTrack;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v7, v1, Lnr4;->u:Lhr4;
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    .line 104
    :goto_3
    iput-object v0, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 105
    .line 106
    invoke-static {v0}, Lnr4;->p(Landroid/media/AudioTrack;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 113
    .line 114
    iget-object v2, v1, Lnr4;->k:Lmr4;

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    new-instance v2, Lmr4;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Lmr4;-><init>(Lnr4;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, v1, Lnr4;->k:Lmr4;

    .line 124
    .line 125
    :cond_4
    iget-object v5, v2, Lmr4;->a:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v6, Lkr4;

    .line 131
    .line 132
    invoke-direct {v6, v5, v3}, Lkr4;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lmr4;->b:Llr4;

    .line 136
    .line 137
    invoke-virtual {v0, v6, v2}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Lnr4;->u:Lhr4;

    .line 141
    .line 142
    iget-boolean v2, v0, Lhr4;->k:Z

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-object v2, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 147
    .line 148
    iget-object v0, v0, Lhr4;->a:Lqy6;

    .line 149
    .line 150
    iget v5, v0, Lqy6;->I:I

    .line 151
    .line 152
    iget v0, v0, Lqy6;->J:I

    .line 153
    .line 154
    invoke-virtual {v2, v5, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 155
    .line 156
    .line 157
    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v2, 0x1f

    .line 160
    .line 161
    if-lt v0, v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v1, Lnr4;->r:Llzc;

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    iget-object v5, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 168
    .line 169
    invoke-static {v5, v2}, Lwz;->x(Landroid/media/AudioTrack;Llzc;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v2, v1, Lnr4;->h:La11;

    .line 173
    .line 174
    iget-object v5, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 175
    .line 176
    iget-object v6, v1, Lnr4;->u:Lhr4;

    .line 177
    .line 178
    iget v7, v6, Lhr4;->c:I

    .line 179
    .line 180
    iget v7, v6, Lhr4;->g:I

    .line 181
    .line 182
    iget v8, v6, Lhr4;->d:I

    .line 183
    .line 184
    iget v6, v6, Lhr4;->h:I

    .line 185
    .line 186
    iget-boolean v9, v1, Lnr4;->m0:Z

    .line 187
    .line 188
    iput-object v5, v2, La11;->c:Landroid/media/AudioTrack;

    .line 189
    .line 190
    iput v6, v2, La11;->d:I

    .line 191
    .line 192
    new-instance v10, Lz01;

    .line 193
    .line 194
    iget-object v11, v2, La11;->a:Lf8a;

    .line 195
    .line 196
    invoke-direct {v10, v5, v11}, Lz01;-><init>(Landroid/media/AudioTrack;Lf8a;)V

    .line 197
    .line 198
    .line 199
    iput-object v10, v2, La11;->e:Lz01;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iput v5, v2, La11;->f:I

    .line 206
    .line 207
    invoke-static {v7}, Lx1i;->K(I)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iput-boolean v5, v2, La11;->p:Z

    .line 212
    .line 213
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    if-eqz v5, :cond_7

    .line 219
    .line 220
    div-int/2addr v6, v8

    .line 221
    int-to-long v5, v6

    .line 222
    iget v7, v2, La11;->f:I

    .line 223
    .line 224
    invoke-static {v7, v5, v6}, Lx1i;->U(IJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    goto :goto_4

    .line 229
    :cond_7
    move-wide v5, v10

    .line 230
    :goto_4
    iput-wide v5, v2, La11;->g:J

    .line 231
    .line 232
    const-wide/16 v5, 0x0

    .line 233
    .line 234
    iput-wide v5, v2, La11;->s:J

    .line 235
    .line 236
    iput-wide v5, v2, La11;->t:J

    .line 237
    .line 238
    iput-boolean v3, v2, La11;->D:Z

    .line 239
    .line 240
    iput-wide v5, v2, La11;->E:J

    .line 241
    .line 242
    iput-wide v10, v2, La11;->w:J

    .line 243
    .line 244
    iput-wide v10, v2, La11;->x:J

    .line 245
    .line 246
    iput-wide v5, v2, La11;->q:J

    .line 247
    .line 248
    iput-wide v5, v2, La11;->o:J

    .line 249
    .line 250
    const/high16 v5, 0x3f800000    # 1.0f

    .line 251
    .line 252
    iput v5, v2, La11;->h:F

    .line 253
    .line 254
    iput v3, v2, La11;->k:I

    .line 255
    .line 256
    iput-wide v10, v2, La11;->j:J

    .line 257
    .line 258
    iput-boolean v9, v2, La11;->A:Z

    .line 259
    .line 260
    invoke-virtual {v1}, Lnr4;->o()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_8

    .line 265
    .line 266
    iget-object v2, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 267
    .line 268
    iget v5, v1, Lnr4;->P:F

    .line 269
    .line 270
    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 271
    .line 272
    .line 273
    :cond_8
    iget-object v2, v1, Lnr4;->a0:Lk91;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v2, v1, Lnr4;->b0:Le8a;

    .line 279
    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    iget-object v5, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 283
    .line 284
    iget-object v2, v2, Le8a;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 287
    .line 288
    invoke-virtual {v5, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lnr4;->y:Lpx0;

    .line 292
    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    iget-object v5, v1, Lnr4;->b0:Le8a;

    .line 296
    .line 297
    iget-object v5, v5, Le8a;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 300
    .line 301
    invoke-virtual {v2, v5}, Lpx0;->i(Landroid/media/AudioDeviceInfo;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object v2, v1, Lnr4;->y:Lpx0;

    .line 305
    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    new-instance v5, Lma8;

    .line 309
    .line 310
    iget-object v6, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 311
    .line 312
    invoke-direct {v5, v6, v2}, Lma8;-><init>(Landroid/media/AudioTrack;Lpx0;)V

    .line 313
    .line 314
    .line 315
    iput-object v5, v1, Lnr4;->z:Lma8;

    .line 316
    .line 317
    :cond_a
    iput-boolean v4, v1, Lnr4;->N:Z

    .line 318
    .line 319
    iget-object v2, v1, Lnr4;->w:Landroid/media/AudioTrack;

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iget v5, v1, Lnr4;->Y:I

    .line 326
    .line 327
    if-eq v2, v5, :cond_b

    .line 328
    .line 329
    move v3, v4

    .line 330
    :cond_b
    iput v2, v1, Lnr4;->Y:I

    .line 331
    .line 332
    iget-object v2, v1, Lnr4;->s:Lvbb;

    .line 333
    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    iget-object v5, v1, Lnr4;->u:Lhr4;

    .line 337
    .line 338
    invoke-virtual {v5}, Lhr4;->a()Lv01;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iget-object v2, v2, Lvbb;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lcea;

    .line 345
    .line 346
    iget-object v2, v2, Lcea;->D1:Lgc8;

    .line 347
    .line 348
    iget-object v6, v2, Lgc8;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Landroid/os/Handler;

    .line 351
    .line 352
    if-eqz v6, :cond_c

    .line 353
    .line 354
    new-instance v7, Lt01;

    .line 355
    .line 356
    const/4 v8, 0x7

    .line 357
    invoke-direct {v7, v2, v5, v8}, Lt01;-><init>(Lgc8;Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 361
    .line 362
    .line 363
    :cond_c
    if-eqz v3, :cond_e

    .line 364
    .line 365
    iput-boolean v4, v1, Lnr4;->Z:Z

    .line 366
    .line 367
    iget-object v2, v1, Lnr4;->s:Lvbb;

    .line 368
    .line 369
    iget v1, v1, Lnr4;->Y:I

    .line 370
    .line 371
    iget-object v2, v2, Lvbb;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lcea;

    .line 374
    .line 375
    const/16 v3, 0x23

    .line 376
    .line 377
    if-lt v0, v3, :cond_d

    .line 378
    .line 379
    iget-object v0, v2, Lcea;->F1:Lu4a;

    .line 380
    .line 381
    if-eqz v0, :cond_d

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lu4a;->s(I)V

    .line 384
    .line 385
    .line 386
    :cond_d
    iget-object v0, v2, Lcea;->D1:Lgc8;

    .line 387
    .line 388
    iget-object v2, v0, Lgc8;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Landroid/os/Handler;

    .line 391
    .line 392
    if-eqz v2, :cond_e

    .line 393
    .line 394
    new-instance v3, Lig0;

    .line 395
    .line 396
    const/4 v5, 0x2

    .line 397
    invoke-direct {v3, v0, v1, v5}, Lig0;-><init>(Ljava/lang/Object;IB)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 401
    .line 402
    .line 403
    :cond_e
    return v4

    .line 404
    :catch_1
    move-exception v0

    .line 405
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    iget-object v0, v1, Lnr4;->u:Lhr4;

    .line 409
    .line 410
    iget v0, v0, Lhr4;->c:I

    .line 411
    .line 412
    if-ne v0, v4, :cond_10

    .line 413
    .line 414
    iput-boolean v4, v1, Lnr4;->f0:Z

    .line 415
    .line 416
    :cond_10
    throw v2

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 419
    throw v0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final q()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnr4;->y:Lpx0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lnr4;->h0:Landroid/os/Looper;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v1, v2

    .line 19
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "DefaultAudioSink accessed on multiple threads: "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lnr4;->h0:Landroid/os/Looper;

    .line 27
    .line 28
    const-string v6, "null"

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    move-object v5, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, " and "

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v1}, Lcwa;->y(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lnr4;->y:Lpx0;

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    iget-object v1, p0, Lnr4;->a:Landroid/content/Context;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iput-object v0, p0, Lnr4;->h0:Landroid/os/Looper;

    .line 80
    .line 81
    new-instance v0, Lpx0;

    .line 82
    .line 83
    new-instance v4, Lo40;

    .line 84
    .line 85
    const/16 v5, 0x11

    .line 86
    .line 87
    invoke-direct {v4, p0, v5}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lnr4;->A:Lix0;

    .line 91
    .line 92
    iget-object v6, p0, Lnr4;->b0:Le8a;

    .line 93
    .line 94
    invoke-direct {v0, v1, v4, v5, v6}, Lpx0;-><init>(Landroid/content/Context;Lo40;Lix0;Le8a;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lnr4;->y:Lpx0;

    .line 98
    .line 99
    iget-object v1, v0, Lpx0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Landroid/os/Handler;

    .line 102
    .line 103
    iget-object v4, v0, Lpx0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Landroid/content/Context;

    .line 106
    .line 107
    iget-boolean v5, v0, Lpx0;->a:Z

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    iget-object v0, v0, Lpx0;->h:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lmx0;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iput-boolean v2, v0, Lpx0;->a:Z

    .line 120
    .line 121
    iget-object v2, v0, Lpx0;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lox0;

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget-object v5, v2, Lox0;->a:Landroid/content/ContentResolver;

    .line 128
    .line 129
    iget-object v6, v2, Lox0;->b:Landroid/net/Uri;

    .line 130
    .line 131
    invoke-virtual {v5, v6, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v2, v0, Lpx0;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lnx0;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-static {v4}, Lcz0;->t(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v2, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v2, v0, Lpx0;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lsi0;

    .line 150
    .line 151
    new-instance v3, Landroid/content/IntentFilter;

    .line 152
    .line 153
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 154
    .line 155
    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual {v4, v2, v3, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, v0, Lpx0;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Lix0;

    .line 166
    .line 167
    iget-object v3, v0, Lpx0;->i:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Le8a;

    .line 170
    .line 171
    invoke-static {v4, v1, v2, v3}, Lmx0;->c(Landroid/content/Context;Landroid/content/Intent;Lix0;Le8a;)Lmx0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lpx0;->h:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v0, v1

    .line 178
    :goto_4
    iput-object v0, p0, Lnr4;->x:Lmx0;

    .line 179
    .line 180
    :cond_7
    iget-object p0, p0, Lnr4;->x:Lmx0;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnr4;->W:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lnr4;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lnr4;->h:La11;

    .line 11
    .line 12
    iget-wide v1, v0, La11;->w:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, La11;->F:Lhug;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Lx1i;->O(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, La11;->w:J

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, La11;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget v3, v0, La11;->f:I

    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lx1i;->U(IJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, La11;->j:J

    .line 49
    .line 50
    iget-object v0, v0, La11;->e:Lz01;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lz01;->a(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lnr4;->U:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-static {v0}, Lnr4;->p(Landroid/media/AudioTrack;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnr4;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnr4;->U:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lnr4;->k()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lnr4;->h:La11;

    .line 13
    .line 14
    invoke-virtual {v2}, La11;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, La11;->y:J

    .line 19
    .line 20
    iget-object v3, v2, La11;->F:Lhug;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lx1i;->O(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v2, La11;->w:J

    .line 34
    .line 35
    iput-wide v0, v2, La11;->z:J

    .line 36
    .line 37
    iget-object v0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-static {v0}, Lnr4;->p(Landroid/media/AudioTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput-boolean v1, p0, Lnr4;->V:Z

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lnr4;->G:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final t(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lnr4;->e(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lnr4;->v:Lp01;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp01;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lnr4;->x(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lnr4;->e(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lnr4;->v:Lp01;

    .line 30
    .line 31
    invoke-virtual {v0}, Lp01;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lnr4;->v:Lp01;

    .line 38
    .line 39
    invoke-virtual {v0}, Lp01;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lr01;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lp01;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lp01;->b()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    sget-object v1, Lr01;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lp01;->e(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lp01;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lp01;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lnr4;->x(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lnr4;->e(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    iget-object v0, p0, Lnr4;->v:Lp01;

    .line 106
    .line 107
    iget-object v1, p0, Lnr4;->Q:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lp01;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lp01;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lp01;->e(Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lnr4;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnr4;->g:Ltoe;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lx48;->o(I)Lt48;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Lt48;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lt48;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lr01;

    .line 22
    .line 23
    invoke-interface {v2}, Lr01;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lnr4;->e:Lwch;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmd1;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lnr4;->f:Lvch;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmd1;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lnr4;->v:Lp01;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lp01;->a:Lx48;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lr01;

    .line 55
    .line 56
    invoke-interface {v4}, Lr01;->flush()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lr01;->reset()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-array v2, v1, [Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    iput-object v2, v0, Lp01;->c:[Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    sget-object v2, Lq01;->e:Lq01;

    .line 70
    .line 71
    iput-boolean v1, v0, Lp01;->d:Z

    .line 72
    .line 73
    :cond_2
    iput-boolean v1, p0, Lnr4;->W:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lnr4;->f0:Z

    .line 76
    .line 77
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnr4;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lnr4;->D:Lbyc;

    .line 17
    .line 18
    iget v1, v1, Lbyc;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lnr4;->D:Lbyc;

    .line 25
    .line 26
    iget v1, v1, Lbyc;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "Failed to set playback params"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lnfj;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v0, Lbyc;

    .line 50
    .line 51
    iget-object v1, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v0, v1, v2}, Lbyc;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lnr4;->D:Lbyc;

    .line 75
    .line 76
    iget v0, v0, Lbyc;->a:F

    .line 77
    .line 78
    iget-object p0, p0, Lnr4;->h:La11;

    .line 79
    .line 80
    iput v0, p0, La11;->h:F

    .line 81
    .line 82
    iget-object v0, p0, La11;->e:Lz01;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lz01;->a(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {p0}, La11;->f()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final w(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lnr4;->p(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnr4;->u:Lhr4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lhr4;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lnr4;->w:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final x(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lnr4;->u:Lhr4;

    .line 21
    .line 22
    iget v1, v1, Lhr4;->c:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lx1i;->O(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lnr4;->u:Lhr4;

    .line 34
    .line 35
    iget v1, v1, Lhr4;->e:I

    .line 36
    .line 37
    int-to-long v5, v1

    .line 38
    const-wide/32 v7, 0xf4240

    .line 39
    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Lx1i;->W(JJJLjava/math/RoundingMode;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0}, Lnr4;->k()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    int-to-long v4, v1

    .line 53
    cmp-long v6, v2, v4

    .line 54
    .line 55
    if-ltz v6, :cond_3

    .line 56
    .line 57
    :goto_1
    move-object/from16 v3, p1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_3
    iget-object v6, v0, Lnr4;->u:Lhr4;

    .line 62
    .line 63
    iget v7, v6, Lhr4;->g:I

    .line 64
    .line 65
    iget v6, v6, Lhr4;->d:I

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_17

    .line 93
    .line 94
    if-ge v2, v1, :cond_17

    .line 95
    .line 96
    const/high16 v12, 0x50000000

    .line 97
    .line 98
    const/high16 v13, 0x10000000

    .line 99
    .line 100
    const/16 v14, 0x16

    .line 101
    .line 102
    const/16 v15, 0x15

    .line 103
    .line 104
    const/high16 v16, 0x4f000000

    .line 105
    .line 106
    const/4 v9, 0x4

    .line 107
    const/high16 v17, -0x31000000

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x2

    .line 111
    if-eq v7, v11, :cond_d

    .line 112
    .line 113
    if-eq v7, v10, :cond_c

    .line 114
    .line 115
    if-eq v7, v9, :cond_a

    .line 116
    .line 117
    if-eq v7, v15, :cond_9

    .line 118
    .line 119
    if-eq v7, v14, :cond_8

    .line 120
    .line 121
    if-eq v7, v13, :cond_7

    .line 122
    .line 123
    if-eq v7, v12, :cond_6

    .line 124
    .line 125
    const/high16 v12, 0x60000000

    .line 126
    .line 127
    if-ne v7, v12, :cond_5

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    and-int/lit16 v12, v12, 0xff

    .line 134
    .line 135
    shl-int/lit8 v12, v12, 0x18

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    and-int/lit16 v13, v13, 0xff

    .line 142
    .line 143
    shl-int/lit8 v13, v13, 0x10

    .line 144
    .line 145
    or-int/2addr v12, v13

    .line 146
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    and-int/lit16 v13, v13, 0xff

    .line 151
    .line 152
    shl-int/lit8 v13, v13, 0x8

    .line 153
    .line 154
    or-int/2addr v12, v13

    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    and-int/lit16 v13, v13, 0xff

    .line 160
    .line 161
    :goto_3
    or-int/2addr v12, v13

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_5
    invoke-static {}, Lbof;->g()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    and-int/lit16 v12, v12, 0xff

    .line 173
    .line 174
    shl-int/lit8 v12, v12, 0x18

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    and-int/lit16 v13, v13, 0xff

    .line 181
    .line 182
    shl-int/lit8 v13, v13, 0x10

    .line 183
    .line 184
    or-int/2addr v12, v13

    .line 185
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    and-int/lit16 v13, v13, 0xff

    .line 190
    .line 191
    shl-int/lit8 v13, v13, 0x8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    and-int/lit16 v12, v12, 0xff

    .line 199
    .line 200
    shl-int/lit8 v12, v12, 0x18

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    and-int/lit16 v13, v13, 0xff

    .line 207
    .line 208
    shl-int/lit8 v13, v13, 0x10

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    and-int/lit16 v12, v12, 0xff

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    and-int/lit16 v13, v13, 0xff

    .line 222
    .line 223
    shl-int/lit8 v13, v13, 0x8

    .line 224
    .line 225
    or-int/2addr v12, v13

    .line 226
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    and-int/lit16 v13, v13, 0xff

    .line 231
    .line 232
    shl-int/lit8 v13, v13, 0x10

    .line 233
    .line 234
    or-int/2addr v12, v13

    .line 235
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    :goto_4
    and-int/lit16 v13, v13, 0xff

    .line 240
    .line 241
    shl-int/lit8 v13, v13, 0x18

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    and-int/lit16 v12, v12, 0xff

    .line 249
    .line 250
    shl-int/lit8 v12, v12, 0x8

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    and-int/lit16 v13, v13, 0xff

    .line 257
    .line 258
    shl-int/lit8 v13, v13, 0x10

    .line 259
    .line 260
    or-int/2addr v12, v13

    .line 261
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const/high16 v13, -0x40800000    # -1.0f

    .line 271
    .line 272
    const/high16 v14, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v12, v13, v14}, Lx1i;->h(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    const/4 v13, 0x0

    .line 279
    cmpg-float v13, v12, v13

    .line 280
    .line 281
    if-gez v13, :cond_b

    .line 282
    .line 283
    neg-float v12, v12

    .line 284
    mul-float v12, v12, v17

    .line 285
    .line 286
    :goto_5
    float-to-int v12, v12

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    mul-float v12, v12, v16

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    and-int/lit16 v12, v12, 0xff

    .line 296
    .line 297
    shl-int/lit8 v12, v12, 0x18

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    and-int/lit16 v12, v12, 0xff

    .line 305
    .line 306
    shl-int/lit8 v12, v12, 0x10

    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    goto :goto_4

    .line 313
    :goto_6
    int-to-long v12, v12

    .line 314
    int-to-long v9, v2

    .line 315
    mul-long/2addr v12, v9

    .line 316
    div-long/2addr v12, v4

    .line 317
    long-to-int v9, v12

    .line 318
    if-eq v7, v11, :cond_16

    .line 319
    .line 320
    const/4 v10, 0x3

    .line 321
    if-eq v7, v10, :cond_15

    .line 322
    .line 323
    const/4 v14, 0x4

    .line 324
    if-eq v7, v14, :cond_13

    .line 325
    .line 326
    if-eq v7, v15, :cond_12

    .line 327
    .line 328
    const/16 v10, 0x16

    .line 329
    .line 330
    if-eq v7, v10, :cond_11

    .line 331
    .line 332
    const/high16 v10, 0x10000000

    .line 333
    .line 334
    if-eq v7, v10, :cond_10

    .line 335
    .line 336
    const/high16 v10, 0x50000000

    .line 337
    .line 338
    if-eq v7, v10, :cond_f

    .line 339
    .line 340
    const/high16 v12, 0x60000000

    .line 341
    .line 342
    if-ne v7, v12, :cond_e

    .line 343
    .line 344
    shr-int/lit8 v10, v9, 0x18

    .line 345
    .line 346
    int-to-byte v10, v10

    .line 347
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    .line 350
    shr-int/lit8 v10, v9, 0x10

    .line 351
    .line 352
    int-to-byte v10, v10

    .line 353
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    .line 356
    shr-int/lit8 v10, v9, 0x8

    .line 357
    .line 358
    int-to-byte v10, v10

    .line 359
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 360
    .line 361
    .line 362
    int-to-byte v9, v9

    .line 363
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_e
    invoke-static {}, Lbof;->g()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_f
    shr-int/lit8 v10, v9, 0x18

    .line 373
    .line 374
    int-to-byte v10, v10

    .line 375
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 376
    .line 377
    .line 378
    shr-int/lit8 v10, v9, 0x10

    .line 379
    .line 380
    int-to-byte v10, v10

    .line 381
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    shr-int/lit8 v9, v9, 0x8

    .line 385
    .line 386
    int-to-byte v9, v9

    .line 387
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_10
    shr-int/lit8 v10, v9, 0x18

    .line 392
    .line 393
    int-to-byte v10, v10

    .line 394
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    .line 397
    shr-int/lit8 v9, v9, 0x10

    .line 398
    .line 399
    int-to-byte v9, v9

    .line 400
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_11
    int-to-byte v10, v9

    .line 405
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    shr-int/lit8 v10, v9, 0x8

    .line 409
    .line 410
    int-to-byte v10, v10

    .line 411
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    shr-int/lit8 v10, v9, 0x10

    .line 415
    .line 416
    int-to-byte v10, v10

    .line 417
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    .line 420
    shr-int/lit8 v9, v9, 0x18

    .line 421
    .line 422
    int-to-byte v9, v9

    .line 423
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_12
    shr-int/lit8 v10, v9, 0x8

    .line 428
    .line 429
    int-to-byte v10, v10

    .line 430
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    .line 433
    shr-int/lit8 v10, v9, 0x10

    .line 434
    .line 435
    int-to-byte v10, v10

    .line 436
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 437
    .line 438
    .line 439
    shr-int/lit8 v9, v9, 0x18

    .line 440
    .line 441
    int-to-byte v9, v9

    .line 442
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_13
    if-gez v9, :cond_14

    .line 447
    .line 448
    int-to-float v9, v9

    .line 449
    neg-float v9, v9

    .line 450
    div-float v9, v9, v17

    .line 451
    .line 452
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_14
    int-to-float v9, v9

    .line 457
    div-float v9, v9, v16

    .line 458
    .line 459
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_15
    shr-int/lit8 v9, v9, 0x18

    .line 464
    .line 465
    int-to-byte v9, v9

    .line 466
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_16
    shr-int/lit8 v10, v9, 0x10

    .line 471
    .line 472
    int-to-byte v10, v10

    .line 473
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 474
    .line 475
    .line 476
    shr-int/lit8 v9, v9, 0x18

    .line 477
    .line 478
    int-to-byte v9, v9

    .line 479
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    add-int v10, v8, v6

    .line 487
    .line 488
    if-ne v9, v10, :cond_4

    .line 489
    .line 490
    add-int/lit8 v2, v2, 0x1

    .line 491
    .line 492
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_17
    move-object/from16 v1, p1

    .line 499
    .line 500
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 504
    .line 505
    .line 506
    :goto_8
    iput-object v3, v0, Lnr4;->S:Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    return-void
.end method
