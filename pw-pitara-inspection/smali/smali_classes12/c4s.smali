.class public final Lc4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4s$d;,
        Lc4s$b;,
        Lc4s$j;,
        Lc4s$g;,
        Lc4s$i;,
        Lc4s$c;,
        Lc4s$e;,
        Lc4s$a;,
        Lc4s$h;,
        Lc4s$k;,
        Lc4s$f;
    }
.end annotation


# static fields
.field public static final n0:Ljava/lang/Object;

.field public static o0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static p0:I


# instance fields
.field public A:Lnf5;

.field public B:Lc4s$g;

.field public C:Lc4s$g;

.field public D:Llhr0;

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

.field public a0:Lox5;

.field public final b:Lc4s$f;

.field public b0:Lyf5;

.field public final c:Lwyg;

.field public c0:Z

.field public final d:Lhlg1;

.field public d0:J

.field public final e:Ltqf1;

.field public e0:J

.field public final f:Lsqf1;

.field public f0:Z

.field public final g:Lr6z0;

.field public g0:Z

.field public final h:Lrm5;

.field public h0:Landroid/os/Looper;

.field public final i:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lc4s$g;",
            ">;"
        }
    .end annotation
.end field

.field public i0:J

.field public j:I

.field public j0:J

.field public k:Lc4s$k;

.field public k0:Landroid/os/Handler;

.field public final l:Lc4s$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc4s$i<",
            "Lql5$c;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Landroid/content/Context;

.field public final m:Lc4s$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc4s$i<",
            "Lql5$f;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Z

.field public final n:Le4s;

.field public final o:Lx3s;

.field public final p:Lf4s;

.field public final q:I

.field public r:Lbxr0;

.field public s:Ld1g0$a;

.field public t:Lc4s$e;

.field public u:Lc4s$e;

.field public v:Lgj5;

.field public w:Landroid/media/AudioTrack;

.field public x:Lsf5;

.field public y:Luf5;

.field public z:Lc4s$h;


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
    sput-object v0, Lc4s;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lc4s$d;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lc4s$d;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    iput-object v2, p0, Lc4s;->a:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v3, Lnf5;->h:Lnf5;

    .line 18
    .line 19
    iput-object v3, p0, Lc4s;->A:Lnf5;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p1, Lc4s$d;->b:Lsf5;

    .line 25
    .line 26
    :goto_1
    iput-object v1, p0, Lc4s;->x:Lsf5;

    .line 27
    .line 28
    iget-object v1, p1, Lc4s$d;->c:Lc4s$f;

    .line 29
    .line 30
    iput-object v1, p0, Lc4s;->b:Lc4s$f;

    .line 31
    .line 32
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lc4s;->j:I

    .line 36
    .line 37
    iget-object v3, p1, Lc4s$d;->e:Le4s;

    .line 38
    .line 39
    iput-object v3, p0, Lc4s;->n:Le4s;

    .line 40
    .line 41
    iget-object v3, p1, Lc4s$d;->g:Lx3s;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lc4s;->o:Lx3s;

    .line 47
    .line 48
    new-instance v3, Lrm5;

    .line 49
    .line 50
    new-instance v4, Lc4s$j;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Lc4s$j;-><init>(Lc4s;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4}, Lrm5;-><init>(Lc4s$j;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lc4s;->h:Lrm5;

    .line 59
    .line 60
    new-instance v3, Lwyg;

    .line 61
    .line 62
    invoke-direct {v3}, Lyv6;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lc4s;->c:Lwyg;

    .line 66
    .line 67
    new-instance v4, Lhlg1;

    .line 68
    .line 69
    invoke-direct {v4}, Lyv6;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lxzh1;->c:[B

    .line 73
    .line 74
    iput-object v5, v4, Lhlg1;->m:[B

    .line 75
    .line 76
    iput-object v4, p0, Lc4s;->d:Lhlg1;

    .line 77
    .line 78
    new-instance v5, Ltqf1;

    .line 79
    .line 80
    invoke-direct {v5}, Lyv6;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v5, p0, Lc4s;->e:Ltqf1;

    .line 84
    .line 85
    new-instance v5, Lsqf1;

    .line 86
    .line 87
    invoke-direct {v5}, Lyv6;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v5, p0, Lc4s;->f:Lsqf1;

    .line 91
    .line 92
    invoke-static {v4, v3}, Lv970;->C(Ljava/lang/Object;Ljava/lang/Object;)Lr6z0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lc4s;->g:Lr6z0;

    .line 97
    .line 98
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    iput v3, p0, Lc4s;->P:F

    .line 101
    .line 102
    iput v2, p0, Lc4s;->Y:I

    .line 103
    .line 104
    new-instance v3, Lox5;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lc4s;->a0:Lox5;

    .line 110
    .line 111
    new-instance v4, Lc4s$g;

    .line 112
    .line 113
    sget-object v5, Llhr0;->d:Llhr0;

    .line 114
    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    const-wide/16 v8, 0x0

    .line 118
    .line 119
    invoke-direct/range {v4 .. v9}, Lc4s$g;-><init>(Llhr0;JJ)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lc4s;->C:Lc4s$g;

    .line 123
    .line 124
    iput-object v5, p0, Lc4s;->D:Llhr0;

    .line 125
    .line 126
    iput-boolean v2, p0, Lc4s;->E:Z

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayDeque;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lc4s;->i:Ljava/util/ArrayDeque;

    .line 134
    .line 135
    new-instance v2, Lc4s$i;

    .line 136
    .line 137
    invoke-direct {v2}, Lc4s$i;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lc4s;->l:Lc4s$i;

    .line 141
    .line 142
    new-instance v2, Lc4s$i;

    .line 143
    .line 144
    invoke-direct {v2}, Lc4s$i;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lc4s;->m:Lc4s$i;

    .line 148
    .line 149
    iget-object p1, p1, Lc4s$d;->f:Lf4s;

    .line 150
    .line 151
    iput-object p1, p0, Lc4s;->p:Lf4s;

    .line 152
    .line 153
    const/16 p1, 0x22

    .line 154
    .line 155
    const/4 v2, -0x1

    .line 156
    if-lt v1, p1, :cond_3

    .line 157
    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    if-eq p1, v2, :cond_3

    .line 168
    .line 169
    move v2, p1

    .line 170
    :cond_3
    :goto_2
    iput v2, p0, Lc4s;->q:I

    .line 171
    .line 172
    const/4 p1, 0x1

    .line 173
    iput-boolean p1, p0, Lc4s;->m0:Z

    .line 174
    .line 175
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
    iget-object v0, p0, Lc4s;->u:Lc4s$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lc4s;->b:Lc4s$f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v3, v0, Lc4s$e;->j:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    sget-object v0, Llhr0;->d:Llhr0;

    .line 13
    .line 14
    :goto_0
    move-object v4, v0

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    iget-boolean v3, p0, Lc4s;->c0:Z

    .line 17
    .line 18
    if-nez v3, :cond_4

    .line 19
    .line 20
    iget v3, v0, Lc4s$e;->c:I

    .line 21
    .line 22
    if-nez v3, :cond_4

    .line 23
    .line 24
    iget-object v0, v0, Lc4s$e;->a:Landroidx/media3/common/a;

    .line 25
    .line 26
    iget v0, v0, Landroidx/media3/common/a;->H:I

    .line 27
    .line 28
    iget-object v0, p0, Lc4s;->D:Llhr0;

    .line 29
    .line 30
    iget-object v3, v2, Lc4s$f;->c:Lau51;

    .line 31
    .line 32
    iget v4, v0, Llhr0;->a:F

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    cmpl-float v6, v4, v5

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-lez v6, :cond_1

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v1

    .line 46
    :goto_1
    invoke-static {v6}, Lu85;->b(Z)V

    .line 47
    .line 48
    .line 49
    iget v6, v3, Lau51;->c:F

    .line 50
    .line 51
    cmpl-float v6, v6, v4

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    iput v4, v3, Lau51;->c:F

    .line 56
    .line 57
    iput-boolean v7, v3, Lau51;->i:Z

    .line 58
    .line 59
    :cond_2
    iget v4, v0, Llhr0;->b:F

    .line 60
    .line 61
    cmpl-float v5, v4, v5

    .line 62
    .line 63
    if-lez v5, :cond_3

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v5, v1

    .line 68
    :goto_2
    invoke-static {v5}, Lu85;->b(Z)V

    .line 69
    .line 70
    .line 71
    iget v5, v3, Lau51;->d:F

    .line 72
    .line 73
    cmpl-float v5, v5, v4

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    iput v4, v3, Lau51;->d:F

    .line 78
    .line 79
    iput-boolean v7, v3, Lau51;->i:Z

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    sget-object v0, Llhr0;->d:Llhr0;

    .line 83
    .line 84
    :cond_5
    :goto_3
    iput-object v0, p0, Lc4s;->D:Llhr0;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_4
    iget-boolean v0, p0, Lc4s;->c0:Z

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lc4s;->u:Lc4s$e;

    .line 92
    .line 93
    iget v3, v0, Lc4s$e;->c:I

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    iget-object v0, v0, Lc4s$e;->a:Landroidx/media3/common/a;

    .line 98
    .line 99
    iget v0, v0, Landroidx/media3/common/a;->H:I

    .line 100
    .line 101
    iget-boolean v1, p0, Lc4s;->E:Z

    .line 102
    .line 103
    iget-object v0, v2, Lc4s$f;->b:Lz351;

    .line 104
    .line 105
    iput-boolean v1, v0, Lz351;->o:Z

    .line 106
    .line 107
    :cond_6
    iput-boolean v1, p0, Lc4s;->E:Z

    .line 108
    .line 109
    new-instance v3, Lc4s$g;

    .line 110
    .line 111
    const-wide/16 v0, 0x0

    .line 112
    .line 113
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    iget-object p1, p0, Lc4s;->u:Lc4s$e;

    .line 118
    .line 119
    invoke-virtual {p0}, Lc4s;->k()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iget p1, p1, Lc4s$e;->e:I

    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lxzh1;->e0(IJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-direct/range {v3 .. v8}, Lc4s$g;-><init>(Llhr0;JJ)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lc4s;->i:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lc4s;->u:Lc4s$e;

    .line 138
    .line 139
    iget-object p1, p1, Lc4s$e;->i:Lgj5;

    .line 140
    .line 141
    iput-object p1, p0, Lc4s;->v:Lgj5;

    .line 142
    .line 143
    invoke-virtual {p1}, Lgj5;->a()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lc4s;->s:Ld1g0$a;

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget-boolean p2, p0, Lc4s;->E:Z

    .line 151
    .line 152
    iget-object p1, p1, Ld1g0$a;->a:Ld1g0;

    .line 153
    .line 154
    iget-object p1, p1, Ld1g0;->Y0:Lml5$a;

    .line 155
    .line 156
    iget-object v0, p1, Lml5$a;->a:Landroid/os/Handler;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    new-instance v1, Lkl5;

    .line 161
    .line 162
    invoke-direct {v1, p1, p2}, Lkl5;-><init>(Lml5$a;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    return-void
.end method

.method public final b(Lql5$a;Lnf5;ILandroidx/media3/common/a;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lql5$c;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lc4s;->p:Lf4s;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p5}, Lf4s;->a(Lql5$a;Lnf5;ILandroid/content/Context;)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 p3, 0x1

    .line 12
    if-ne v1, p3, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    new-instance v0, Lql5$c;

    .line 19
    .line 20
    iget v2, p1, Lql5$a;->b:I

    .line 21
    .line 22
    iget v3, p1, Lql5$a;->c:I

    .line 23
    .line 24
    iget v4, p1, Lql5$a;->a:I

    .line 25
    .line 26
    iget v5, p1, Lql5$a;->f:I

    .line 27
    .line 28
    iget-boolean v7, p1, Lql5$a;->e:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v6, p4

    .line 32
    invoke-direct/range {v0 .. v8}, Lql5$c;-><init>(IIIIILandroidx/media3/common/a;ZLjava/lang/RuntimeException;)V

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
    move-object p2, v0

    .line 39
    move-object v9, p2

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance v1, Lql5$c;

    .line 44
    .line 45
    iget v3, p1, Lql5$a;->b:I

    .line 46
    .line 47
    iget v4, p1, Lql5$a;->c:I

    .line 48
    .line 49
    iget v5, p1, Lql5$a;->a:I

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    iget v6, p1, Lql5$a;->f:I

    .line 53
    .line 54
    iget-boolean v8, p1, Lql5$a;->e:Z

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct/range {v1 .. v9}, Lql5$c;-><init>(IIIIILandroidx/media3/common/a;ZLjava/lang/RuntimeException;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final c(Lc4s$e;)Landroid/media/AudioTrack;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lql5$c;
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, Lc4s;->Y:I

    .line 2
    .line 3
    iget v1, p0, Lc4s;->q:I
    :try_end_0
    .catch Lql5$c; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    :try_start_1
    iget-object v2, p0, Lc4s;->a:Landroid/content/Context;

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
    iget-object v0, p0, Lc4s;->l0:Landroid/content/Context;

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
    iput-object v0, p0, Lc4s;->l0:Landroid/content/Context;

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
    iget-object v0, p0, Lc4s;->l0:Landroid/content/Context;
    :try_end_1
    .catch Lql5$c; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move-object v7, v0

    .line 37
    move v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    move v5, v0

    .line 41
    move-object v7, v1

    .line 42
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lc4s$e;->a()Lql5$a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lc4s;->A:Lnf5;

    .line 47
    .line 48
    iget-object v6, p1, Lc4s$e;->a:Landroidx/media3/common/a;
    :try_end_2
    .catch Lql5$c; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lc4s;->b(Lql5$a;Lnf5;ILandroidx/media3/common/a;Landroid/content/Context;)Landroid/media/AudioTrack;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_3
    .catch Lql5$c; {:try_start_3 .. :try_end_3} :catch_1

    .line 55
    return-object p1

    .line 56
    :catch_1
    move-exception v0

    .line 57
    :goto_2
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :catch_2
    move-exception v0

    .line 60
    move-object v2, p0

    .line 61
    goto :goto_2

    .line 62
    :goto_3
    iget-object v0, v2, Lc4s;->s:Ld1g0$a;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ld1g0$a;->a(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    throw p1
.end method

.method public final d(Landroidx/media3/common/a;[I)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lql5$b;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lc4s;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, v3, Landroidx/media3/common/a;->G:I

    .line 11
    .line 12
    iget v4, v3, Landroidx/media3/common/a;->F:I

    .line 13
    .line 14
    iget v5, v3, Landroidx/media3/common/a;->H:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v9, v1, Lc4s;->p:Lf4s;

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    const/4 v11, -0x1

    .line 26
    if-eqz v6, :cond_4

    .line 27
    .line 28
    invoke-static {v5}, Lxzh1;->P(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v6}, Lu85;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lxzh1;->u(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    mul-int/2addr v6, v4

    .line 40
    new-instance v12, Lv970$a;

    .line 41
    .line 42
    invoke-direct {v12}, Lv970$a;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v13, v1, Lc4s;->g:Lr6z0;

    .line 46
    .line 47
    invoke-virtual {v12, v13}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 48
    .line 49
    .line 50
    iget-object v13, v1, Lc4s;->e:Ltqf1;

    .line 51
    .line 52
    invoke-virtual {v12, v13}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v13, v1, Lc4s;->b:Lc4s$f;

    .line 56
    .line 57
    iget-object v13, v13, Lc4s$f;->a:[Lhj5;

    .line 58
    .line 59
    invoke-virtual {v12, v13}, Ln970$a;->d([Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Lgj5;

    .line 63
    .line 64
    invoke-virtual {v12}, Lv970$a;->g()Lr6z0;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-direct {v13, v12}, Lgj5;-><init>(Lv970;)V

    .line 69
    .line 70
    .line 71
    iget-object v12, v1, Lc4s;->v:Lgj5;

    .line 72
    .line 73
    invoke-virtual {v13, v12}, Lgj5;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_0

    .line 78
    .line 79
    iget-object v13, v1, Lc4s;->v:Lgj5;

    .line 80
    .line 81
    :cond_0
    iget v12, v3, Landroidx/media3/common/a;->I:I

    .line 82
    .line 83
    iget v14, v3, Landroidx/media3/common/a;->J:I

    .line 84
    .line 85
    iget-object v15, v1, Lc4s;->d:Lhlg1;

    .line 86
    .line 87
    iput v12, v15, Lhlg1;->i:I

    .line 88
    .line 89
    iput v14, v15, Lhlg1;->j:I

    .line 90
    .line 91
    iget-object v12, v1, Lc4s;->c:Lwyg;

    .line 92
    .line 93
    move-object/from16 v14, p2

    .line 94
    .line 95
    iput-object v14, v12, Lwyg;->i:[I

    .line 96
    .line 97
    new-instance v12, Lhj5$a;

    .line 98
    .line 99
    invoke-direct {v12, v2, v4, v5}, Lhj5$a;-><init>(III)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object v2, v13, Lgj5;->a:Lv970;

    .line 103
    .line 104
    sget-object v4, Lhj5$a;->e:Lhj5$a;

    .line 105
    .line 106
    invoke-virtual {v12, v4}, Lhj5$a;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge v4, v5, :cond_2

    .line 118
    .line 119
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lhj5;

    .line 124
    .line 125
    invoke-interface {v5, v12}, Lhj5;->u(Lhj5$a;)Lhj5$a;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-interface {v5}, Lhj5;->q()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_1

    .line 134
    .line 135
    sget-object v5, Lhj5$a;->e:Lhj5$a;

    .line 136
    .line 137
    invoke-virtual {v14, v5}, Lhj5$a;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    xor-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    invoke-static {v5}, Lu85;->g(Z)V
    :try_end_0
    .catch Lhj5$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    move-object v12, v14

    .line 147
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget v2, v12, Lhj5$a;->b:I

    .line 151
    .line 152
    iget v4, v12, Lhj5$a;->c:I

    .line 153
    .line 154
    iget v5, v12, Lhj5$a;->a:I

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lxzh1;->t(I)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-static {v4}, Lxzh1;->u(I)I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    mul-int/2addr v12, v2

    .line 168
    move v2, v5

    .line 169
    move v5, v9

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    move v9, v4

    .line 173
    move v4, v6

    .line 174
    move v6, v12

    .line 175
    move-object v12, v13

    .line 176
    const/4 v13, 0x0

    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_3
    :try_start_1
    new-instance v0, Lhj5$b;

    .line 180
    .line 181
    invoke-direct {v0, v12}, Lhj5$b;-><init>(Lhj5$a;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_1
    .catch Lhj5$b; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    :catch_0
    move-exception v0

    .line 186
    new-instance v2, Lql5$b;

    .line 187
    .line 188
    invoke-direct {v2, v0, v3}, Lql5$b;-><init>(Lhj5$b;Landroidx/media3/common/a;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :cond_4
    new-instance v13, Lgj5;

    .line 193
    .line 194
    sget-object v5, Lr6z0;->e:Lr6z0;

    .line 195
    .line 196
    invoke-direct {v13, v5}, Lgj5;-><init>(Lv970;)V

    .line 197
    .line 198
    .line 199
    iget v5, v1, Lc4s;->j:I

    .line 200
    .line 201
    if-eqz v5, :cond_5

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p1}, Lc4s;->h(Landroidx/media3/common/a;)Leh5;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    goto :goto_1

    .line 208
    :cond_5
    sget-object v5, Leh5;->d:Leh5;

    .line 209
    .line 210
    :goto_1
    iget v6, v1, Lc4s;->j:I

    .line 211
    .line 212
    if-eqz v6, :cond_6

    .line 213
    .line 214
    iget-boolean v6, v5, Leh5;->a:Z

    .line 215
    .line 216
    if-eqz v6, :cond_6

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v6, v3, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v6}, Lb8h0;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v4}, Lxzh1;->t(I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    iget-boolean v4, v5, Leh5;->b:Z

    .line 235
    .line 236
    move v5, v9

    .line 237
    move v14, v10

    .line 238
    move v15, v14

    .line 239
    move-object v12, v13

    .line 240
    move v13, v4

    .line 241
    move v9, v6

    .line 242
    move v4, v11

    .line 243
    move v6, v4

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    iget-object v4, v1, Lc4s;->x:Lsf5;

    .line 246
    .line 247
    iget-object v5, v1, Lc4s;->A:Lnf5;

    .line 248
    .line 249
    invoke-virtual {v4, v5, v3}, Lsf5;->d(Lnf5;Landroidx/media3/common/a;)Landroid/util/Pair;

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
    move v4, v9

    .line 272
    move v9, v5

    .line 273
    move v5, v4

    .line 274
    move v4, v11

    .line 275
    move v6, v4

    .line 276
    move-object v12, v13

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x2

    .line 279
    const/4 v15, 0x0

    .line 280
    :goto_2
    const-string v8, ") for: "

    .line 281
    .line 282
    if-eqz v9, :cond_15

    .line 283
    .line 284
    if-eqz v5, :cond_14

    .line 285
    .line 286
    iget v8, v3, Landroidx/media3/common/a;->j:I

    .line 287
    .line 288
    const-string v7, "audio/vnd.dts.hd;profile=lbr"

    .line 289
    .line 290
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    if-ne v8, v11, :cond_7

    .line 297
    .line 298
    const v8, 0xbb800

    .line 299
    .line 300
    .line 301
    :cond_7
    invoke-static {v2, v5, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const/4 v7, -0x2

    .line 306
    if-eq v0, v7, :cond_8

    .line 307
    .line 308
    move v7, v10

    .line 309
    goto :goto_3

    .line 310
    :cond_8
    const/4 v7, 0x0

    .line 311
    :goto_3
    invoke-static {v7}, Lu85;->g(Z)V

    .line 312
    .line 313
    .line 314
    if-eq v6, v11, :cond_9

    .line 315
    .line 316
    move v7, v6

    .line 317
    goto :goto_4

    .line 318
    :cond_9
    move v7, v10

    .line 319
    :goto_4
    if-eqz v15, :cond_a

    .line 320
    .line 321
    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 325
    .line 326
    :goto_5
    iget-object v11, v1, Lc4s;->n:Le4s;

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const-wide/32 v19, 0xf4240

    .line 332
    .line 333
    .line 334
    if-eqz v14, :cond_12

    .line 335
    .line 336
    if-eq v14, v10, :cond_10

    .line 337
    .line 338
    move/from16 v21, v10

    .line 339
    .line 340
    const/4 v10, 0x2

    .line 341
    if-ne v14, v10, :cond_f

    .line 342
    .line 343
    const/4 v10, 0x5

    .line 344
    const/16 v11, 0x8

    .line 345
    .line 346
    if-ne v9, v10, :cond_b

    .line 347
    .line 348
    const v10, 0x7a120

    .line 349
    .line 350
    .line 351
    :goto_6
    const/4 v11, -0x1

    .line 352
    goto :goto_7

    .line 353
    :cond_b
    if-ne v9, v11, :cond_c

    .line 354
    .line 355
    const v10, 0xf4240

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_c
    const v10, 0x3d090

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :goto_7
    if-eq v8, v11, :cond_d

    .line 364
    .line 365
    sget-object v11, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 366
    .line 367
    const/16 v11, 0x8

    .line 368
    .line 369
    invoke-static {v8, v11}, Ld980;->b(II)I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    goto :goto_9

    .line 374
    :cond_d
    invoke-static {v9}, Ljxy;->b(I)I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    const v11, -0x7fffffff

    .line 379
    .line 380
    .line 381
    if-eq v8, v11, :cond_e

    .line 382
    .line 383
    move/from16 v11, v21

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_e
    const/4 v11, 0x0

    .line 387
    :goto_8
    invoke-static {v11}, Lu85;->g(Z)V

    .line 388
    .line 389
    .line 390
    :goto_9
    int-to-long v10, v10

    .line 391
    move/from16 v18, v4

    .line 392
    .line 393
    int-to-long v3, v8

    .line 394
    mul-long/2addr v10, v3

    .line 395
    div-long v10, v10, v19

    .line 396
    .line 397
    invoke-static {v10, v11}, Lbf80;->x(J)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    :goto_a
    move/from16 p2, v5

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_10
    move/from16 v18, v4

    .line 411
    .line 412
    move/from16 v21, v10

    .line 413
    .line 414
    invoke-static {v9}, Ljxy;->b(I)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    const v11, -0x7fffffff

    .line 419
    .line 420
    .line 421
    if-eq v3, v11, :cond_11

    .line 422
    .line 423
    move/from16 v4, v21

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_11
    const/4 v4, 0x0

    .line 427
    :goto_b
    invoke-static {v4}, Lu85;->g(Z)V

    .line 428
    .line 429
    .line 430
    const v4, 0x2faf080

    .line 431
    .line 432
    .line 433
    int-to-long v10, v4

    .line 434
    int-to-long v3, v3

    .line 435
    mul-long/2addr v10, v3

    .line 436
    div-long v10, v10, v19

    .line 437
    .line 438
    invoke-static {v10, v11}, Lbf80;->x(J)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    goto :goto_a

    .line 443
    :cond_12
    move/from16 v18, v4

    .line 444
    .line 445
    move/from16 v21, v10

    .line 446
    .line 447
    mul-int/lit8 v3, v0, 0x4

    .line 448
    .line 449
    const v4, 0x3d090

    .line 450
    .line 451
    .line 452
    int-to-long v10, v4

    .line 453
    move/from16 p2, v5

    .line 454
    .line 455
    int-to-long v4, v2

    .line 456
    mul-long/2addr v10, v4

    .line 457
    move-wide/from16 v22, v4

    .line 458
    .line 459
    int-to-long v4, v7

    .line 460
    mul-long/2addr v10, v4

    .line 461
    div-long v10, v10, v19

    .line 462
    .line 463
    invoke-static {v10, v11}, Lbf80;->x(J)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    const v10, 0xb71b0

    .line 468
    .line 469
    .line 470
    int-to-long v10, v10

    .line 471
    mul-long v10, v10, v22

    .line 472
    .line 473
    mul-long/2addr v10, v4

    .line 474
    div-long v10, v10, v19

    .line 475
    .line 476
    invoke-static {v10, v11}, Lbf80;->x(J)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-static {v3, v8, v4}, Lxzh1;->i(III)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    :goto_c
    int-to-double v3, v3

    .line 485
    mul-double v3, v3, v16

    .line 486
    .line 487
    double-to-int v3, v3

    .line 488
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    add-int/2addr v0, v7

    .line 493
    add-int/lit8 v0, v0, -0x1

    .line 494
    .line 495
    div-int/2addr v0, v7

    .line 496
    mul-int v10, v0, v7

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    iput-boolean v0, v1, Lc4s;->f0:Z

    .line 500
    .line 501
    move v7, v2

    .line 502
    new-instance v2, Lc4s$e;

    .line 503
    .line 504
    move v5, v14

    .line 505
    iget-boolean v14, v1, Lc4s;->c0:Z

    .line 506
    .line 507
    move-object/from16 v3, p1

    .line 508
    .line 509
    move/from16 v8, p2

    .line 510
    .line 511
    move-object v11, v12

    .line 512
    move v12, v15

    .line 513
    move/from16 v4, v18

    .line 514
    .line 515
    invoke-direct/range {v2 .. v14}, Lc4s$e;-><init>(Landroidx/media3/common/a;IIIIIIILgj5;ZZZ)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Lc4s;->o()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_13

    .line 523
    .line 524
    iput-object v2, v1, Lc4s;->t:Lc4s$e;

    .line 525
    .line 526
    return-void

    .line 527
    :cond_13
    iput-object v2, v1, Lc4s;->u:Lc4s$e;

    .line 528
    .line 529
    return-void

    .line 530
    :cond_14
    move v5, v14

    .line 531
    new-instance v0, Lql5$b;

    .line 532
    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v4, "Invalid output channel config (mode="

    .line 536
    .line 537
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-direct {v0, v2, v3}, Lql5$b;-><init>(Ljava/lang/String;Landroidx/media3/common/a;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_15
    move v5, v14

    .line 558
    new-instance v0, Lql5$b;

    .line 559
    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v4, "Invalid output encoding (mode="

    .line 563
    .line 564
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-direct {v0, v2, v3}, Lql5$b;-><init>(Ljava/lang/String;Landroidx/media3/common/a;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_16
    new-instance v0, Lql5$b;

    .line 585
    .line 586
    new-instance v2, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v4, "Unable to configure passthrough for: "

    .line 589
    .line 590
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-direct {v0, v2, v3}, Lql5$b;-><init>(Ljava/lang/String;Landroidx/media3/common/a;)V

    .line 601
    .line 602
    .line 603
    throw v0
.end method

.method public final e(J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lql5$f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc4s;->m:Lc4s$i;

    .line 2
    .line 3
    iget-object v1, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lc4s$i;->a:Ljava/lang/Exception;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v1, Lc4s;->n0:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    sget v4, Lc4s;->p0:I

    .line 20
    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, v2

    .line 26
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, v0, Lc4s$i;->c:J

    .line 36
    .line 37
    cmp-long v1, v4, v6

    .line 38
    .line 39
    if-gez v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_4
    :goto_1
    iget-object v1, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-boolean v1, p0, Lc4s;->c0:Z

    .line 50
    .line 51
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_d

    .line 57
    .line 58
    cmp-long v1, p1, v10

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move v1, v2

    .line 65
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    .line 66
    .line 67
    .line 68
    const-wide/high16 v4, -0x8000000000000000L

    .line 69
    .line 70
    cmp-long v1, p1, v4

    .line 71
    .line 72
    if-nez v1, :cond_6

    .line 73
    .line 74
    iget-wide p1, p0, Lc4s;->d0:J

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    iput-wide p1, p0, Lc4s;->d0:J

    .line 78
    .line 79
    :goto_3
    iget-object v4, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 80
    .line 81
    iget-object v5, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v7, 0x1a

    .line 86
    .line 87
    const-wide/16 v8, 0x3e8

    .line 88
    .line 89
    if-lt v1, v7, :cond_7

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    mul-long/2addr v8, p1

    .line 93
    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    iget-object v1, p0, Lc4s;->F:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    const/16 v1, 0x10

    .line 103
    .line 104
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lc4s;->F:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lc4s;->F:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    const v7, 0x55550001

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    :cond_8
    iget v1, p0, Lc4s;->G:I

    .line 124
    .line 125
    if-nez v1, :cond_9

    .line 126
    .line 127
    iget-object v1, p0, Lc4s;->F:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    const/4 v7, 0x4

    .line 130
    invoke-virtual {v1, v7, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lc4s;->F:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    const/16 v7, 0x8

    .line 136
    .line 137
    mul-long/2addr p1, v8

    .line 138
    invoke-virtual {v1, v7, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lc4s;->F:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    iput v6, p0, Lc4s;->G:I

    .line 147
    .line 148
    :cond_9
    iget-object p1, p0, Lc4s;->F:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-lez p1, :cond_b

    .line 155
    .line 156
    iget-object p2, p0, Lc4s;->F:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {v4, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-gez p2, :cond_a

    .line 163
    .line 164
    iput v2, p0, Lc4s;->G:I

    .line 165
    .line 166
    move p1, p2

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    if-ge p2, p1, :cond_b

    .line 169
    .line 170
    move p1, v2

    .line 171
    goto :goto_4

    .line 172
    :cond_b
    invoke-virtual {v4, v5, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-gez p1, :cond_c

    .line 177
    .line 178
    iput v2, p0, Lc4s;->G:I

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    iget p2, p0, Lc4s;->G:I

    .line 182
    .line 183
    sub-int/2addr p2, p1

    .line 184
    iput p2, p0, Lc4s;->G:I

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_d
    iget-object p1, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 188
    .line 189
    iget-object p2, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    invoke-virtual {p1, p2, v6, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, p0, Lc4s;->e0:J

    .line 200
    .line 201
    const-wide/16 v4, 0x0

    .line 202
    .line 203
    if-gez p1, :cond_16

    .line 204
    .line 205
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    const/16 v1, 0x18

    .line 208
    .line 209
    if-lt p2, v1, :cond_e

    .line 210
    .line 211
    const/4 p2, -0x6

    .line 212
    if-eq p1, p2, :cond_f

    .line 213
    .line 214
    :cond_e
    const/16 p2, -0x20

    .line 215
    .line 216
    if-ne p1, p2, :cond_12

    .line 217
    .line 218
    :cond_f
    invoke-virtual {p0}, Lc4s;->k()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    cmp-long p2, v6, v4

    .line 223
    .line 224
    if-lez p2, :cond_11

    .line 225
    .line 226
    :cond_10
    :goto_5
    move v2, v3

    .line 227
    goto :goto_6

    .line 228
    :cond_11
    iget-object p2, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 229
    .line 230
    invoke-static {p2}, Lc4s;->p(Landroid/media/AudioTrack;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_12

    .line 235
    .line 236
    iget-object p2, p0, Lc4s;->u:Lc4s$e;

    .line 237
    .line 238
    iget p2, p2, Lc4s$e;->c:I

    .line 239
    .line 240
    if-ne p2, v3, :cond_10

    .line 241
    .line 242
    iput-boolean v3, p0, Lc4s;->f0:Z

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_12
    :goto_6
    new-instance p2, Lql5$f;

    .line 246
    .line 247
    iget-object v1, p0, Lc4s;->u:Lc4s$e;

    .line 248
    .line 249
    iget-object v1, v1, Lc4s$e;->a:Landroidx/media3/common/a;

    .line 250
    .line 251
    invoke-direct {p2, p1, v1, v2}, Lql5$f;-><init>(ILandroidx/media3/common/a;Z)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lc4s;->s:Ld1g0$a;

    .line 255
    .line 256
    if-eqz p1, :cond_13

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Ld1g0$a;->a(Ljava/lang/Exception;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    iget-boolean p1, p2, Lql5$f;->b:Z

    .line 262
    .line 263
    if-eqz p1, :cond_15

    .line 264
    .line 265
    iget-object p1, p0, Lc4s;->a:Landroid/content/Context;

    .line 266
    .line 267
    if-nez p1, :cond_14

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_14
    sget-object p1, Lsf5;->c:Lsf5;

    .line 271
    .line 272
    iput-object p1, p0, Lc4s;->x:Lsf5;

    .line 273
    .line 274
    iget-object v0, p0, Lc4s;->y:Luf5;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Luf5;->a(Lsf5;)V

    .line 277
    .line 278
    .line 279
    throw p2

    .line 280
    :cond_15
    :goto_7
    invoke-virtual {v0, p2}, Lc4s$i;->a(Ljava/lang/Exception;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_16
    const/4 p2, 0x0

    .line 285
    iput-object p2, v0, Lc4s$i;->a:Ljava/lang/Exception;

    .line 286
    .line 287
    iput-wide v10, v0, Lc4s$i;->b:J

    .line 288
    .line 289
    iput-wide v10, v0, Lc4s$i;->c:J

    .line 290
    .line 291
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 292
    .line 293
    invoke-static {v0}, Lc4s;->p(Landroid/media/AudioTrack;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_18

    .line 298
    .line 299
    iget-wide v0, p0, Lc4s;->K:J

    .line 300
    .line 301
    cmp-long v0, v0, v4

    .line 302
    .line 303
    if-lez v0, :cond_17

    .line 304
    .line 305
    iput-boolean v2, p0, Lc4s;->g0:Z

    .line 306
    .line 307
    :cond_17
    iget-boolean v0, p0, Lc4s;->W:Z

    .line 308
    .line 309
    if-eqz v0, :cond_18

    .line 310
    .line 311
    iget-object v0, p0, Lc4s;->s:Ld1g0$a;

    .line 312
    .line 313
    if-eqz v0, :cond_18

    .line 314
    .line 315
    if-ge p1, v6, :cond_18

    .line 316
    .line 317
    iget-boolean v1, p0, Lc4s;->g0:Z

    .line 318
    .line 319
    if-nez v1, :cond_18

    .line 320
    .line 321
    iget-object v0, v0, Ld1g0$a;->a:Ld1g0;

    .line 322
    .line 323
    iget-object v0, v0, Li1g0;->H:Landroidx/media3/exoplayer/k$a;

    .line 324
    .line 325
    if-eqz v0, :cond_18

    .line 326
    .line 327
    invoke-interface {v0}, Landroidx/media3/exoplayer/k$a;->a()V

    .line 328
    .line 329
    .line 330
    :cond_18
    iget-object v0, p0, Lc4s;->u:Lc4s$e;

    .line 331
    .line 332
    iget v0, v0, Lc4s$e;->c:I

    .line 333
    .line 334
    if-nez v0, :cond_19

    .line 335
    .line 336
    iget-wide v4, p0, Lc4s;->J:J

    .line 337
    .line 338
    int-to-long v7, p1

    .line 339
    add-long/2addr v4, v7

    .line 340
    iput-wide v4, p0, Lc4s;->J:J

    .line 341
    .line 342
    :cond_19
    if-ne p1, v6, :cond_1c

    .line 343
    .line 344
    if-eqz v0, :cond_1b

    .line 345
    .line 346
    iget-object p1, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    iget-object v0, p0, Lc4s;->Q:Ljava/nio/ByteBuffer;

    .line 349
    .line 350
    if-ne p1, v0, :cond_1a

    .line 351
    .line 352
    move v2, v3

    .line 353
    :cond_1a
    invoke-static {v2}, Lu85;->g(Z)V

    .line 354
    .line 355
    .line 356
    iget-wide v0, p0, Lc4s;->K:J

    .line 357
    .line 358
    iget p1, p0, Lc4s;->L:I

    .line 359
    .line 360
    int-to-long v2, p1

    .line 361
    iget p1, p0, Lc4s;->R:I

    .line 362
    .line 363
    int-to-long v4, p1

    .line 364
    mul-long/2addr v2, v4

    .line 365
    add-long/2addr v2, v0

    .line 366
    iput-wide v2, p0, Lc4s;->K:J

    .line 367
    .line 368
    :cond_1b
    iput-object p2, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    :cond_1c
    :goto_8
    return-void

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    move-object p1, v0

    .line 373
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 374
    throw p1
.end method

.method public final f()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lql5$f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc4s;->v:Lgj5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgj5;->d()Z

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
    invoke-virtual {p0, v1, v2}, Lc4s;->e(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lc4s;->v:Lgj5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgj5;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lgj5;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lgj5;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lgj5;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhj5;

    .line 43
    .line 44
    invoke-interface {v0}, Lhj5;->s()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lc4s;->t(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lc4s;->v:Lgj5;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgj5;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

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
    invoke-virtual {p0}, Lc4s;->o()Z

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
    iput-wide v1, p0, Lc4s;->H:J

    .line 11
    .line 12
    iput-wide v1, p0, Lc4s;->I:J

    .line 13
    .line 14
    iput-wide v1, p0, Lc4s;->J:J

    .line 15
    .line 16
    iput-wide v1, p0, Lc4s;->K:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lc4s;->g0:Z

    .line 20
    .line 21
    iput v0, p0, Lc4s;->L:I

    .line 22
    .line 23
    new-instance v4, Lc4s$g;

    .line 24
    .line 25
    iget-object v5, p0, Lc4s;->D:Llhr0;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lc4s$g;-><init>(Llhr0;JJ)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lc4s;->C:Lc4s$g;

    .line 35
    .line 36
    iput-wide v1, p0, Lc4s;->O:J

    .line 37
    .line 38
    iput-object v3, p0, Lc4s;->B:Lc4s$g;

    .line 39
    .line 40
    iget-object v4, p0, Lc4s;->i:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lc4s;->Q:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput v0, p0, Lc4s;->R:I

    .line 48
    .line 49
    iput-object v3, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    iput-boolean v0, p0, Lc4s;->U:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lc4s;->T:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lc4s;->V:Z

    .line 56
    .line 57
    iput-object v3, p0, Lc4s;->F:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput v0, p0, Lc4s;->G:I

    .line 60
    .line 61
    iget-object v0, p0, Lc4s;->d:Lhlg1;

    .line 62
    .line 63
    iput-wide v1, v0, Lhlg1;->o:J

    .line 64
    .line 65
    iget-object v0, p0, Lc4s;->u:Lc4s$e;

    .line 66
    .line 67
    iget-object v0, v0, Lc4s$e;->i:Lgj5;

    .line 68
    .line 69
    iput-object v0, p0, Lc4s;->v:Lgj5;

    .line 70
    .line 71
    invoke-virtual {v0}, Lgj5;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lc4s;->h:Lrm5;

    .line 75
    .line 76
    iget-object v0, v0, Lrm5;->c:Landroid/media/AudioTrack;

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
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 94
    .line 95
    invoke-static {v0}, Lc4s;->p(Landroid/media/AudioTrack;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lc4s;->k:Lc4s$k;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lc4s$k;->a(Landroid/media/AudioTrack;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lc4s;->u:Lc4s$e;

    .line 112
    .line 113
    invoke-virtual {v0}, Lc4s$e;->a()Lql5$a;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v0, p0, Lc4s;->t:Lc4s$e;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iput-object v0, p0, Lc4s;->u:Lc4s$e;

    .line 122
    .line 123
    iput-object v3, p0, Lc4s;->t:Lc4s$e;

    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lc4s;->h:Lrm5;

    .line 126
    .line 127
    invoke-virtual {v0}, Lrm5;->f()V

    .line 128
    .line 129
    .line 130
    iput-object v3, v0, Lrm5;->c:Landroid/media/AudioTrack;

    .line 131
    .line 132
    iput-object v3, v0, Lrm5;->e:Lpm5;

    .line 133
    .line 134
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v4, 0x18

    .line 137
    .line 138
    if-lt v0, v4, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lc4s;->z:Lc4s$h;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lc4s$h;->b()V

    .line 145
    .line 146
    .line 147
    iput-object v3, p0, Lc4s;->z:Lc4s$h;

    .line 148
    .line 149
    :cond_3
    iget-object v5, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 150
    .line 151
    iget-object v6, p0, Lc4s;->s:Ld1g0$a;

    .line 152
    .line 153
    new-instance v7, Landroid/os/Handler;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 160
    .line 161
    .line 162
    sget-object v10, Lc4s;->n0:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v10

    .line 165
    :try_start_0
    sget-object v0, Lc4s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    sget v0, Lxzh1;->a:I

    .line 170
    .line 171
    new-instance v0, Lrzh1;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lc4s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    :goto_0
    sget v0, Lc4s;->p0:I

    .line 186
    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    sput v0, Lc4s;->p0:I

    .line 190
    .line 191
    sget-object v0, Lc4s;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 192
    .line 193
    new-instance v4, Ly3s;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-direct/range {v4 .. v9}, Ly3s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 200
    .line 201
    const-wide/16 v6, 0x14

    .line 202
    .line 203
    invoke-interface {v0, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 204
    .line 205
    .line 206
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    iput-object v3, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw v0

    .line 212
    :cond_5
    :goto_2
    iget-object v0, p0, Lc4s;->m:Lc4s$i;

    .line 213
    .line 214
    iput-object v3, v0, Lc4s$i;->a:Ljava/lang/Exception;

    .line 215
    .line 216
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    iput-wide v4, v0, Lc4s$i;->b:J

    .line 222
    .line 223
    iput-wide v4, v0, Lc4s$i;->c:J

    .line 224
    .line 225
    iget-object v0, p0, Lc4s;->l:Lc4s$i;

    .line 226
    .line 227
    iput-object v3, v0, Lc4s$i;->a:Ljava/lang/Exception;

    .line 228
    .line 229
    iput-wide v4, v0, Lc4s$i;->b:J

    .line 230
    .line 231
    iput-wide v4, v0, Lc4s$i;->c:J

    .line 232
    .line 233
    iput-wide v1, p0, Lc4s;->i0:J

    .line 234
    .line 235
    iput-wide v1, p0, Lc4s;->j0:J

    .line 236
    .line 237
    iget-object v0, p0, Lc4s;->k0:Landroid/os/Handler;

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    return-void
.end method

.method public final h(Landroidx/media3/common/a;)Leh5;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lc4s;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Leh5;->d:Leh5;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lc4s;->A:Lnf5;

    .line 9
    .line 10
    iget-object v1, p0, Lc4s;->o:Lx3s;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v2, p1, Landroidx/media3/common/a;->G:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v4, 0x1d

    .line 26
    .line 27
    if-lt v3, v4, :cond_9

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v4, v1, Lx3s;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v5, v1, Lx3s;->b:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-static {v4}, Lsg5;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "offloadVariableRateSupported"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const-string v5, "offloadVariableRateSupported=1"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v4, 0x0

    .line 70
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v1, Lx3s;->b:Ljava/lang/Boolean;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    iput-object v4, v1, Lx3s;->b:Ljava/lang/Boolean;

    .line 80
    .line 81
    :goto_1
    iget-object v1, v1, Lx3s;->b:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_2
    iget-object v4, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v5, p1, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v5}, Lb8h0;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    invoke-static {v4}, Lxzh1;->s(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ge v3, v5, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget p1, p1, Landroidx/media3/common/a;->F:I

    .line 108
    .line 109
    invoke-static {p1}, Lxzh1;->t(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    sget-object p1, Leh5;->d:Leh5;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    :try_start_0
    new-instance v5, Landroid/media/AudioFormat$Builder;

    .line 119
    .line 120
    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    const/16 v2, 0x1f

    .line 140
    .line 141
    if-lt v3, v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0}, Lnf5;->b()Lnf5$c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lnf5$c;->a:Landroid/media/AudioAttributes;

    .line 148
    .line 149
    invoke-static {p1, v0, v1}, Lx3s$b;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Leh5;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1

    .line 154
    :cond_7
    invoke-virtual {v0}, Lnf5;->b()Lnf5$c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lnf5$c;->a:Landroid/media/AudioAttributes;

    .line 159
    .line 160
    invoke-static {p1, v0, v1}, Lx3s$a;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Leh5;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :catch_0
    sget-object p1, Leh5;->d:Leh5;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_8
    :goto_3
    sget-object p1, Leh5;->d:Leh5;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_9
    :goto_4
    sget-object p1, Leh5;->d:Leh5;

    .line 172
    .line 173
    return-object p1
.end method

.method public final i(Landroidx/media3/common/a;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc4s;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 5
    .line 6
    iget v1, p1, Landroidx/media3/common/a;->H:I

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
    invoke-static {v1}, Lxzh1;->P(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "Invalid PCM encoding: "

    .line 25
    .line 26
    invoke-static {v1, p1}, Lolj;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    if-eq v1, v3, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    iget-object v0, p0, Lc4s;->x:Lsf5;

    .line 35
    .line 36
    iget-object v1, p0, Lc4s;->A:Lnf5;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lsf5;->d(Lnf5;Landroidx/media3/common/a;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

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
    iget-object v0, p0, Lc4s;->u:Lc4s$e;

    .line 2
    .line 3
    iget v1, v0, Lc4s$e;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lc4s;->H:J

    .line 8
    .line 9
    iget v0, v0, Lc4s$e;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lc4s;->I:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final k()J
    .locals 7

    .line 1
    iget-object v0, p0, Lc4s;->u:Lc4s$e;

    .line 2
    .line 3
    iget v1, v0, Lc4s$e;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lc4s;->J:J

    .line 8
    .line 9
    iget v0, v0, Lc4s$e;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    sget v0, Lxzh1;->a:I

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
    iget-wide v0, p0, Lc4s;->K:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final l(Ljava/nio/ByteBuffer;JI)Z
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lql5$c;,
            Lql5$f;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Lc4s;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v0, v5, :cond_0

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
    invoke-static {v5}, Lu85;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v1, Lc4s;->t:Lc4s$e;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v1, Lc4s;->h:Lrm5;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-virtual {v1}, Lc4s;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    :goto_2
    move/from16 v21, v7

    .line 39
    .line 40
    goto/16 :goto_21

    .line 41
    .line 42
    :cond_2
    iget-object v5, v1, Lc4s;->t:Lc4s$e;

    .line 43
    .line 44
    iget-object v11, v1, Lc4s;->u:Lc4s$e;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v12, v11, Lc4s$e;->c:I

    .line 50
    .line 51
    iget v13, v5, Lc4s$e;->c:I

    .line 52
    .line 53
    if-ne v12, v13, :cond_4

    .line 54
    .line 55
    iget v12, v11, Lc4s$e;->g:I

    .line 56
    .line 57
    iget v13, v5, Lc4s$e;->g:I

    .line 58
    .line 59
    if-ne v12, v13, :cond_4

    .line 60
    .line 61
    iget v12, v11, Lc4s$e;->e:I

    .line 62
    .line 63
    iget v13, v5, Lc4s$e;->e:I

    .line 64
    .line 65
    if-ne v12, v13, :cond_4

    .line 66
    .line 67
    iget v12, v11, Lc4s$e;->f:I

    .line 68
    .line 69
    iget v13, v5, Lc4s$e;->f:I

    .line 70
    .line 71
    if-ne v12, v13, :cond_4

    .line 72
    .line 73
    iget v12, v11, Lc4s$e;->d:I

    .line 74
    .line 75
    iget v13, v5, Lc4s$e;->d:I

    .line 76
    .line 77
    if-ne v12, v13, :cond_4

    .line 78
    .line 79
    iget-boolean v12, v11, Lc4s$e;->j:Z

    .line 80
    .line 81
    iget-boolean v13, v5, Lc4s$e;->j:Z

    .line 82
    .line 83
    if-ne v12, v13, :cond_4

    .line 84
    .line 85
    iget-boolean v11, v11, Lc4s$e;->k:Z

    .line 86
    .line 87
    iget-boolean v5, v5, Lc4s$e;->k:Z

    .line 88
    .line 89
    if-ne v11, v5, :cond_4

    .line 90
    .line 91
    iget-object v5, v1, Lc4s;->t:Lc4s$e;

    .line 92
    .line 93
    iput-object v5, v1, Lc4s;->u:Lc4s$e;

    .line 94
    .line 95
    iput-object v10, v1, Lc4s;->t:Lc4s$e;

    .line 96
    .line 97
    iget-object v5, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-static {v5}, Lc4s;->p(Landroid/media/AudioTrack;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iget-object v5, v1, Lc4s;->u:Lc4s$e;

    .line 108
    .line 109
    iget-boolean v5, v5, Lc4s$e;->k:Z

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v5, v1, Lc4s;->w:Landroid/media/AudioTrack;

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
    iget-object v5, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    .line 124
    .line 125
    .line 126
    iput-boolean v6, v9, Lrm5;->E:Z

    .line 127
    .line 128
    iget-object v5, v9, Lrm5;->e:Lpm5;

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    iget-object v5, v5, Lpm5;->a:Lpm5$a;

    .line 133
    .line 134
    iput-boolean v6, v5, Lpm5$a;->f:Z

    .line 135
    .line 136
    :cond_3
    iget-object v5, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 137
    .line 138
    iget-object v11, v1, Lc4s;->u:Lc4s$e;

    .line 139
    .line 140
    iget-object v11, v11, Lc4s$e;->a:Landroidx/media3/common/a;

    .line 141
    .line 142
    iget v12, v11, Landroidx/media3/common/a;->I:I

    .line 143
    .line 144
    iget v11, v11, Landroidx/media3/common/a;->J:I

    .line 145
    .line 146
    invoke-virtual {v5, v12, v11}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 147
    .line 148
    .line 149
    iput-boolean v6, v1, Lc4s;->g0:Z

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v1}, Lc4s;->s()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lc4s;->m()Z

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
    invoke-virtual {v1}, Lc4s;->g()V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    invoke-virtual {v1, v2, v3}, Lc4s;->a(J)V

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-virtual {v1}, Lc4s;->o()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-object v11, v1, Lc4s;->l:Lc4s$i;

    .line 173
    .line 174
    if-nez v5, :cond_9

    .line 175
    .line 176
    :try_start_0
    invoke-virtual {v1}, Lc4s;->n()Z

    .line 177
    .line 178
    .line 179
    move-result v5
    :try_end_0
    .catch Lql5$c; {:try_start_0 .. :try_end_0} :catch_0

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
    iget-boolean v2, v0, Lql5$c;->b:Z

    .line 186
    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11, v0}, Lc4s$i;->a(Ljava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    return v7

    .line 193
    :cond_8
    throw v0

    .line 194
    :cond_9
    iput-object v10, v11, Lc4s$i;->a:Ljava/lang/Exception;

    .line 195
    .line 196
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    iput-wide v12, v11, Lc4s$i;->b:J

    .line 202
    .line 203
    iput-wide v12, v11, Lc4s$i;->c:J

    .line 204
    .line 205
    iget-boolean v5, v1, Lc4s;->N:Z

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
    iput-wide v12, v1, Lc4s;->O:J

    .line 218
    .line 219
    iput-boolean v7, v1, Lc4s;->M:Z

    .line 220
    .line 221
    iput-boolean v7, v1, Lc4s;->N:Z

    .line 222
    .line 223
    iget-object v5, v1, Lc4s;->u:Lc4s$e;

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    iget-boolean v5, v5, Lc4s$e;->j:Z

    .line 228
    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-virtual {v1}, Lc4s;->v()V

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {v1, v2, v3}, Lc4s;->a(J)V

    .line 235
    .line 236
    .line 237
    iget-boolean v5, v1, Lc4s;->W:Z

    .line 238
    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    invoke-virtual {v1}, Lc4s;->r()V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v1}, Lc4s;->k()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    iget-object v5, v9, Lrm5;->c:Landroid/media/AudioTrack;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    move-wide/from16 v18, v14

    .line 260
    .line 261
    const/16 v14, 0x18

    .line 262
    .line 263
    if-lt v13, v14, :cond_d

    .line 264
    .line 265
    iget-object v5, v9, Lrm5;->c:Landroid/media/AudioTrack;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    iget v11, v9, Lrm5;->k:I

    .line 275
    .line 276
    if-le v5, v11, :cond_c

    .line 277
    .line 278
    move v11, v6

    .line 279
    goto :goto_4

    .line 280
    :cond_c
    move v11, v7

    .line 281
    :goto_4
    iput v5, v9, Lrm5;->k:I

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    iget-boolean v13, v9, Lrm5;->p:Z

    .line 285
    .line 286
    invoke-virtual {v9}, Lrm5;->a()J

    .line 287
    .line 288
    .line 289
    move-result-wide v20

    .line 290
    iget v14, v9, Lrm5;->f:I

    .line 291
    .line 292
    sget v15, Lxzh1;->a:I

    .line 293
    .line 294
    int-to-long v14, v14

    .line 295
    const-wide/32 v24, 0xf4240

    .line 296
    .line 297
    .line 298
    sget-object v26, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 299
    .line 300
    move-wide/from16 v22, v14

    .line 301
    .line 302
    invoke-static/range {v20 .. v26}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v14

    .line 306
    cmp-long v11, v11, v14

    .line 307
    .line 308
    if-gtz v11, :cond_e

    .line 309
    .line 310
    move v11, v7

    .line 311
    goto :goto_5

    .line 312
    :cond_e
    move v11, v6

    .line 313
    :goto_5
    iput-boolean v11, v9, Lrm5;->p:Z

    .line 314
    .line 315
    if-eqz v13, :cond_f

    .line 316
    .line 317
    if-nez v11, :cond_f

    .line 318
    .line 319
    if-eq v5, v6, :cond_f

    .line 320
    .line 321
    move v11, v6

    .line 322
    goto :goto_6

    .line 323
    :cond_f
    move v11, v7

    .line 324
    :goto_6
    if-eqz v11, :cond_10

    .line 325
    .line 326
    iget-object v5, v9, Lrm5;->a:Lc4s$j;

    .line 327
    .line 328
    iget v11, v9, Lrm5;->d:I

    .line 329
    .line 330
    iget-wide v12, v9, Lrm5;->g:J

    .line 331
    .line 332
    invoke-static {v12, v13}, Lxzh1;->n0(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v23

    .line 336
    iget-object v5, v5, Lc4s$j;->a:Lc4s;

    .line 337
    .line 338
    iget-object v12, v5, Lc4s;->s:Ld1g0$a;

    .line 339
    .line 340
    if-eqz v12, :cond_10

    .line 341
    .line 342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 343
    .line 344
    .line 345
    move-result-wide v12

    .line 346
    iget-wide v14, v5, Lc4s;->e0:J

    .line 347
    .line 348
    sub-long v25, v12, v14

    .line 349
    .line 350
    iget-object v5, v5, Lc4s;->s:Ld1g0$a;

    .line 351
    .line 352
    iget-object v5, v5, Ld1g0$a;->a:Ld1g0;

    .line 353
    .line 354
    iget-object v5, v5, Ld1g0;->Y0:Lml5$a;

    .line 355
    .line 356
    iget-object v12, v5, Lml5$a;->a:Landroid/os/Handler;

    .line 357
    .line 358
    if-eqz v12, :cond_10

    .line 359
    .line 360
    new-instance v20, Lgl5;

    .line 361
    .line 362
    move-object/from16 v21, v5

    .line 363
    .line 364
    move/from16 v22, v11

    .line 365
    .line 366
    invoke-direct/range {v20 .. v26}, Lgl5;-><init>(Lml5$a;IJJ)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v5, v20

    .line 370
    .line 371
    invoke-virtual {v12, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 372
    .line 373
    .line 374
    :cond_10
    iget-object v5, v1, Lc4s;->Q:Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    if-nez v5, :cond_3c

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 383
    .line 384
    if-ne v5, v11, :cond_11

    .line 385
    .line 386
    move v5, v6

    .line 387
    goto :goto_7

    .line 388
    :cond_11
    move v5, v7

    .line 389
    :goto_7
    invoke-static {v5}, Lu85;->b(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_12

    .line 397
    .line 398
    goto/16 :goto_1d

    .line 399
    .line 400
    :cond_12
    iget-object v5, v1, Lc4s;->u:Lc4s$e;

    .line 401
    .line 402
    iget v11, v5, Lc4s$e;->c:I

    .line 403
    .line 404
    if-eqz v11, :cond_33

    .line 405
    .line 406
    iget v11, v1, Lc4s;->L:I

    .line 407
    .line 408
    if-nez v11, :cond_33

    .line 409
    .line 410
    iget v5, v5, Lc4s$e;->g:I

    .line 411
    .line 412
    const/16 v11, 0x14

    .line 413
    .line 414
    const/4 v12, 0x2

    .line 415
    const/4 v13, 0x5

    .line 416
    if-eq v5, v11, :cond_2e

    .line 417
    .line 418
    const/16 v11, 0x1e

    .line 419
    .line 420
    const/4 v14, -0x2

    .line 421
    const/4 v15, -0x1

    .line 422
    if-eq v5, v11, :cond_26

    .line 423
    .line 424
    const/16 v11, 0xa

    .line 425
    .line 426
    packed-switch v5, :pswitch_data_0

    .line 427
    .line 428
    .line 429
    const/16 v12, 0x10

    .line 430
    .line 431
    packed-switch v5, :pswitch_data_1

    .line 432
    .line 433
    .line 434
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    const-string v2, "Unexpected audio encoding: "

    .line 437
    .line 438
    invoke-static {v5, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :pswitch_0
    new-array v5, v12, [B

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 456
    .line 457
    .line 458
    new-instance v8, Lyap0;

    .line 459
    .line 460
    invoke-direct {v8, v5, v12}, Lyap0;-><init>([BI)V

    .line 461
    .line 462
    .line 463
    invoke-static {v8}, Ltw0;->b(Lyap0;)Ltw0$b;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iget v15, v5, Ltw0$b;->c:I

    .line 468
    .line 469
    goto/16 :goto_1c

    .line 470
    .line 471
    :cond_13
    :goto_8
    :pswitch_1
    const/16 v15, 0x400

    .line 472
    .line 473
    goto/16 :goto_1c

    .line 474
    .line 475
    :pswitch_2
    const/16 v15, 0x200

    .line 476
    .line 477
    goto/16 :goto_1c

    .line 478
    .line 479
    :pswitch_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    sub-int/2addr v8, v11

    .line 488
    move v11, v5

    .line 489
    :goto_9
    if-gt v11, v8, :cond_16

    .line 490
    .line 491
    add-int/lit8 v13, v11, 0x4

    .line 492
    .line 493
    sget v20, Lxzh1;->a:I

    .line 494
    .line 495
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    move/from16 v21, v12

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 506
    .line 507
    if-ne v12, v10, :cond_14

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_14
    invoke-static {v13}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    :goto_a
    and-int/lit8 v10, v13, -0x2

    .line 515
    .line 516
    const v12, -0x78d9046

    .line 517
    .line 518
    .line 519
    if-ne v10, v12, :cond_15

    .line 520
    .line 521
    sub-int/2addr v11, v5

    .line 522
    goto :goto_b

    .line 523
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 524
    .line 525
    move/from16 v12, v21

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    goto :goto_9

    .line 529
    :cond_16
    move/from16 v21, v12

    .line 530
    .line 531
    move v11, v15

    .line 532
    :goto_b
    if-ne v11, v15, :cond_17

    .line 533
    .line 534
    move v15, v7

    .line 535
    goto/16 :goto_1c

    .line 536
    .line 537
    :cond_17
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    add-int/2addr v5, v11

    .line 542
    add-int/lit8 v5, v5, 0x7

    .line 543
    .line 544
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    and-int/lit16 v5, v5, 0xff

    .line 549
    .line 550
    const/16 v8, 0xbb

    .line 551
    .line 552
    if-ne v5, v8, :cond_18

    .line 553
    .line 554
    move v5, v6

    .line 555
    goto :goto_c

    .line 556
    :cond_18
    move v5, v7

    .line 557
    :goto_c
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    add-int/2addr v8, v11

    .line 562
    if-eqz v5, :cond_19

    .line 563
    .line 564
    const/16 v5, 0x9

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_19
    const/16 v5, 0x8

    .line 568
    .line 569
    :goto_d
    add-int/2addr v8, v5

    .line 570
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    shr-int/lit8 v5, v5, 0x4

    .line 575
    .line 576
    and-int/lit8 v5, v5, 0x7

    .line 577
    .line 578
    const/16 v8, 0x28

    .line 579
    .line 580
    shl-int v5, v8, v5

    .line 581
    .line 582
    mul-int/lit8 v15, v5, 0x10

    .line 583
    .line 584
    goto/16 :goto_1c

    .line 585
    .line 586
    :pswitch_4
    const/16 v15, 0x800

    .line 587
    .line 588
    goto/16 :goto_1c

    .line 589
    .line 590
    :pswitch_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    sget v10, Lxzh1;->a:I

    .line 595
    .line 596
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 605
    .line 606
    if-ne v10, v13, :cond_1a

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_1a
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    :goto_e
    const/high16 v10, -0x200000

    .line 614
    .line 615
    and-int v13, v5, v10

    .line 616
    .line 617
    if-ne v13, v10, :cond_1b

    .line 618
    .line 619
    move v10, v6

    .line 620
    goto :goto_f

    .line 621
    :cond_1b
    move v10, v7

    .line 622
    :goto_f
    if-nez v10, :cond_1d

    .line 623
    .line 624
    :cond_1c
    :goto_10
    move v5, v15

    .line 625
    goto :goto_11

    .line 626
    :cond_1d
    ushr-int/lit8 v10, v5, 0x13

    .line 627
    .line 628
    and-int/2addr v10, v8

    .line 629
    if-ne v10, v6, :cond_1e

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_1e
    ushr-int/lit8 v13, v5, 0x11

    .line 633
    .line 634
    and-int/2addr v13, v8

    .line 635
    if-nez v13, :cond_1f

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_1f
    ushr-int/lit8 v14, v5, 0xc

    .line 639
    .line 640
    const/16 v7, 0xf

    .line 641
    .line 642
    and-int/2addr v14, v7

    .line 643
    ushr-int/2addr v5, v11

    .line 644
    and-int/2addr v5, v8

    .line 645
    if-eqz v14, :cond_1c

    .line 646
    .line 647
    if-eq v14, v7, :cond_1c

    .line 648
    .line 649
    if-ne v5, v8, :cond_20

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_20
    const/16 v5, 0x480

    .line 653
    .line 654
    if-eq v13, v6, :cond_22

    .line 655
    .line 656
    if-eq v13, v12, :cond_24

    .line 657
    .line 658
    if-ne v13, v8, :cond_21

    .line 659
    .line 660
    const/16 v5, 0x180

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 664
    .line 665
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_22
    if-ne v10, v8, :cond_23

    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_23
    const/16 v5, 0x240

    .line 673
    .line 674
    :cond_24
    :goto_11
    if-eq v5, v15, :cond_25

    .line 675
    .line 676
    move v15, v5

    .line 677
    goto/16 :goto_1c

    .line 678
    .line 679
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 680
    .line 681
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :cond_26
    :pswitch_6
    move v5, v7

    .line 686
    goto :goto_13

    .line 687
    :pswitch_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    add-int/2addr v5, v13

    .line 692
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    and-int/lit16 v5, v5, 0xf8

    .line 697
    .line 698
    shr-int/2addr v5, v8

    .line 699
    if-le v5, v11, :cond_28

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    add-int/lit8 v5, v5, 0x4

    .line 706
    .line 707
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    and-int/lit16 v5, v5, 0xc0

    .line 712
    .line 713
    shr-int/lit8 v5, v5, 0x6

    .line 714
    .line 715
    if-ne v5, v8, :cond_27

    .line 716
    .line 717
    goto :goto_12

    .line 718
    :cond_27
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    add-int/lit8 v5, v5, 0x4

    .line 723
    .line 724
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    and-int/lit8 v5, v5, 0x30

    .line 729
    .line 730
    shr-int/lit8 v8, v5, 0x4

    .line 731
    .line 732
    :goto_12
    sget-object v5, Lqw0;->a:[I

    .line 733
    .line 734
    aget v5, v5, v8

    .line 735
    .line 736
    mul-int/lit16 v15, v5, 0x100

    .line 737
    .line 738
    goto/16 :goto_1c

    .line 739
    .line 740
    :cond_28
    const/16 v15, 0x600

    .line 741
    .line 742
    goto/16 :goto_1c

    .line 743
    .line 744
    :goto_13
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    const v8, -0xde4bec0

    .line 749
    .line 750
    .line 751
    if-eq v7, v8, :cond_13

    .line 752
    .line 753
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    const v8, -0x17bd3b8f

    .line 758
    .line 759
    .line 760
    if-ne v7, v8, :cond_29

    .line 761
    .line 762
    goto/16 :goto_8

    .line 763
    .line 764
    :cond_29
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    const v5, 0x25205864

    .line 769
    .line 770
    .line 771
    if-ne v7, v5, :cond_2a

    .line 772
    .line 773
    const/16 v15, 0x1000

    .line 774
    .line 775
    goto/16 :goto_1c

    .line 776
    .line 777
    :cond_2a
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    if-eq v7, v14, :cond_2d

    .line 786
    .line 787
    if-eq v7, v15, :cond_2c

    .line 788
    .line 789
    const/16 v8, 0x1f

    .line 790
    .line 791
    if-eq v7, v8, :cond_2b

    .line 792
    .line 793
    add-int/lit8 v7, v5, 0x4

    .line 794
    .line 795
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    and-int/2addr v7, v6

    .line 800
    shl-int/lit8 v7, v7, 0x6

    .line 801
    .line 802
    add-int/2addr v5, v13

    .line 803
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    :goto_14
    and-int/lit16 v5, v5, 0xfc

    .line 808
    .line 809
    :goto_15
    shr-int/2addr v5, v12

    .line 810
    or-int/2addr v5, v7

    .line 811
    goto :goto_17

    .line 812
    :cond_2b
    add-int/lit8 v7, v5, 0x5

    .line 813
    .line 814
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    and-int/lit8 v7, v7, 0x7

    .line 819
    .line 820
    shl-int/lit8 v7, v7, 0x4

    .line 821
    .line 822
    add-int/lit8 v5, v5, 0x6

    .line 823
    .line 824
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    :goto_16
    and-int/lit8 v5, v5, 0x3c

    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_2c
    add-int/lit8 v7, v5, 0x4

    .line 832
    .line 833
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    and-int/lit8 v7, v7, 0x7

    .line 838
    .line 839
    shl-int/lit8 v7, v7, 0x4

    .line 840
    .line 841
    add-int/lit8 v5, v5, 0x7

    .line 842
    .line 843
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    goto :goto_16

    .line 848
    :cond_2d
    add-int/lit8 v7, v5, 0x5

    .line 849
    .line 850
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    and-int/2addr v7, v6

    .line 855
    shl-int/lit8 v7, v7, 0x6

    .line 856
    .line 857
    add-int/lit8 v5, v5, 0x4

    .line 858
    .line 859
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    goto :goto_14

    .line 864
    :goto_17
    add-int/2addr v5, v6

    .line 865
    mul-int/lit8 v15, v5, 0x20

    .line 866
    .line 867
    goto :goto_1c

    .line 868
    :cond_2e
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    and-int/2addr v5, v12

    .line 873
    if-nez v5, :cond_2f

    .line 874
    .line 875
    const/4 v5, 0x0

    .line 876
    goto :goto_1a

    .line 877
    :cond_2f
    const/16 v5, 0x1a

    .line 878
    .line 879
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    const/16 v7, 0x1c

    .line 884
    .line 885
    move v10, v7

    .line 886
    const/4 v8, 0x0

    .line 887
    :goto_18
    if-ge v8, v5, :cond_30

    .line 888
    .line 889
    add-int/lit8 v11, v8, 0x1b

    .line 890
    .line 891
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    add-int/2addr v10, v11

    .line 896
    add-int/lit8 v8, v8, 0x1

    .line 897
    .line 898
    goto :goto_18

    .line 899
    :cond_30
    add-int/lit8 v5, v10, 0x1a

    .line 900
    .line 901
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    const/4 v8, 0x0

    .line 906
    :goto_19
    if-ge v8, v5, :cond_31

    .line 907
    .line 908
    add-int/lit8 v11, v10, 0x1b

    .line 909
    .line 910
    add-int/2addr v11, v8

    .line 911
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    add-int/2addr v7, v11

    .line 916
    add-int/lit8 v8, v8, 0x1

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_31
    add-int v5, v10, v7

    .line 920
    .line 921
    :goto_1a
    add-int/lit8 v7, v5, 0x1a

    .line 922
    .line 923
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 924
    .line 925
    .line 926
    move-result v7

    .line 927
    add-int/lit8 v7, v7, 0x1b

    .line 928
    .line 929
    add-int/2addr v7, v5

    .line 930
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    sub-int/2addr v8, v7

    .line 939
    if-le v8, v6, :cond_32

    .line 940
    .line 941
    add-int/2addr v7, v6

    .line 942
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    goto :goto_1b

    .line 947
    :cond_32
    const/4 v7, 0x0

    .line 948
    :goto_1b
    invoke-static {v5, v7}, Lgpm0;->b(BB)J

    .line 949
    .line 950
    .line 951
    move-result-wide v7

    .line 952
    const-wide/32 v10, 0xbb80

    .line 953
    .line 954
    .line 955
    mul-long/2addr v7, v10

    .line 956
    const-wide/32 v10, 0xf4240

    .line 957
    .line 958
    .line 959
    div-long/2addr v7, v10

    .line 960
    long-to-int v15, v7

    .line 961
    :goto_1c
    iput v15, v1, Lc4s;->L:I

    .line 962
    .line 963
    if-nez v15, :cond_33

    .line 964
    .line 965
    :goto_1d
    return v6

    .line 966
    :cond_33
    iget-object v5, v1, Lc4s;->B:Lc4s$g;

    .line 967
    .line 968
    if-eqz v5, :cond_36

    .line 969
    .line 970
    invoke-virtual {v1}, Lc4s;->f()Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-nez v5, :cond_35

    .line 975
    .line 976
    :cond_34
    :goto_1e
    const/16 v21, 0x0

    .line 977
    .line 978
    goto/16 :goto_21

    .line 979
    .line 980
    :cond_35
    invoke-virtual {v1, v2, v3}, Lc4s;->a(J)V

    .line 981
    .line 982
    .line 983
    const/4 v5, 0x0

    .line 984
    iput-object v5, v1, Lc4s;->B:Lc4s$g;

    .line 985
    .line 986
    :cond_36
    iget-wide v7, v1, Lc4s;->O:J

    .line 987
    .line 988
    iget-object v5, v1, Lc4s;->u:Lc4s$e;

    .line 989
    .line 990
    invoke-virtual {v1}, Lc4s;->j()J

    .line 991
    .line 992
    .line 993
    move-result-wide v10

    .line 994
    iget-object v12, v1, Lc4s;->d:Lhlg1;

    .line 995
    .line 996
    iget-wide v12, v12, Lhlg1;->o:J

    .line 997
    .line 998
    sub-long/2addr v10, v12

    .line 999
    iget-object v5, v5, Lc4s$e;->a:Landroidx/media3/common/a;

    .line 1000
    .line 1001
    iget v5, v5, Landroidx/media3/common/a;->G:I

    .line 1002
    .line 1003
    invoke-static {v5, v10, v11}, Lxzh1;->e0(IJ)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v10

    .line 1007
    add-long/2addr v10, v7

    .line 1008
    iget-boolean v5, v1, Lc4s;->M:Z

    .line 1009
    .line 1010
    if-nez v5, :cond_38

    .line 1011
    .line 1012
    sub-long v7, v10, v2

    .line 1013
    .line 1014
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v7

    .line 1018
    const-wide/32 v12, 0x30d40

    .line 1019
    .line 1020
    .line 1021
    cmp-long v5, v7, v12

    .line 1022
    .line 1023
    if-lez v5, :cond_38

    .line 1024
    .line 1025
    iget-object v5, v1, Lc4s;->s:Ld1g0$a;

    .line 1026
    .line 1027
    if-eqz v5, :cond_37

    .line 1028
    .line 1029
    new-instance v7, Lql5$e;

    .line 1030
    .line 1031
    const-string v8, "Unexpected audio track timestamp discontinuity: expected "

    .line 1032
    .line 1033
    const-string v12, ", got "

    .line 1034
    .line 1035
    invoke-static {v10, v11, v8, v12}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v5, v7}, Ld1g0$a;->a(Ljava/lang/Exception;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_37
    iput-boolean v6, v1, Lc4s;->M:Z

    .line 1053
    .line 1054
    :cond_38
    iget-boolean v5, v1, Lc4s;->M:Z

    .line 1055
    .line 1056
    if-eqz v5, :cond_3a

    .line 1057
    .line 1058
    invoke-virtual {v1}, Lc4s;->f()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-nez v5, :cond_39

    .line 1063
    .line 1064
    goto :goto_1e

    .line 1065
    :cond_39
    sub-long v7, v2, v10

    .line 1066
    .line 1067
    iget-wide v10, v1, Lc4s;->O:J

    .line 1068
    .line 1069
    add-long/2addr v10, v7

    .line 1070
    iput-wide v10, v1, Lc4s;->O:J

    .line 1071
    .line 1072
    const/4 v5, 0x0

    .line 1073
    iput-boolean v5, v1, Lc4s;->M:Z

    .line 1074
    .line 1075
    invoke-virtual {v1, v2, v3}, Lc4s;->a(J)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v5, v1, Lc4s;->s:Ld1g0$a;

    .line 1079
    .line 1080
    if-eqz v5, :cond_3a

    .line 1081
    .line 1082
    cmp-long v7, v7, v18

    .line 1083
    .line 1084
    if-eqz v7, :cond_3a

    .line 1085
    .line 1086
    iget-object v5, v5, Ld1g0$a;->a:Ld1g0;

    .line 1087
    .line 1088
    iput-boolean v6, v5, Ld1g0;->h1:Z

    .line 1089
    .line 1090
    :cond_3a
    iget-object v5, v1, Lc4s;->u:Lc4s$e;

    .line 1091
    .line 1092
    iget v5, v5, Lc4s$e;->c:I

    .line 1093
    .line 1094
    if-nez v5, :cond_3b

    .line 1095
    .line 1096
    iget-wide v7, v1, Lc4s;->H:J

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    int-to-long v10, v5

    .line 1103
    add-long/2addr v7, v10

    .line 1104
    iput-wide v7, v1, Lc4s;->H:J

    .line 1105
    .line 1106
    goto :goto_1f

    .line 1107
    :cond_3b
    iget-wide v7, v1, Lc4s;->I:J

    .line 1108
    .line 1109
    iget v5, v1, Lc4s;->L:I

    .line 1110
    .line 1111
    int-to-long v10, v5

    .line 1112
    int-to-long v12, v4

    .line 1113
    mul-long/2addr v10, v12

    .line 1114
    add-long/2addr v10, v7

    .line 1115
    iput-wide v10, v1, Lc4s;->I:J

    .line 1116
    .line 1117
    :goto_1f
    iput-object v0, v1, Lc4s;->Q:Ljava/nio/ByteBuffer;

    .line 1118
    .line 1119
    iput v4, v1, Lc4s;->R:I

    .line 1120
    .line 1121
    :cond_3c
    invoke-virtual {v1, v2, v3}, Lc4s;->t(J)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v0, v1, Lc4s;->Q:Ljava/nio/ByteBuffer;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    if-nez v0, :cond_3d

    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    iput-object v5, v1, Lc4s;->Q:Ljava/nio/ByteBuffer;

    .line 1134
    .line 1135
    const/4 v5, 0x0

    .line 1136
    iput v5, v1, Lc4s;->R:I

    .line 1137
    .line 1138
    return v6

    .line 1139
    :cond_3d
    invoke-virtual {v1}, Lc4s;->k()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v2

    .line 1143
    iget-wide v4, v9, Lrm5;->y:J

    .line 1144
    .line 1145
    cmp-long v0, v4, v16

    .line 1146
    .line 1147
    if-eqz v0, :cond_3e

    .line 1148
    .line 1149
    cmp-long v0, v2, v18

    .line 1150
    .line 1151
    if-lez v0, :cond_3e

    .line 1152
    .line 1153
    iget-object v0, v9, Lrm5;->G:Llgj;

    .line 1154
    .line 1155
    invoke-interface {v0}, Llgj;->d()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v2

    .line 1159
    iget-wide v4, v9, Lrm5;->y:J

    .line 1160
    .line 1161
    sub-long/2addr v2, v4

    .line 1162
    const-wide/16 v4, 0xc8

    .line 1163
    .line 1164
    cmp-long v0, v2, v4

    .line 1165
    .line 1166
    if-ltz v0, :cond_3e

    .line 1167
    .line 1168
    move v5, v6

    .line 1169
    goto :goto_20

    .line 1170
    :cond_3e
    const/4 v5, 0x0

    .line 1171
    :goto_20
    if-eqz v5, :cond_34

    .line 1172
    .line 1173
    const-string v0, "Resetting stalled audio track"

    .line 1174
    .line 1175
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1}, Lc4s;->g()V

    .line 1179
    .line 1180
    .line 1181
    return v6

    .line 1182
    :goto_21
    return v21

    .line 1183
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final m()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lc4s;->o()Z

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
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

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
    iget-boolean v0, p0, Lc4s;->V:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lc4s;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lc4s;->h:Lrm5;

    .line 30
    .line 31
    invoke-virtual {v2}, Lrm5;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget v2, v2, Lrm5;->f:I

    .line 36
    .line 37
    sget v5, Lxzh1;->a:I

    .line 38
    .line 39
    int-to-long v5, v2

    .line 40
    const-wide/32 v7, 0xf4240

    .line 41
    .line 42
    .line 43
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 44
    .line 45
    invoke-static/range {v3 .. v9}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    return v0

    .line 56
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public final n()Z
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lql5$c;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lc4s;->l:Lc4s$i;

    .line 4
    .line 5
    iget-object v2, v0, Lc4s$i;->a:Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v2, Lc4s;->n0:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    sget v5, Lc4s;->p0:I

    .line 16
    .line 17
    if-lez v5, :cond_1

    .line 18
    .line 19
    move v5, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v5, v3

    .line 22
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-wide v7, v0, Lc4s$i;->c:J

    .line 31
    .line 32
    cmp-long v0, v5, v7

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    :goto_1
    return v3

    .line 37
    :cond_3
    :goto_2
    :try_start_1
    iget-object v0, v1, Lc4s;->u:Lc4s$e;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lc4s;->c(Lc4s$e;)Landroid/media/AudioTrack;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catch Lql5$c; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v2, v0

    .line 49
    iget-object v0, v1, Lc4s;->u:Lc4s$e;

    .line 50
    .line 51
    iget v5, v0, Lc4s$e;->h:I

    .line 52
    .line 53
    const v6, 0xf4240

    .line 54
    .line 55
    .line 56
    if-le v5, v6, :cond_f

    .line 57
    .line 58
    new-instance v7, Lc4s$e;

    .line 59
    .line 60
    iget-object v8, v0, Lc4s$e;->a:Landroidx/media3/common/a;

    .line 61
    .line 62
    iget v9, v0, Lc4s$e;->b:I

    .line 63
    .line 64
    iget v10, v0, Lc4s$e;->c:I

    .line 65
    .line 66
    iget v11, v0, Lc4s$e;->d:I

    .line 67
    .line 68
    iget v12, v0, Lc4s$e;->e:I

    .line 69
    .line 70
    iget v13, v0, Lc4s$e;->f:I

    .line 71
    .line 72
    iget v14, v0, Lc4s$e;->g:I

    .line 73
    .line 74
    iget-object v5, v0, Lc4s$e;->i:Lgj5;

    .line 75
    .line 76
    iget-boolean v6, v0, Lc4s$e;->j:Z

    .line 77
    .line 78
    iget-boolean v15, v0, Lc4s$e;->k:Z

    .line 79
    .line 80
    iget-boolean v0, v0, Lc4s$e;->l:Z

    .line 81
    .line 82
    move/from16 v18, v15

    .line 83
    .line 84
    const v15, 0xf4240

    .line 85
    .line 86
    .line 87
    move/from16 v19, v0

    .line 88
    .line 89
    move-object/from16 v16, v5

    .line 90
    .line 91
    move/from16 v17, v6

    .line 92
    .line 93
    invoke-direct/range {v7 .. v19}, Lc4s$e;-><init>(Landroidx/media3/common/a;IIIIIIILgj5;ZZZ)V

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v1, v7}, Lc4s;->c(Lc4s$e;)Landroid/media/AudioTrack;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v7, v1, Lc4s;->u:Lc4s$e;
    :try_end_2
    .catch Lql5$c; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    :goto_3
    iput-object v0, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 103
    .line 104
    invoke-static {v0}, Lc4s;->p(Landroid/media/AudioTrack;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 111
    .line 112
    iget-object v2, v1, Lc4s;->k:Lc4s$k;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    new-instance v2, Lc4s$k;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lc4s$k;-><init>(Lc4s;)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lc4s;->k:Lc4s$k;

    .line 122
    .line 123
    :cond_4
    iget-object v2, v1, Lc4s;->k:Lc4s$k;

    .line 124
    .line 125
    iget-object v5, v2, Lc4s$k;->a:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v6, Lg5k0;

    .line 131
    .line 132
    invoke-direct {v6, v5}, Lg5k0;-><init>(Landroid/os/Handler;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lc4s$k;->b:Lc4s$k$a;

    .line 136
    .line 137
    invoke-virtual {v0, v6, v2}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Lc4s;->u:Lc4s$e;

    .line 141
    .line 142
    iget-boolean v2, v0, Lc4s$e;->k:Z

    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-object v2, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 147
    .line 148
    iget-object v0, v0, Lc4s$e;->a:Landroidx/media3/common/a;

    .line 149
    .line 150
    iget v5, v0, Landroidx/media3/common/a;->I:I

    .line 151
    .line 152
    iget v0, v0, Landroidx/media3/common/a;->J:I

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
    iget-object v2, v1, Lc4s;->r:Lbxr0;

    .line 164
    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    iget-object v5, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 168
    .line 169
    invoke-static {v5, v2}, Lc4s$a;->a(Landroid/media/AudioTrack;Lbxr0;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v2, v1, Lc4s;->h:Lrm5;

    .line 173
    .line 174
    iget-object v5, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 175
    .line 176
    iget-object v6, v1, Lc4s;->u:Lc4s$e;

    .line 177
    .line 178
    iget v7, v6, Lc4s$e;->c:I

    .line 179
    .line 180
    iget v7, v6, Lc4s$e;->g:I

    .line 181
    .line 182
    iget v8, v6, Lc4s$e;->d:I

    .line 183
    .line 184
    iget v6, v6, Lc4s$e;->h:I

    .line 185
    .line 186
    iget-boolean v9, v1, Lc4s;->m0:Z

    .line 187
    .line 188
    iput-object v5, v2, Lrm5;->c:Landroid/media/AudioTrack;

    .line 189
    .line 190
    iput v6, v2, Lrm5;->d:I

    .line 191
    .line 192
    new-instance v10, Lpm5;

    .line 193
    .line 194
    iget-object v11, v2, Lrm5;->a:Lc4s$j;

    .line 195
    .line 196
    invoke-direct {v10, v5, v11}, Lpm5;-><init>(Landroid/media/AudioTrack;Lc4s$j;)V

    .line 197
    .line 198
    .line 199
    iput-object v10, v2, Lrm5;->e:Lpm5;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iput v5, v2, Lrm5;->f:I

    .line 206
    .line 207
    invoke-static {v7}, Lxzh1;->P(I)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    iput-boolean v5, v2, Lrm5;->q:Z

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
    iget v7, v2, Lrm5;->f:I

    .line 223
    .line 224
    invoke-static {v7, v5, v6}, Lxzh1;->e0(IJ)J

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
    iput-wide v5, v2, Lrm5;->g:J

    .line 231
    .line 232
    const-wide/16 v5, 0x0

    .line 233
    .line 234
    iput-wide v5, v2, Lrm5;->t:J

    .line 235
    .line 236
    iput-wide v5, v2, Lrm5;->u:J

    .line 237
    .line 238
    iput-boolean v3, v2, Lrm5;->E:Z

    .line 239
    .line 240
    iput-wide v5, v2, Lrm5;->F:J

    .line 241
    .line 242
    iput-boolean v3, v2, Lrm5;->p:Z

    .line 243
    .line 244
    iput-wide v10, v2, Lrm5;->x:J

    .line 245
    .line 246
    iput-wide v10, v2, Lrm5;->y:J

    .line 247
    .line 248
    iput-wide v5, v2, Lrm5;->r:J

    .line 249
    .line 250
    iput-wide v5, v2, Lrm5;->o:J

    .line 251
    .line 252
    const/high16 v5, 0x3f800000    # 1.0f

    .line 253
    .line 254
    iput v5, v2, Lrm5;->h:F

    .line 255
    .line 256
    iput v3, v2, Lrm5;->k:I

    .line 257
    .line 258
    iput-wide v10, v2, Lrm5;->j:J

    .line 259
    .line 260
    iput-boolean v9, v2, Lrm5;->B:Z

    .line 261
    .line 262
    invoke-virtual {v1}, Lc4s;->o()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_8

    .line 267
    .line 268
    iget-object v2, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 269
    .line 270
    iget v5, v1, Lc4s;->P:F

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 273
    .line 274
    .line 275
    :cond_8
    iget-object v2, v1, Lc4s;->a0:Lox5;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v2, v1, Lc4s;->b0:Lyf5;

    .line 281
    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    iget-object v5, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 285
    .line 286
    iget-object v2, v2, Lyf5;->a:Landroid/media/AudioDeviceInfo;

    .line 287
    .line 288
    invoke-virtual {v5, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lc4s;->y:Luf5;

    .line 292
    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    iget-object v5, v1, Lc4s;->b0:Lyf5;

    .line 296
    .line 297
    iget-object v5, v5, Lyf5;->a:Landroid/media/AudioDeviceInfo;

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Luf5;->b(Landroid/media/AudioDeviceInfo;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    const/16 v2, 0x18

    .line 303
    .line 304
    if-lt v0, v2, :cond_a

    .line 305
    .line 306
    iget-object v2, v1, Lc4s;->y:Luf5;

    .line 307
    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    new-instance v5, Lc4s$h;

    .line 311
    .line 312
    iget-object v6, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 313
    .line 314
    invoke-direct {v5, v6, v2}, Lc4s$h;-><init>(Landroid/media/AudioTrack;Luf5;)V

    .line 315
    .line 316
    .line 317
    iput-object v5, v1, Lc4s;->z:Lc4s$h;

    .line 318
    .line 319
    :cond_a
    iput-boolean v4, v1, Lc4s;->N:Z

    .line 320
    .line 321
    iget-object v2, v1, Lc4s;->w:Landroid/media/AudioTrack;

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iget v5, v1, Lc4s;->Y:I

    .line 328
    .line 329
    if-eq v2, v5, :cond_b

    .line 330
    .line 331
    move v3, v4

    .line 332
    :cond_b
    iput v2, v1, Lc4s;->Y:I

    .line 333
    .line 334
    iget-object v2, v1, Lc4s;->s:Ld1g0$a;

    .line 335
    .line 336
    if-eqz v2, :cond_e

    .line 337
    .line 338
    iget-object v5, v1, Lc4s;->u:Lc4s$e;

    .line 339
    .line 340
    invoke-virtual {v5}, Lc4s$e;->a()Lql5$a;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    iget-object v2, v2, Ld1g0$a;->a:Ld1g0;

    .line 345
    .line 346
    iget-object v2, v2, Ld1g0;->Y0:Lml5$a;

    .line 347
    .line 348
    iget-object v6, v2, Lml5$a;->a:Landroid/os/Handler;

    .line 349
    .line 350
    if-eqz v6, :cond_c

    .line 351
    .line 352
    new-instance v7, Lhl5;

    .line 353
    .line 354
    invoke-direct {v7, v2, v5}, Lhl5;-><init>(Lml5$a;Lql5$a;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 358
    .line 359
    .line 360
    :cond_c
    if-eqz v3, :cond_e

    .line 361
    .line 362
    iput-boolean v4, v1, Lc4s;->Z:Z

    .line 363
    .line 364
    iget-object v2, v1, Lc4s;->s:Ld1g0$a;

    .line 365
    .line 366
    iget v3, v1, Lc4s;->Y:I

    .line 367
    .line 368
    iget-object v2, v2, Ld1g0$a;->a:Ld1g0;

    .line 369
    .line 370
    const/16 v5, 0x23

    .line 371
    .line 372
    if-lt v0, v5, :cond_d

    .line 373
    .line 374
    iget-object v0, v2, Ld1g0;->a1:Lx4f0;

    .line 375
    .line 376
    if-eqz v0, :cond_d

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Lx4f0;->d(I)V

    .line 379
    .line 380
    .line 381
    :cond_d
    iget-object v0, v2, Ld1g0;->Y0:Lml5$a;

    .line 382
    .line 383
    iget-object v2, v0, Lml5$a;->a:Landroid/os/Handler;

    .line 384
    .line 385
    if-eqz v2, :cond_e

    .line 386
    .line 387
    new-instance v5, Lll5;

    .line 388
    .line 389
    invoke-direct {v5, v0, v3}, Lll5;-><init>(Lml5$a;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 393
    .line 394
    .line 395
    :cond_e
    return v4

    .line 396
    :catch_1
    move-exception v0

    .line 397
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    iget-object v0, v1, Lc4s;->u:Lc4s$e;

    .line 401
    .line 402
    iget v0, v0, Lc4s$e;->c:I

    .line 403
    .line 404
    if-ne v0, v4, :cond_10

    .line 405
    .line 406
    iput-boolean v4, v1, Lc4s;->f0:Z

    .line 407
    .line 408
    :cond_10
    throw v2

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    throw v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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
    iget-object v1, p0, Lc4s;->y:Luf5;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lc4s;->h0:Landroid/os/Looper;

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
    iget-object v5, p0, Lc4s;->h0:Landroid/os/Looper;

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
    invoke-static {v4, v1}, Lu85;->f(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lc4s;->y:Luf5;

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    iget-object v1, p0, Lc4s;->a:Landroid/content/Context;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iput-object v0, p0, Lc4s;->h0:Landroid/os/Looper;

    .line 80
    .line 81
    new-instance v0, Luf5;

    .line 82
    .line 83
    new-instance v4, Lz3s;

    .line 84
    .line 85
    invoke-direct {v4, p0}, Lz3s;-><init>(Lc4s;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lc4s;->A:Lnf5;

    .line 89
    .line 90
    iget-object v6, p0, Lc4s;->b0:Lyf5;

    .line 91
    .line 92
    invoke-direct {v0, v1, v4, v5, v6}, Luf5;-><init>(Landroid/content/Context;Lz3s;Lnf5;Lyf5;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lc4s;->y:Luf5;

    .line 96
    .line 97
    iget-boolean v1, v0, Luf5;->j:Z

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v0, v0, Luf5;->g:Lsf5;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    iput-boolean v2, v0, Luf5;->j:Z

    .line 108
    .line 109
    iget-object v1, v0, Luf5;->f:Luf5$b;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object v2, v1, Luf5$b;->a:Landroid/content/ContentResolver;

    .line 114
    .line 115
    iget-object v4, v1, Luf5$b;->b:Landroid/net/Uri;

    .line 116
    .line 117
    invoke-virtual {v2, v4, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v1, v0, Luf5;->c:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v2, v0, Luf5;->a:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v3, v0, Luf5;->d:Luf5$a;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-static {v2}, Lsg5;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4, v3, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    new-instance v3, Landroid/content/IntentFilter;

    .line 136
    .line 137
    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    .line 138
    .line 139
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    iget-object v5, v0, Luf5;->e:Luf5$c;

    .line 144
    .line 145
    invoke-virtual {v2, v5, v3, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v3, v0, Luf5;->i:Lnf5;

    .line 150
    .line 151
    iget-object v4, v0, Luf5;->h:Lyf5;

    .line 152
    .line 153
    invoke-static {v2, v1, v3, v4}, Lsf5;->c(Landroid/content/Context;Landroid/content/Intent;Lnf5;Lyf5;)Lsf5;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Luf5;->g:Lsf5;

    .line 158
    .line 159
    move-object v0, v1

    .line 160
    :goto_4
    iput-object v0, p0, Lc4s;->x:Lsf5;

    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, Lc4s;->x:Lsf5;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc4s;->W:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lc4s;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lc4s;->h:Lrm5;

    .line 11
    .line 12
    iget-wide v1, v0, Lrm5;->x:J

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
    iget-object v1, v0, Lrm5;->G:Llgj;

    .line 24
    .line 25
    invoke-interface {v1}, Llgj;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Lxzh1;->U(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lrm5;->x:J

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lrm5;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget v3, v0, Lrm5;->f:I

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lxzh1;->e0(IJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, v0, Lrm5;->j:J

    .line 46
    .line 47
    iget-object v0, v0, Lrm5;->e:Lpm5;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lpm5;->a(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lc4s;->U:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 61
    .line 62
    invoke-static {v0}, Lc4s;->p(Landroid/media/AudioTrack;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc4s;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lc4s;->U:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lc4s;->k()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lc4s;->h:Lrm5;

    .line 13
    .line 14
    invoke-virtual {v2}, Lrm5;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lrm5;->z:J

    .line 19
    .line 20
    iget-object v3, v2, Lrm5;->G:Llgj;

    .line 21
    .line 22
    invoke-interface {v3}, Llgj;->d()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Lxzh1;->U(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, v2, Lrm5;->x:J

    .line 31
    .line 32
    iput-wide v0, v2, Lrm5;->A:J

    .line 33
    .line 34
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 35
    .line 36
    invoke-static {v0}, Lc4s;->p(Landroid/media/AudioTrack;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iput-boolean v1, p0, Lc4s;->V:Z

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lc4s;->G:I

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final t(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lql5$f;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lc4s;->e(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lc4s;->v:Lgj5;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgj5;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lc4s;->Q:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc4s;->y(Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lc4s;->e(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lc4s;->v:Lgj5;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgj5;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lc4s;->v:Lgj5;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgj5;->d()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lhj5;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, v0, Lgj5;->c:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v0}, Lgj5;->b()I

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
    sget-object v1, Lhj5;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lgj5;->e(Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lgj5;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lgj5;->b()I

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
    invoke-virtual {p0, v0}, Lc4s;->y(Ljava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lc4s;->e(J)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object v0, p0, Lc4s;->Q:Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lc4s;->v:Lgj5;

    .line 106
    .line 107
    iget-object v1, p0, Lc4s;->Q:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    invoke-virtual {v0}, Lgj5;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    iget-boolean v2, v0, Lgj5;->d:Z

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    invoke-virtual {v0, v1}, Lgj5;->e(Ljava/nio/ByteBuffer;)V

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
    invoke-virtual {p0}, Lc4s;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc4s;->g:Lr6z0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lv970;->x(I)Lv970$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Let0;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Let0;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lhj5;

    .line 22
    .line 23
    invoke-interface {v2}, Lhj5;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lc4s;->e:Ltqf1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lyv6;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lc4s;->f:Lsqf1;

    .line 33
    .line 34
    invoke-virtual {v0}, Lyv6;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lc4s;->v:Lgj5;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lgj5;->a:Lv970;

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
    check-cast v4, Lhj5;

    .line 55
    .line 56
    invoke-interface {v4}, Lhj5;->flush()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lhj5;->reset()V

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
    iput-object v2, v0, Lgj5;->c:[Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    sget-object v2, Lhj5$a;->e:Lhj5$a;

    .line 70
    .line 71
    iput-boolean v1, v0, Lgj5;->d:Z

    .line 72
    .line 73
    :cond_2
    iput-boolean v1, p0, Lc4s;->W:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lc4s;->f0:Z

    .line 76
    .line 77
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc4s;->o()Z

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
    iget-object v1, p0, Lc4s;->D:Llhr0;

    .line 17
    .line 18
    iget v1, v1, Llhr0;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lc4s;->D:Llhr0;

    .line 25
    .line 26
    iget v1, v1, Llhr0;->b:F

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
    iget-object v1, p0, Lc4s;->w:Landroid/media/AudioTrack;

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
    invoke-static {v1, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v0, Llhr0;

    .line 50
    .line 51
    iget-object v1, p0, Lc4s;->w:Landroid/media/AudioTrack;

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
    iget-object v2, p0, Lc4s;->w:Landroid/media/AudioTrack;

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
    invoke-direct {v0, v1, v2}, Llhr0;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lc4s;->D:Llhr0;

    .line 75
    .line 76
    iget v0, v0, Llhr0;->a:F

    .line 77
    .line 78
    iget-object v1, p0, Lc4s;->h:Lrm5;

    .line 79
    .line 80
    iput v0, v1, Lrm5;->h:F

    .line 81
    .line 82
    iget-object v0, v1, Lrm5;->e:Lpm5;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v2}, Lpm5;->a(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {v1}, Lrm5;->f()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final w(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lc4s;->p(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lc4s;->u:Lc4s$e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lc4s$e;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lc4s;->w:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final x(I)V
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
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lc4s;->j:I

    .line 14
    .line 15
    return-void
.end method

.method public final y(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc4s;->S:Ljava/nio/ByteBuffer;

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
    invoke-static {v1}, Lu85;->g(Z)V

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
    iget-object v1, v0, Lc4s;->u:Lc4s$e;

    .line 21
    .line 22
    iget v1, v1, Lc4s$e;->c:I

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
    invoke-static {v1, v2}, Lxzh1;->U(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lc4s;->u:Lc4s$e;

    .line 34
    .line 35
    iget v1, v1, Lc4s$e;->e:I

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
    invoke-static/range {v3 .. v9}, Lxzh1;->g0(JJJLjava/math/RoundingMode;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-virtual {v0}, Lc4s;->k()J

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
    iget-object v6, v0, Lc4s;->u:Lc4s$e;

    .line 62
    .line 63
    iget v7, v6, Lc4s$e;->g:I

    .line 64
    .line 65
    iget v6, v6, Lc4s$e;->d:I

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
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    and-int/lit16 v12, v12, 0xff

    .line 175
    .line 176
    shl-int/lit8 v12, v12, 0x18

    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    and-int/lit16 v13, v13, 0xff

    .line 183
    .line 184
    shl-int/lit8 v13, v13, 0x10

    .line 185
    .line 186
    or-int/2addr v12, v13

    .line 187
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    and-int/lit16 v13, v13, 0xff

    .line 192
    .line 193
    shl-int/lit8 v13, v13, 0x8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    and-int/lit16 v12, v12, 0xff

    .line 201
    .line 202
    shl-int/lit8 v12, v12, 0x18

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    and-int/lit16 v13, v13, 0xff

    .line 209
    .line 210
    shl-int/lit8 v13, v13, 0x10

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    and-int/lit16 v12, v12, 0xff

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    and-int/lit16 v13, v13, 0xff

    .line 224
    .line 225
    shl-int/lit8 v13, v13, 0x8

    .line 226
    .line 227
    or-int/2addr v12, v13

    .line 228
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    and-int/lit16 v13, v13, 0xff

    .line 233
    .line 234
    shl-int/lit8 v13, v13, 0x10

    .line 235
    .line 236
    or-int/2addr v12, v13

    .line 237
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    :goto_4
    and-int/lit16 v13, v13, 0xff

    .line 242
    .line 243
    shl-int/lit8 v13, v13, 0x18

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    and-int/lit16 v12, v12, 0xff

    .line 251
    .line 252
    shl-int/lit8 v12, v12, 0x8

    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    and-int/lit16 v13, v13, 0xff

    .line 259
    .line 260
    shl-int/lit8 v13, v13, 0x10

    .line 261
    .line 262
    or-int/2addr v12, v13

    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    goto :goto_4

    .line 268
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    const/high16 v13, -0x40800000    # -1.0f

    .line 273
    .line 274
    const/high16 v14, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v12, v13, v14}, Lxzh1;->h(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    const/4 v13, 0x0

    .line 281
    cmpg-float v13, v12, v13

    .line 282
    .line 283
    if-gez v13, :cond_b

    .line 284
    .line 285
    neg-float v12, v12

    .line 286
    mul-float v12, v12, v17

    .line 287
    .line 288
    :goto_5
    float-to-int v12, v12

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    mul-float v12, v12, v16

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    and-int/lit16 v12, v12, 0xff

    .line 298
    .line 299
    shl-int/lit8 v12, v12, 0x18

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    and-int/lit16 v12, v12, 0xff

    .line 307
    .line 308
    shl-int/lit8 v12, v12, 0x10

    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    goto :goto_4

    .line 315
    :goto_6
    int-to-long v12, v12

    .line 316
    int-to-long v9, v2

    .line 317
    mul-long/2addr v12, v9

    .line 318
    div-long/2addr v12, v4

    .line 319
    long-to-int v9, v12

    .line 320
    if-eq v7, v11, :cond_16

    .line 321
    .line 322
    const/4 v10, 0x3

    .line 323
    if-eq v7, v10, :cond_15

    .line 324
    .line 325
    const/4 v14, 0x4

    .line 326
    if-eq v7, v14, :cond_13

    .line 327
    .line 328
    if-eq v7, v15, :cond_12

    .line 329
    .line 330
    const/16 v10, 0x16

    .line 331
    .line 332
    if-eq v7, v10, :cond_11

    .line 333
    .line 334
    const/high16 v10, 0x10000000

    .line 335
    .line 336
    if-eq v7, v10, :cond_10

    .line 337
    .line 338
    const/high16 v10, 0x50000000

    .line 339
    .line 340
    if-eq v7, v10, :cond_f

    .line 341
    .line 342
    const/high16 v12, 0x60000000

    .line 343
    .line 344
    if-ne v7, v12, :cond_e

    .line 345
    .line 346
    shr-int/lit8 v10, v9, 0x18

    .line 347
    .line 348
    int-to-byte v10, v10

    .line 349
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    .line 352
    shr-int/lit8 v10, v9, 0x10

    .line 353
    .line 354
    int-to-byte v10, v10

    .line 355
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    shr-int/lit8 v10, v9, 0x8

    .line 359
    .line 360
    int-to-byte v10, v10

    .line 361
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 362
    .line 363
    .line 364
    int-to-byte v9, v9

    .line 365
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 373
    .line 374
    .line 375
    throw v1

    .line 376
    :cond_f
    shr-int/lit8 v10, v9, 0x18

    .line 377
    .line 378
    int-to-byte v10, v10

    .line 379
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    .line 382
    shr-int/lit8 v10, v9, 0x10

    .line 383
    .line 384
    int-to-byte v10, v10

    .line 385
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 386
    .line 387
    .line 388
    shr-int/lit8 v9, v9, 0x8

    .line 389
    .line 390
    int-to-byte v9, v9

    .line 391
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_10
    shr-int/lit8 v10, v9, 0x18

    .line 396
    .line 397
    int-to-byte v10, v10

    .line 398
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 399
    .line 400
    .line 401
    shr-int/lit8 v9, v9, 0x10

    .line 402
    .line 403
    int-to-byte v9, v9

    .line 404
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_11
    int-to-byte v10, v9

    .line 409
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    .line 412
    shr-int/lit8 v10, v9, 0x8

    .line 413
    .line 414
    int-to-byte v10, v10

    .line 415
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    shr-int/lit8 v10, v9, 0x10

    .line 419
    .line 420
    int-to-byte v10, v10

    .line 421
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    shr-int/lit8 v9, v9, 0x18

    .line 425
    .line 426
    int-to-byte v9, v9

    .line 427
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_12
    shr-int/lit8 v10, v9, 0x8

    .line 432
    .line 433
    int-to-byte v10, v10

    .line 434
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    .line 437
    shr-int/lit8 v10, v9, 0x10

    .line 438
    .line 439
    int-to-byte v10, v10

    .line 440
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    .line 443
    shr-int/lit8 v9, v9, 0x18

    .line 444
    .line 445
    int-to-byte v9, v9

    .line 446
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_13
    if-gez v9, :cond_14

    .line 451
    .line 452
    int-to-float v9, v9

    .line 453
    neg-float v9, v9

    .line 454
    div-float v9, v9, v17

    .line 455
    .line 456
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_14
    int-to-float v9, v9

    .line 461
    div-float v9, v9, v16

    .line 462
    .line 463
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_15
    shr-int/lit8 v9, v9, 0x18

    .line 468
    .line 469
    int-to-byte v9, v9

    .line 470
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_16
    shr-int/lit8 v10, v9, 0x10

    .line 475
    .line 476
    int-to-byte v10, v10

    .line 477
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    .line 480
    shr-int/lit8 v9, v9, 0x18

    .line 481
    .line 482
    int-to-byte v9, v9

    .line 483
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 484
    .line 485
    .line 486
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    add-int v10, v8, v6

    .line 491
    .line 492
    if-ne v9, v10, :cond_4

    .line 493
    .line 494
    add-int/lit8 v2, v2, 0x1

    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :cond_17
    move-object/from16 v1, p1

    .line 503
    .line 504
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 508
    .line 509
    .line 510
    :goto_8
    iput-object v3, v0, Lc4s;->S:Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    return-void
.end method

.method public final z(Landroidx/media3/common/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc4s;->i(Landroidx/media3/common/a;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
