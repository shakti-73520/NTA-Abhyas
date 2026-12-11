.class public abstract Li1g0;
.super Landroidx/media3/exoplayer/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1g0$b;,
        Li1g0$d;,
        Li1g0$a;,
        Li1g0$c;
    }
.end annotation


# static fields
.field public static final W0:[B


# instance fields
.field public final A:Landroid/media/MediaCodec$BufferInfo;

.field public A0:Z

.field public final B:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Li1g0$d;",
            ">;"
        }
    .end annotation
.end field

.field public B0:I

.field public final C:Lxjl0;

.field public C0:I

.field public D:Landroidx/media3/common/a;

.field public D0:I

.field public E:Landroidx/media3/common/a;

.field public E0:Z

.field public F:Lmgw;

.field public F0:Z

.field public G:Lmgw;

.field public G0:Z

.field public H:Landroidx/media3/exoplayer/k$a;

.field public H0:J

.field public I0:J

.field public J0:Z

.field public K0:Z

.field public L:Landroid/media/MediaCrypto;

.field public L0:Z

.field public final M:J

.field public M0:Z

.field public N0:Ll9y;

.field public O0:Lryr;

.field public P:F

.field public P0:Li1g0$d;

.field public Q:F

.field public Q0:J

.field public R:Lc1g0;

.field public R0:Z

.field public S:Landroidx/media3/common/a;

.field public S0:Z

.field public T:Landroid/media/MediaFormat;

.field public T0:Z

.field public U0:J

.field public V0:J

.field public W:Z

.field public X:F

.field public Y:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lg1g0;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Li1g0$b;

.field public j0:Lg1g0;

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:J

.field public r0:J

.field public final s:Lc1g0$b;

.field public s0:I

.field public final t:Licq;

.field public t0:I

.field public final u:Z

.field public u0:Ljava/nio/ByteBuffer;

.field public final v:F

.field public v0:Z

.field public final w:Luyr;

.field public w0:Z

.field public final x:Luyr;

.field public x0:Z

.field public final y:Luyr;

.field public y0:Z

.field public final z:Lvd7;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Li1g0;->W0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILc1g0$b;ZF)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/b;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Li1g0;->s:Lc1g0$b;

    .line 5
    .line 6
    sget-object p1, Lj1g0;->a:Licq;

    .line 7
    .line 8
    iput-object p1, p0, Li1g0;->t:Licq;

    .line 9
    .line 10
    iput-boolean p3, p0, Li1g0;->u:Z

    .line 11
    .line 12
    iput p4, p0, Li1g0;->v:F

    .line 13
    .line 14
    new-instance p1, Luyr;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Luyr;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Li1g0;->w:Luyr;

    .line 21
    .line 22
    new-instance p1, Luyr;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Luyr;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Li1g0;->x:Luyr;

    .line 28
    .line 29
    new-instance p1, Luyr;

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-direct {p1, p3}, Luyr;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Li1g0;->y:Luyr;

    .line 36
    .line 37
    new-instance p1, Lvd7;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Luyr;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/16 p4, 0x20

    .line 43
    .line 44
    iput p4, p1, Lvd7;->k:I

    .line 45
    .line 46
    iput-object p1, p0, Li1g0;->z:Lvd7;

    .line 47
    .line 48
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 49
    .line 50
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p4, p0, Li1g0;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    const/high16 p4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput p4, p0, Li1g0;->P:F

    .line 58
    .line 59
    iput p4, p0, Li1g0;->Q:F

    .line 60
    .line 61
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v0, p0, Li1g0;->M:J

    .line 67
    .line 68
    new-instance p4, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p4, p0, Li1g0;->B:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    sget-object p4, Li1g0$d;->e:Li1g0$d;

    .line 76
    .line 77
    iput-object p4, p0, Li1g0;->P0:Li1g0$d;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Luyr;->l(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    new-instance p1, Lxjl0;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object p4, Lhj5;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput-object p4, p1, Lxjl0;->a:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    iput p2, p1, Lxjl0;->c:I

    .line 101
    .line 102
    iput p3, p1, Lxjl0;->b:I

    .line 103
    .line 104
    iput-object p1, p0, Li1g0;->C:Lxjl0;

    .line 105
    .line 106
    const/high16 p1, -0x40800000    # -1.0f

    .line 107
    .line 108
    iput p1, p0, Li1g0;->X:F

    .line 109
    .line 110
    iput p2, p0, Li1g0;->k0:I

    .line 111
    .line 112
    iput p2, p0, Li1g0;->B0:I

    .line 113
    .line 114
    const/4 p1, -0x1

    .line 115
    iput p1, p0, Li1g0;->s0:I

    .line 116
    .line 117
    iput p1, p0, Li1g0;->t0:I

    .line 118
    .line 119
    iput-wide v0, p0, Li1g0;->r0:J

    .line 120
    .line 121
    iput-wide v0, p0, Li1g0;->H0:J

    .line 122
    .line 123
    iput-wide v0, p0, Li1g0;->I0:J

    .line 124
    .line 125
    iput-wide v0, p0, Li1g0;->Q0:J

    .line 126
    .line 127
    iput-wide v0, p0, Li1g0;->q0:J

    .line 128
    .line 129
    iput p2, p0, Li1g0;->C0:I

    .line 130
    .line 131
    iput p2, p0, Li1g0;->D0:I

    .line 132
    .line 133
    new-instance p1, Lryr;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Li1g0;->O0:Lryr;

    .line 139
    .line 140
    iput-wide v0, p0, Li1g0;->U0:J

    .line 141
    .line 142
    iput-wide v0, p0, Li1g0;->V0:J

    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public A0(Lg1g0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public B0()Z
    .locals 3

    .line 1
    iget v0, p0, Li1g0;->D0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Li1g0;->l0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Li1g0;->G0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Li1g0;->m0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Li1g0;->F0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Li1g0;->F0()V
    :try_end_0
    .catch Ll9y; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 33
    .line 34
    invoke-static {v1, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_3
    :goto_1
    return v2
.end method

.method public C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 3
    .line 4
    sget-object v0, Li1g0$d;->e:Li1g0$d;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li1g0;->x0(Li1g0$d;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li1g0;->B:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Li1g0;->x0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Li1g0;->x0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Li1g0;->t0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Li1g0;->S()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public C0(Landroidx/media3/common/a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract D0(Licq;Landroidx/media3/common/a;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm1g0$b;
        }
    .end annotation
.end method

.method public E(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Li1g0;->J0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Li1g0;->K0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Li1g0;->M0:Z

    .line 7
    .line 8
    iget-boolean p1, p0, Li1g0;->x0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Li1g0;->t0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Li1g0;->S()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Li1g0;->c0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Li1g0;->P0:Li1g0$d;

    .line 26
    .line 27
    iget-object p1, p1, Li1g0$d;->d:Lrjf1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lrjf1;->h()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Li1g0;->L0:Z

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Li1g0;->P0:Li1g0$d;

    .line 39
    .line 40
    iget-object p1, p1, Li1g0$d;->d:Lrjf1;

    .line 41
    .line 42
    invoke-virtual {p1}, Lrjf1;->b()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Li1g0;->B:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final E0(Landroidx/media3/common/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li1g0;->R:Lc1g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget v0, p0, Li1g0;->D0:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    iget v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v0, p0, Li1g0;->Q:F

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Landroidx/media3/exoplayer/b;->j:[Landroidx/media3/common/a;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v3}, Li1g0;->V(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Li1g0;->X:F

    .line 31
    .line 32
    cmpl-float v3, v0, p1

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 38
    .line 39
    cmpl-float v4, p1, v3

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    iget-boolean p1, p0, Li1g0;->E0:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput v1, p0, Li1g0;->C0:I

    .line 48
    .line 49
    iput v2, p0, Li1g0;->D0:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Li1g0;->r0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Li1g0;->c0()V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_3
    cmpl-float v0, v0, v3

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget v0, p0, Li1g0;->v:F

    .line 65
    .line 66
    cmpl-float v0, p1, v0

    .line 67
    .line 68
    if-lez v0, :cond_5

    .line 69
    .line 70
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "operating-rate"

    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Li1g0;->R:Lc1g0;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v0}, Lc1g0;->setParameters(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    iput p1, p0, Li1g0;->X:F

    .line 89
    .line 90
    :cond_5
    :goto_1
    return v1
.end method

.method public final F0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li1g0;->G:Lmgw;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lmgw;->P()Lvkq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lug10;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lug10;

    .line 21
    .line 22
    iget-object v0, v0, Lug10;->b:[B

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 30
    .line 31
    const/16 v3, 0x1776

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Li1g0;->G:Lmgw;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Li1g0;->w0(Lmgw;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Li1g0;->C0:I

    .line 44
    .line 45
    iput v2, p0, Li1g0;->D0:I

    .line 46
    .line 47
    return-void
.end method

.method public final G0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li1g0;->P0:Li1g0$d;

    .line 2
    .line 3
    iget-object v0, v0, Li1g0$d;->d:Lrjf1;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lrjf1;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/media3/common/a;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Li1g0;->R0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Li1g0;->T:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Li1g0;->P0:Li1g0$d;

    .line 22
    .line 23
    iget-object p1, p1, Li1g0$d;->d:Lrjf1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lrjf1;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/media3/common/a;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Li1g0;->E:Landroidx/media3/common/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Li1g0;->W:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Li1g0;->E:Landroidx/media3/common/a;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Li1g0;->E:Landroidx/media3/common/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Li1g0;->T:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Li1g0;->j0(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Li1g0;->W:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Li1g0;->R0:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public J([Landroidx/media3/common/a;JJLbfg0$b;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Li1g0;->P0:Li1g0$d;

    .line 2
    .line 3
    iget-wide v0, p1, Li1g0$d;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Li1g0$d;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Li1g0$d;-><init>(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Li1g0;->x0(Li1g0$d;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Li1g0;->S0:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Li1g0;->m0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Li1g0;->B:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Li1g0;->H0:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-wide v4, p0, Li1g0;->Q0:J

    .line 52
    .line 53
    cmp-long v6, v4, v2

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v4, Li1g0$d;

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Li1g0$d;-><init>(JJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Li1g0;->x0(Li1g0$d;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Li1g0;->P0:Li1g0$d;

    .line 77
    .line 78
    iget-wide p1, p1, Li1g0$d;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Li1g0;->m0()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Li1g0$d;

    .line 89
    .line 90
    iget-wide v1, p0, Li1g0;->H0:J

    .line 91
    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Li1g0$d;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final L(JJ)Z
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Li1g0;->K0:Z

    .line 4
    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lu85;->g(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Li1g0;->z:Lvd7;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvd7;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v6, v1, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v0, Li1g0;->t0:I

    .line 22
    .line 23
    iget v9, v1, Lvd7;->j:I

    .line 24
    .line 25
    iget-wide v10, v1, Luyr;->f:J

    .line 26
    .line 27
    iget-wide v12, v0, Landroidx/media3/exoplayer/b;->l:J

    .line 28
    .line 29
    iget-wide v4, v1, Lvd7;->i:J

    .line 30
    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Li1g0;->b0(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lefc;->i(I)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 47
    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v14}, Li1g0;->p0(JJLc1g0;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-wide v1, v15, Lvd7;->i:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Li1g0;->l0(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v15}, Lvd7;->j()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v16, 0x0

    .line 67
    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :cond_1
    move-object v15, v1

    .line 71
    :goto_0
    iget-boolean v1, v0, Li1g0;->J0:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Li1g0;->K0:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    return v2

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    iget-boolean v1, v0, Li1g0;->y0:Z

    .line 82
    .line 83
    iget-object v3, v0, Li1g0;->y:Luyr;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Lvd7;->n(Luyr;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Lu85;->g(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, v0, Li1g0;->y0:Z

    .line 95
    .line 96
    :cond_3
    iget-boolean v1, v0, Li1g0;->z0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v15}, Lvd7;->o()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_13

    .line 109
    .line 110
    :cond_5
    iput-boolean v2, v0, Li1g0;->x0:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Li1g0;->t0()V

    .line 113
    .line 114
    .line 115
    iput-boolean v2, v0, Li1g0;->z0:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Li1g0;->c0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v1, v0, Li1g0;->x0:Z

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    move/from16 v16, v2

    .line 125
    .line 126
    goto/16 :goto_12

    .line 127
    .line 128
    :cond_6
    iget-boolean v1, v0, Li1g0;->J0:Z

    .line 129
    .line 130
    const/16 v17, 0x1

    .line 131
    .line 132
    xor-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    invoke-static {v1}, Lu85;->g(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Landroidx/media3/exoplayer/b;->c:Lb610;

    .line 138
    .line 139
    invoke-virtual {v1}, Lb610;->a()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Luyr;->j()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-virtual {v3}, Luyr;->j()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v3, v2}, Landroidx/media3/exoplayer/b;->K(Lb610;Luyr;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v5, -0x5

    .line 153
    if-eq v4, v5, :cond_20

    .line 154
    .line 155
    const/4 v5, -0x4

    .line 156
    if-eq v4, v5, :cond_8

    .line 157
    .line 158
    const/4 v1, -0x3

    .line 159
    if-ne v4, v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/media3/exoplayer/b;->g()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_21

    .line 166
    .line 167
    iget-wide v3, v0, Li1g0;->H0:J

    .line 168
    .line 169
    iput-wide v3, v0, Li1g0;->I0:J

    .line 170
    .line 171
    goto/16 :goto_11

    .line 172
    .line 173
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_8
    const/4 v4, 0x4

    .line 180
    invoke-virtual {v3, v4}, Lefc;->i(I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    iput-boolean v5, v0, Li1g0;->J0:Z

    .line 188
    .line 189
    iget-wide v3, v0, Li1g0;->H0:J

    .line 190
    .line 191
    iput-wide v3, v0, Li1g0;->I0:J

    .line 192
    .line 193
    goto/16 :goto_11

    .line 194
    .line 195
    :cond_9
    iget-wide v5, v0, Li1g0;->H0:J

    .line 196
    .line 197
    iget-wide v7, v3, Luyr;->f:J

    .line 198
    .line 199
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    iput-wide v5, v0, Li1g0;->H0:J

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/media3/exoplayer/b;->g()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_a

    .line 210
    .line 211
    iget-object v5, v0, Li1g0;->x:Luyr;

    .line 212
    .line 213
    const/high16 v6, 0x20000000

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Lefc;->i(I)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_b

    .line 220
    .line 221
    :cond_a
    iget-wide v5, v0, Li1g0;->H0:J

    .line 222
    .line 223
    iput-wide v5, v0, Li1g0;->I0:J

    .line 224
    .line 225
    :cond_b
    iget-boolean v5, v0, Li1g0;->L0:Z

    .line 226
    .line 227
    const/16 v6, 0xff

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const-string v8, "audio/opus"

    .line 231
    .line 232
    if-eqz v5, :cond_d

    .line 233
    .line 234
    iget-object v5, v0, Li1g0;->D:Landroidx/media3/common/a;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iput-object v5, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 240
    .line 241
    iget-object v5, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_c

    .line 248
    .line 249
    iget-object v5, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 250
    .line 251
    iget-object v5, v5, Landroidx/media3/common/a;->q:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_c

    .line 258
    .line 259
    iget-object v5, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 260
    .line 261
    iget-object v5, v5, Landroidx/media3/common/a;->q:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, [B

    .line 268
    .line 269
    const/16 v9, 0xb

    .line 270
    .line 271
    aget-byte v9, v5, v9

    .line 272
    .line 273
    and-int/2addr v9, v6

    .line 274
    shl-int/lit8 v9, v9, 0x8

    .line 275
    .line 276
    const/16 v10, 0xa

    .line 277
    .line 278
    aget-byte v5, v5, v10

    .line 279
    .line 280
    and-int/2addr v5, v6

    .line 281
    or-int/2addr v5, v9

    .line 282
    iget-object v9, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 283
    .line 284
    invoke-virtual {v9}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    iput v5, v9, Landroidx/media3/common/a$a;->H:I

    .line 289
    .line 290
    new-instance v5, Landroidx/media3/common/a;

    .line 291
    .line 292
    invoke-direct {v5, v9}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 293
    .line 294
    .line 295
    iput-object v5, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 296
    .line 297
    :cond_c
    iget-object v5, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 298
    .line 299
    invoke-virtual {v0, v5, v7}, Li1g0;->j0(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V

    .line 300
    .line 301
    .line 302
    iput-boolean v2, v0, Li1g0;->L0:Z

    .line 303
    .line 304
    :cond_d
    invoke-virtual {v3}, Luyr;->m()V

    .line 305
    .line 306
    .line 307
    iget-object v5, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 308
    .line 309
    if-eqz v5, :cond_1c

    .line 310
    .line 311
    iget-object v5, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_1c

    .line 318
    .line 319
    const/high16 v5, 0x10000000

    .line 320
    .line 321
    invoke-virtual {v3, v5}, Lefc;->i(I)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    iget-object v5, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 328
    .line 329
    iput-object v5, v3, Luyr;->b:Landroidx/media3/common/a;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Li1g0;->Z(Luyr;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    iget-wide v8, v0, Landroidx/media3/exoplayer/b;->l:J

    .line 335
    .line 336
    iget-wide v10, v3, Luyr;->f:J

    .line 337
    .line 338
    sub-long/2addr v8, v10

    .line 339
    const-wide/32 v10, 0x13880

    .line 340
    .line 341
    .line 342
    cmp-long v5, v8, v10

    .line 343
    .line 344
    if-gtz v5, :cond_1c

    .line 345
    .line 346
    iget-object v5, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 347
    .line 348
    iget-object v5, v5, Landroidx/media3/common/a;->q:Ljava/util/List;

    .line 349
    .line 350
    iget-object v8, v0, Li1g0;->C:Lxjl0;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v9, v3, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v9, v3, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    iget-object v10, v3, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    sub-int/2addr v9, v10

    .line 373
    if-nez v9, :cond_f

    .line 374
    .line 375
    goto/16 :goto_e

    .line 376
    .line 377
    :cond_f
    iget v9, v8, Lxjl0;->b:I

    .line 378
    .line 379
    const/4 v10, 0x2

    .line 380
    if-ne v9, v10, :cond_11

    .line 381
    .line 382
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    const/4 v11, 0x1

    .line 387
    if-eq v9, v11, :cond_10

    .line 388
    .line 389
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    const/4 v11, 0x3

    .line 394
    if-ne v9, v11, :cond_11

    .line 395
    .line 396
    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    move-object v7, v5

    .line 401
    check-cast v7, [B

    .line 402
    .line 403
    :cond_11
    iget-object v5, v3, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    sub-int v12, v11, v9

    .line 414
    .line 415
    add-int/lit16 v13, v12, 0xff

    .line 416
    .line 417
    div-int/2addr v13, v6

    .line 418
    add-int/lit8 v14, v13, 0x1b

    .line 419
    .line 420
    add-int/2addr v14, v12

    .line 421
    iget v4, v8, Lxjl0;->b:I

    .line 422
    .line 423
    if-ne v4, v10, :cond_13

    .line 424
    .line 425
    if-eqz v7, :cond_12

    .line 426
    .line 427
    array-length v4, v7

    .line 428
    add-int/lit8 v4, v4, 0x1c

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_12
    const/16 v4, 0x2f

    .line 432
    .line 433
    :goto_3
    add-int/lit8 v16, v4, 0x2c

    .line 434
    .line 435
    add-int v14, v16, v14

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_13
    move v4, v2

    .line 439
    :goto_4
    iget-object v6, v8, Lxjl0;->a:Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-ge v6, v14, :cond_14

    .line 446
    .line 447
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 452
    .line 453
    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    iput-object v6, v8, Lxjl0;->a:Ljava/nio/ByteBuffer;

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_14
    iget-object v6, v8, Lxjl0;->a:Ljava/nio/ByteBuffer;

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 463
    .line 464
    .line 465
    :goto_5
    iget-object v6, v8, Lxjl0;->a:Ljava/nio/ByteBuffer;

    .line 466
    .line 467
    iget v14, v8, Lxjl0;->b:I

    .line 468
    .line 469
    const/16 v2, 0x16

    .line 470
    .line 471
    if-ne v14, v10, :cond_16

    .line 472
    .line 473
    if-eqz v7, :cond_15

    .line 474
    .line 475
    const/16 v22, 0x1

    .line 476
    .line 477
    const/16 v23, 0x1

    .line 478
    .line 479
    const-wide/16 v19, 0x0

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    move-object/from16 v18, v6

    .line 484
    .line 485
    invoke-static/range {v18 .. v23}, Lxjl0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 486
    .line 487
    .line 488
    array-length v14, v7

    .line 489
    move/from16 p3, v11

    .line 490
    .line 491
    int-to-long v10, v14

    .line 492
    invoke-static {v10, v11}, Lz9h1;->a(J)B

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    array-length v14, v7

    .line 511
    add-int/lit8 v14, v14, 0x1c

    .line 512
    .line 513
    move/from16 p4, v4

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-static {v11, v10, v14, v4}, Lxzh1;->o(I[BII)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    invoke-virtual {v6, v2, v10}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    array-length v4, v7

    .line 524
    add-int/lit8 v4, v4, 0x1c

    .line 525
    .line 526
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_15
    move/from16 p4, v4

    .line 531
    .line 532
    move/from16 p3, v11

    .line 533
    .line 534
    sget-object v4, Lxjl0;->d:[B

    .line 535
    .line 536
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 537
    .line 538
    .line 539
    :goto_6
    sget-object v4, Lxjl0;->e:[B

    .line 540
    .line 541
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 542
    .line 543
    .line 544
    :goto_7
    const/4 v4, 0x0

    .line 545
    goto :goto_8

    .line 546
    :cond_16
    move/from16 p4, v4

    .line 547
    .line 548
    move/from16 p3, v11

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :goto_8
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    const/4 v11, 0x1

    .line 560
    if-le v4, v11, :cond_17

    .line 561
    .line 562
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    goto :goto_9

    .line 567
    :cond_17
    const/4 v4, 0x0

    .line 568
    :goto_9
    invoke-static {v7, v4}, Lgpm0;->b(BB)J

    .line 569
    .line 570
    .line 571
    move-result-wide v10

    .line 572
    const-wide/32 v18, 0xbb80

    .line 573
    .line 574
    .line 575
    mul-long v10, v10, v18

    .line 576
    .line 577
    const-wide/32 v18, 0xf4240

    .line 578
    .line 579
    .line 580
    div-long v10, v10, v18

    .line 581
    .line 582
    long-to-int v4, v10

    .line 583
    iget v7, v8, Lxjl0;->c:I

    .line 584
    .line 585
    add-int/2addr v7, v4

    .line 586
    iput v7, v8, Lxjl0;->c:I

    .line 587
    .line 588
    int-to-long v10, v7

    .line 589
    iget v4, v8, Lxjl0;->b:I

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    move/from16 v21, v4

    .line 594
    .line 595
    move-object/from16 v18, v6

    .line 596
    .line 597
    move-wide/from16 v19, v10

    .line 598
    .line 599
    move/from16 v22, v13

    .line 600
    .line 601
    invoke-static/range {v18 .. v23}, Lxjl0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 602
    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    :goto_a
    if-ge v4, v13, :cond_19

    .line 606
    .line 607
    const/16 v7, 0xff

    .line 608
    .line 609
    if-lt v12, v7, :cond_18

    .line 610
    .line 611
    const/4 v10, -0x1

    .line 612
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 613
    .line 614
    .line 615
    add-int/lit16 v10, v12, -0xff

    .line 616
    .line 617
    move v12, v10

    .line 618
    goto :goto_b

    .line 619
    :cond_18
    int-to-byte v10, v12

    .line 620
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 621
    .line 622
    .line 623
    const/4 v12, 0x0

    .line 624
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_19
    move/from16 v4, p3

    .line 628
    .line 629
    :goto_c
    if-ge v9, v4, :cond_1a

    .line 630
    .line 631
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 636
    .line 637
    .line 638
    add-int/lit8 v9, v9, 0x1

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_1a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 649
    .line 650
    .line 651
    iget v4, v8, Lxjl0;->b:I

    .line 652
    .line 653
    const/4 v5, 0x2

    .line 654
    if-ne v4, v5, :cond_1b

    .line 655
    .line 656
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    add-int v4, v4, p4

    .line 665
    .line 666
    add-int/lit8 v4, v4, 0x2c

    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    sub-int/2addr v5, v7

    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-static {v4, v2, v5, v7}, Lxzh1;->o(I[BII)I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    add-int/lit8 v4, p4, 0x42

    .line 683
    .line 684
    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_1b
    const/4 v7, 0x0

    .line 689
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    sub-int/2addr v9, v10

    .line 706
    invoke-static {v5, v4, v9, v7}, Lxzh1;->o(I[BII)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 711
    .line 712
    .line 713
    :goto_d
    iget v2, v8, Lxjl0;->b:I

    .line 714
    .line 715
    const/16 v17, 0x1

    .line 716
    .line 717
    add-int/lit8 v2, v2, 0x1

    .line 718
    .line 719
    iput v2, v8, Lxjl0;->b:I

    .line 720
    .line 721
    iput-object v6, v8, Lxjl0;->a:Ljava/nio/ByteBuffer;

    .line 722
    .line 723
    invoke-virtual {v3}, Luyr;->j()V

    .line 724
    .line 725
    .line 726
    iget-object v2, v8, Lxjl0;->a:Ljava/nio/ByteBuffer;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    invoke-virtual {v3, v2}, Luyr;->l(I)V

    .line 733
    .line 734
    .line 735
    iget-object v2, v3, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 736
    .line 737
    iget-object v4, v8, Lxjl0;->a:Ljava/nio/ByteBuffer;

    .line 738
    .line 739
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Luyr;->m()V

    .line 743
    .line 744
    .line 745
    :cond_1c
    :goto_e
    invoke-virtual {v15}, Lvd7;->o()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-nez v2, :cond_1d

    .line 750
    .line 751
    goto :goto_f

    .line 752
    :cond_1d
    iget-wide v4, v0, Landroidx/media3/exoplayer/b;->l:J

    .line 753
    .line 754
    iget-wide v6, v15, Lvd7;->i:J

    .line 755
    .line 756
    invoke-virtual {v0, v4, v5, v6, v7}, Li1g0;->b0(JJ)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    iget-wide v6, v3, Luyr;->f:J

    .line 761
    .line 762
    invoke-virtual {v0, v4, v5, v6, v7}, Li1g0;->b0(JJ)Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-ne v2, v4, :cond_1e

    .line 767
    .line 768
    :goto_f
    invoke-virtual {v15, v3}, Lvd7;->n(Luyr;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-nez v2, :cond_1f

    .line 773
    .line 774
    :cond_1e
    const/4 v11, 0x1

    .line 775
    goto :goto_10

    .line 776
    :cond_1f
    const/4 v2, 0x0

    .line 777
    goto/16 :goto_2

    .line 778
    .line 779
    :goto_10
    iput-boolean v11, v0, Li1g0;->y0:Z

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_20
    invoke-virtual {v0, v1}, Li1g0;->i0(Lb610;)Lwyr;

    .line 783
    .line 784
    .line 785
    :cond_21
    :goto_11
    invoke-virtual {v15}, Lvd7;->o()Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-eqz v1, :cond_22

    .line 790
    .line 791
    invoke-virtual {v15}, Luyr;->m()V

    .line 792
    .line 793
    .line 794
    :cond_22
    invoke-virtual {v15}, Lvd7;->o()Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-nez v1, :cond_4

    .line 799
    .line 800
    iget-boolean v1, v0, Li1g0;->J0:Z

    .line 801
    .line 802
    if-nez v1, :cond_4

    .line 803
    .line 804
    iget-boolean v1, v0, Li1g0;->z0:Z

    .line 805
    .line 806
    if-eqz v1, :cond_0

    .line 807
    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :goto_12
    return v16

    .line 811
    :goto_13
    return v17
.end method

.method public abstract M(Lg1g0;Landroidx/media3/common/a;Landroidx/media3/common/a;)Lwyr;
.end method

.method public N(Ljava/lang/IllegalStateException;Lg1g0;)Lf1g0;
    .locals 1

    .line 1
    new-instance v0, Lf1g0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lf1g0;-><init>(Ljava/lang/IllegalStateException;Lg1g0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final O()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Li1g0;->E0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Li1g0;->C0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Li1g0;->m0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Li1g0;->D0:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Li1g0;->D0:I

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Li1g0;->F0()V

    .line 22
    .line 23
    .line 24
    return v1
.end method

.method public final P(JJ)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Li1g0;->R:Lc1g0;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Li1g0;->t0:I

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    iget-object v4, v0, Li1g0;->A:Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-interface {v5, v4}, Lc1g0;->f(Landroid/media/MediaCodec$BufferInfo;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_6

    .line 28
    .line 29
    const/4 v4, -0x2

    .line 30
    if-ne v1, v4, :cond_2

    .line 31
    .line 32
    iput-boolean v15, v0, Li1g0;->G0:Z

    .line 33
    .line 34
    iget-object v1, v0, Li1g0;->R:Lc1g0;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lc1g0;->getOutputFormat()Landroid/media/MediaFormat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v2, v0, Li1g0;->k0:I

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v2, "width"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    const-string v2, "height"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v2, v3, :cond_1

    .line 64
    .line 65
    iput-boolean v15, v0, Li1g0;->o0:Z

    .line 66
    .line 67
    return v15

    .line 68
    :cond_1
    iput-object v1, v0, Li1g0;->T:Landroid/media/MediaFormat;

    .line 69
    .line 70
    iput-boolean v15, v0, Li1g0;->W:Z

    .line 71
    .line 72
    return v15

    .line 73
    :cond_2
    iget-boolean v1, v0, Li1g0;->p0:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-boolean v1, v0, Li1g0;->J0:Z

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget v1, v0, Li1g0;->C0:I

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    if-ne v1, v4, :cond_4

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Li1g0;->o0()V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-wide v4, v0, Li1g0;->q0:J

    .line 90
    .line 91
    cmp-long v1, v4, v2

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    const-wide/16 v1, 0x64

    .line 96
    .line 97
    add-long/2addr v4, v1

    .line 98
    iget-object v1, v0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Llgj;->b()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    cmp-long v1, v4, v1

    .line 108
    .line 109
    if-gez v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Li1g0;->o0()V

    .line 112
    .line 113
    .line 114
    return v6

    .line 115
    :cond_5
    move/from16 v16, v6

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_6
    iget-boolean v7, v0, Li1g0;->o0:Z

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    iput-boolean v6, v0, Li1g0;->o0:Z

    .line 124
    .line 125
    invoke-interface {v5, v1}, Lc1g0;->d(I)V

    .line 126
    .line 127
    .line 128
    return v15

    .line 129
    :cond_7
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 130
    .line 131
    if-nez v7, :cond_8

    .line 132
    .line 133
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 134
    .line 135
    and-int/lit8 v7, v7, 0x4

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Li1g0;->o0()V

    .line 140
    .line 141
    .line 142
    return v6

    .line 143
    :cond_8
    iput v1, v0, Li1g0;->t0:I

    .line 144
    .line 145
    invoke-interface {v5, v1}, Lc1g0;->m(I)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v0, Li1g0;->u0:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 154
    .line 155
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Li1g0;->u0:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 161
    .line 162
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 163
    .line 164
    add-int/2addr v7, v8

    .line 165
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    :cond_9
    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 169
    .line 170
    invoke-virtual {v0, v7, v8}, Li1g0;->G0(J)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-wide v10, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 174
    .line 175
    iget-wide v7, v0, Landroidx/media3/exoplayer/b;->l:J

    .line 176
    .line 177
    cmp-long v1, v10, v7

    .line 178
    .line 179
    if-gez v1, :cond_a

    .line 180
    .line 181
    move v1, v15

    .line 182
    goto :goto_1

    .line 183
    :cond_a
    move v1, v6

    .line 184
    :goto_1
    iput-boolean v1, v0, Li1g0;->v0:Z

    .line 185
    .line 186
    iget-wide v7, v0, Li1g0;->I0:J

    .line 187
    .line 188
    cmp-long v1, v7, v2

    .line 189
    .line 190
    if-eqz v1, :cond_b

    .line 191
    .line 192
    cmp-long v1, v7, v10

    .line 193
    .line 194
    if-gtz v1, :cond_b

    .line 195
    .line 196
    move v1, v15

    .line 197
    goto :goto_2

    .line 198
    :cond_b
    move v1, v6

    .line 199
    :goto_2
    iput-boolean v1, v0, Li1g0;->w0:Z

    .line 200
    .line 201
    iget-boolean v1, v0, Li1g0;->T0:Z

    .line 202
    .line 203
    if-eqz v1, :cond_c

    .line 204
    .line 205
    iget-wide v7, v0, Li1g0;->U0:J

    .line 206
    .line 207
    cmp-long v1, v7, v2

    .line 208
    .line 209
    if-eqz v1, :cond_d

    .line 210
    .line 211
    cmp-long v1, v10, v7

    .line 212
    .line 213
    if-gtz v1, :cond_d

    .line 214
    .line 215
    iput-boolean v6, v0, Li1g0;->T0:Z

    .line 216
    .line 217
    iput-wide v2, v0, Li1g0;->U0:J

    .line 218
    .line 219
    :cond_c
    :goto_3
    move v1, v6

    .line 220
    goto :goto_4

    .line 221
    :cond_d
    iput-wide v10, v0, Li1g0;->U0:J

    .line 222
    .line 223
    iput-boolean v15, v0, Li1g0;->v0:Z

    .line 224
    .line 225
    iput-boolean v6, v0, Li1g0;->w0:Z

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :goto_4
    iget-object v6, v0, Li1g0;->u0:Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    iget v7, v0, Li1g0;->t0:I

    .line 231
    .line 232
    iget v8, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 233
    .line 234
    iget-boolean v12, v0, Li1g0;->v0:Z

    .line 235
    .line 236
    iget-boolean v13, v0, Li1g0;->w0:Z

    .line 237
    .line 238
    iget-object v14, v0, Li1g0;->E:Landroidx/media3/common/a;

    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const/4 v9, 0x1

    .line 244
    move/from16 v16, v1

    .line 245
    .line 246
    move/from16 v17, v15

    .line 247
    .line 248
    move-wide/from16 v1, p1

    .line 249
    .line 250
    move-object v15, v4

    .line 251
    move-wide/from16 v3, p3

    .line 252
    .line 253
    invoke-virtual/range {v0 .. v14}, Li1g0;->p0(JJLc1g0;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_11

    .line 258
    .line 259
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Li1g0;->l0(J)V

    .line 262
    .line 263
    .line 264
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 265
    .line 266
    and-int/lit8 v1, v1, 0x4

    .line 267
    .line 268
    if-eqz v1, :cond_e

    .line 269
    .line 270
    move/from16 v6, v17

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_e
    move/from16 v6, v16

    .line 274
    .line 275
    :goto_5
    if-nez v6, :cond_f

    .line 276
    .line 277
    iget-boolean v1, v0, Li1g0;->F0:Z

    .line 278
    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    iget-boolean v1, v0, Li1g0;->w0:Z

    .line 282
    .line 283
    if-eqz v1, :cond_f

    .line 284
    .line 285
    iget-object v1, v0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Llgj;->b()J

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    iput-wide v1, v0, Li1g0;->q0:J

    .line 295
    .line 296
    :cond_f
    const/4 v1, -0x1

    .line 297
    iput v1, v0, Li1g0;->t0:I

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    iput-object v1, v0, Li1g0;->u0:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    if-nez v6, :cond_10

    .line 303
    .line 304
    return v17

    .line 305
    :cond_10
    invoke-virtual {v0}, Li1g0;->o0()V

    .line 306
    .line 307
    .line 308
    :cond_11
    :goto_6
    return v16
.end method

.method public final Q()Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Li1g0;->R:Lc1g0;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v0, v1, Li1g0;->C0:I

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v1, Li1g0;->J0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    :goto_0
    move v2, v8

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    iget v0, v1, Li1g0;->s0:I

    .line 21
    .line 22
    iget-object v10, v1, Li1g0;->x:Luyr;

    .line 23
    .line 24
    if-gez v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Lc1g0;->l()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v1, Li1g0;->s0:I

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {v2, v0}, Lc1g0;->j(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v10, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v10}, Luyr;->j()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget v0, v1, Li1g0;->C0:I

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, -0x1

    .line 48
    const/4 v13, 0x1

    .line 49
    if-ne v0, v13, :cond_5

    .line 50
    .line 51
    iget-boolean v0, v1, Li1g0;->p0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iput-boolean v13, v1, Li1g0;->F0:Z

    .line 57
    .line 58
    iget v3, v1, Li1g0;->s0:I

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface/range {v2 .. v7}, Lc1g0;->a(IIIJ)V

    .line 65
    .line 66
    .line 67
    iput v12, v1, Li1g0;->s0:I

    .line 68
    .line 69
    iput-object v11, v10, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    :goto_1
    iput v9, v1, Li1g0;->C0:I

    .line 72
    .line 73
    return v8

    .line 74
    :cond_5
    iget-boolean v0, v1, Li1g0;->n0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iput-boolean v8, v1, Li1g0;->n0:Z

    .line 79
    .line 80
    iget-object v0, v10, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Li1g0;->W0:[B

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iget v3, v1, Li1g0;->s0:I

    .line 91
    .line 92
    const-wide/16 v6, 0x0

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/16 v4, 0x26

    .line 96
    .line 97
    invoke-interface/range {v2 .. v7}, Lc1g0;->a(IIIJ)V

    .line 98
    .line 99
    .line 100
    iput v12, v1, Li1g0;->s0:I

    .line 101
    .line 102
    iput-object v11, v10, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-boolean v13, v1, Li1g0;->E0:Z

    .line 105
    .line 106
    return v13

    .line 107
    :cond_6
    iget v0, v1, Li1g0;->B0:I

    .line 108
    .line 109
    if-ne v0, v13, :cond_8

    .line 110
    .line 111
    move v0, v8

    .line 112
    :goto_2
    iget-object v3, v1, Li1g0;->S:Landroidx/media3/common/a;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v3, Landroidx/media3/common/a;->q:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_7

    .line 124
    .line 125
    iget-object v3, v1, Li1g0;->S:Landroidx/media3/common/a;

    .line 126
    .line 127
    iget-object v3, v3, Landroidx/media3/common/a;->q:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [B

    .line 134
    .line 135
    iget-object v4, v10, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    iput v9, v1, Li1g0;->B0:I

    .line 147
    .line 148
    :cond_8
    iget-object v0, v10, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v3, v1, Landroidx/media3/exoplayer/b;->c:Lb610;

    .line 158
    .line 159
    invoke-virtual {v3}, Lb610;->a()V

    .line 160
    .line 161
    .line 162
    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Landroidx/media3/exoplayer/b;->K(Lb610;Luyr;I)I

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_0
    .catch Luyr$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    const/4 v5, -0x3

    .line 167
    if-ne v4, v5, :cond_9

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/media3/exoplayer/b;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_0

    .line 174
    .line 175
    iget-wide v2, v1, Li1g0;->H0:J

    .line 176
    .line 177
    iput-wide v2, v1, Li1g0;->I0:J

    .line 178
    .line 179
    return v8

    .line 180
    :cond_9
    const/4 v5, -0x5

    .line 181
    if-ne v4, v5, :cond_b

    .line 182
    .line 183
    iget v0, v1, Li1g0;->B0:I

    .line 184
    .line 185
    if-ne v0, v9, :cond_a

    .line 186
    .line 187
    invoke-virtual {v10}, Luyr;->j()V

    .line 188
    .line 189
    .line 190
    iput v13, v1, Li1g0;->B0:I

    .line 191
    .line 192
    :cond_a
    invoke-virtual {v1, v3}, Li1g0;->i0(Lb610;)Lwyr;

    .line 193
    .line 194
    .line 195
    return v13

    .line 196
    :cond_b
    const/4 v3, 0x4

    .line 197
    invoke-virtual {v10, v3}, Lefc;->i(I)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_f

    .line 202
    .line 203
    iget-wide v3, v1, Li1g0;->H0:J

    .line 204
    .line 205
    iput-wide v3, v1, Li1g0;->I0:J

    .line 206
    .line 207
    iget v0, v1, Li1g0;->B0:I

    .line 208
    .line 209
    if-ne v0, v9, :cond_c

    .line 210
    .line 211
    invoke-virtual {v10}, Luyr;->j()V

    .line 212
    .line 213
    .line 214
    iput v13, v1, Li1g0;->B0:I

    .line 215
    .line 216
    :cond_c
    iput-boolean v13, v1, Li1g0;->J0:Z

    .line 217
    .line 218
    iget-boolean v0, v1, Li1g0;->E0:Z

    .line 219
    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v1}, Li1g0;->o0()V

    .line 223
    .line 224
    .line 225
    return v8

    .line 226
    :cond_d
    iget-boolean v0, v1, Li1g0;->p0:Z

    .line 227
    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_e
    iput-boolean v13, v1, Li1g0;->F0:Z

    .line 233
    .line 234
    iget v3, v1, Li1g0;->s0:I

    .line 235
    .line 236
    const-wide/16 v6, 0x0

    .line 237
    .line 238
    const/4 v5, 0x4

    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-interface/range {v2 .. v7}, Lc1g0;->a(IIIJ)V

    .line 241
    .line 242
    .line 243
    iput v12, v1, Li1g0;->s0:I

    .line 244
    .line 245
    iput-object v11, v10, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    return v8

    .line 248
    :cond_f
    iget-boolean v3, v1, Li1g0;->E0:Z

    .line 249
    .line 250
    if-nez v3, :cond_10

    .line 251
    .line 252
    invoke-virtual {v10, v13}, Lefc;->i(I)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_10

    .line 257
    .line 258
    invoke-virtual {v10}, Luyr;->j()V

    .line 259
    .line 260
    .line 261
    iget v0, v1, Li1g0;->B0:I

    .line 262
    .line 263
    if-ne v0, v9, :cond_11

    .line 264
    .line 265
    iput v13, v1, Li1g0;->B0:I

    .line 266
    .line 267
    return v13

    .line 268
    :cond_10
    invoke-virtual {v1, v10}, Li1g0;->y0(Luyr;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_12

    .line 273
    .line 274
    :cond_11
    return v13

    .line 275
    :cond_12
    const/high16 v3, 0x40000000    # 2.0f

    .line 276
    .line 277
    invoke-virtual {v10, v3}, Lefc;->i(I)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_15

    .line 282
    .line 283
    iget-object v4, v10, Luyr;->c:Lxkq;

    .line 284
    .line 285
    if-nez v0, :cond_13

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_13
    iget-object v5, v4, Lxkq;->d:[I

    .line 292
    .line 293
    if-nez v5, :cond_14

    .line 294
    .line 295
    new-array v5, v13, [I

    .line 296
    .line 297
    iput-object v5, v4, Lxkq;->d:[I

    .line 298
    .line 299
    iget-object v6, v4, Lxkq;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 300
    .line 301
    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 302
    .line 303
    :cond_14
    iget-object v4, v4, Lxkq;->d:[I

    .line 304
    .line 305
    aget v5, v4, v8

    .line 306
    .line 307
    add-int/2addr v5, v0

    .line 308
    aput v5, v4, v8

    .line 309
    .line 310
    :cond_15
    :goto_3
    iget-wide v5, v10, Luyr;->f:J

    .line 311
    .line 312
    iget-boolean v0, v1, Li1g0;->L0:Z

    .line 313
    .line 314
    if-eqz v0, :cond_17

    .line 315
    .line 316
    iget-object v0, v1, Li1g0;->B:Ljava/util/ArrayDeque;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_16

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Li1g0$d;

    .line 329
    .line 330
    iget-object v0, v0, Li1g0$d;->d:Lrjf1;

    .line 331
    .line 332
    iget-object v4, v1, Li1g0;->D:Landroidx/media3/common/a;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5, v6, v4}, Lrjf1;->a(JLjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_16
    iget-object v0, v1, Li1g0;->P0:Li1g0$d;

    .line 342
    .line 343
    iget-object v0, v0, Li1g0$d;->d:Lrjf1;

    .line 344
    .line 345
    iget-object v4, v1, Li1g0;->D:Landroidx/media3/common/a;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v5, v6, v4}, Lrjf1;->a(JLjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_4
    iput-boolean v8, v1, Li1g0;->L0:Z

    .line 354
    .line 355
    :cond_17
    iget-wide v14, v1, Li1g0;->H0:J

    .line 356
    .line 357
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    iput-wide v14, v1, Li1g0;->H0:J

    .line 362
    .line 363
    invoke-virtual {v1}, Landroidx/media3/exoplayer/b;->g()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_18

    .line 368
    .line 369
    const/high16 v0, 0x20000000

    .line 370
    .line 371
    invoke-virtual {v10, v0}, Lefc;->i(I)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_19

    .line 376
    .line 377
    :cond_18
    iget-wide v14, v1, Li1g0;->H0:J

    .line 378
    .line 379
    iput-wide v14, v1, Li1g0;->I0:J

    .line 380
    .line 381
    :cond_19
    invoke-virtual {v10}, Luyr;->m()V

    .line 382
    .line 383
    .line 384
    const/high16 v0, 0x10000000

    .line 385
    .line 386
    invoke-virtual {v10, v0}, Lefc;->i(I)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_1a

    .line 391
    .line 392
    invoke-virtual {v1, v10}, Li1g0;->Z(Luyr;)V

    .line 393
    .line 394
    .line 395
    :cond_1a
    invoke-virtual {v1, v10}, Li1g0;->n0(Luyr;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v10}, Li1g0;->U(Luyr;)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 403
    .line 404
    const/16 v4, 0x22

    .line 405
    .line 406
    if-lt v0, v4, :cond_1b

    .line 407
    .line 408
    and-int/lit8 v0, v7, 0x20

    .line 409
    .line 410
    if-nez v0, :cond_1c

    .line 411
    .line 412
    :cond_1b
    iget-object v0, v1, Landroidx/media3/exoplayer/b;->d:Llcz0;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iget-boolean v0, v0, Llcz0;->b:Z

    .line 418
    .line 419
    if-nez v0, :cond_1c

    .line 420
    .line 421
    iget-wide v14, v1, Li1g0;->V0:J

    .line 422
    .line 423
    iget-wide v8, v10, Luyr;->f:J

    .line 424
    .line 425
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    iput-wide v8, v1, Li1g0;->V0:J

    .line 430
    .line 431
    :cond_1c
    if-eqz v3, :cond_1d

    .line 432
    .line 433
    iget v3, v1, Li1g0;->s0:I

    .line 434
    .line 435
    iget-object v4, v10, Luyr;->c:Lxkq;

    .line 436
    .line 437
    invoke-interface/range {v2 .. v7}, Lc1g0;->b(ILxkq;JI)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_1d
    iget v3, v1, Li1g0;->s0:I

    .line 442
    .line 443
    iget-object v0, v10, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    move-wide/from16 v16, v5

    .line 453
    .line 454
    move v5, v7

    .line 455
    move-wide/from16 v6, v16

    .line 456
    .line 457
    invoke-interface/range {v2 .. v7}, Lc1g0;->a(IIIJ)V

    .line 458
    .line 459
    .line 460
    :goto_5
    iput v12, v1, Li1g0;->s0:I

    .line 461
    .line 462
    iput-object v11, v10, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    iput-boolean v13, v1, Li1g0;->E0:Z

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    iput v2, v1, Li1g0;->B0:I

    .line 468
    .line 469
    iget-object v0, v1, Li1g0;->O0:Lryr;

    .line 470
    .line 471
    iget v2, v0, Lryr;->c:I

    .line 472
    .line 473
    add-int/2addr v2, v13

    .line 474
    iput v2, v0, Lryr;->c:I

    .line 475
    .line 476
    return v13

    .line 477
    :catch_0
    move-exception v0

    .line 478
    move v2, v8

    .line 479
    invoke-virtual {v1, v0}, Li1g0;->f0(Ljava/lang/Exception;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2}, Li1g0;->q0(I)Z

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Li1g0;->R()V

    .line 486
    .line 487
    .line 488
    return v13

    .line 489
    :goto_6
    return v2
.end method

.method public final R()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Li1g0;->R:Lc1g0;

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lc1g0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li1g0;->u0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Li1g0;->u0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final S()Z
    .locals 9

    .line 1
    iget-object v0, p0, Li1g0;->R:Lc1g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Li1g0;->B0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Li1g0;->r0()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Li1g0;->z0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Li1g0;->R()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-wide v3, p0, Li1g0;->V0:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-wide v7, p0, Landroidx/media3/exoplayer/b;->l:J

    .line 40
    .line 41
    cmp-long v0, v7, v3

    .line 42
    .line 43
    if-gtz v0, :cond_3

    .line 44
    .line 45
    iget-wide v7, p0, Li1g0;->Q0:J

    .line 46
    .line 47
    cmp-long v0, v7, v3

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    iput-boolean v2, p0, Li1g0;->T0:Z

    .line 52
    .line 53
    iput-wide v5, p0, Li1g0;->V0:J

    .line 54
    .line 55
    :cond_3
    :goto_0
    return v1
.end method

.method public final T(Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lg1g0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm1g0$b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li1g0;->t:Licq;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Li1g0;->W(Licq;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Li1g0;->W(Licq;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p1

    .line 64
    :cond_1
    return-object v2
.end method

.method public U(Luyr;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract V(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F
.end method

.method public abstract W(Licq;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lm1g0$b;
        }
    .end annotation
.end method

.method public X(JJ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/b;->u(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public abstract Y(Lg1g0;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lc1g0$a;
.end method

.method public abstract Z(Luyr;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation
.end method

.method public final a0(Lg1g0;Landroid/media/MediaCrypto;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Li1g0;->j0:Lg1g0;

    .line 4
    .line 5
    iget-object v1, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lg1g0;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    iget v3, p0, Li1g0;->Q:F

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/media3/exoplayer/b;->j:[Landroidx/media3/common/a;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3, v1, v4}, Li1g0;->V(FLandroidx/media3/common/a;[Landroidx/media3/common/a;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Li1g0;->v:F

    .line 26
    .line 27
    cmpg-float v4, v3, v4

    .line 28
    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    const/high16 v3, -0x40800000    # -1.0f

    .line 32
    .line 33
    :cond_0
    iget-object v4, p0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Llgj;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {p0, p1, v1, p2, v3}, Li1g0;->Y(Lg1g0;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lc1g0$a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/16 v6, 0x1f

    .line 47
    .line 48
    if-lt v2, v6, :cond_1

    .line 49
    .line 50
    iget-object v6, p0, Landroidx/media3/exoplayer/b;->f:Lbxr0;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v6}, Li1g0$a;->a(Lc1g0$a;Lbxr0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Li1g0;->s:Lc1g0$b;

    .line 74
    .line 75
    invoke-interface {v0, p2}, Lc1g0$b;->a(Lc1g0$a;)Lc1g0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Li1g0;->R:Lc1g0;

    .line 80
    .line 81
    new-instance v0, Li1g0$c;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Li1g0$c;-><init>(Li1g0;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v0}, Lc1g0;->g(Li1g0$c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {p2}, Llgj;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-virtual {p1, v1}, Lg1g0;->e(Landroidx/media3/common/a;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    invoke-static {v1}, Landroidx/media3/common/a;->c(Landroidx/media3/common/a;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v6, "Format exceeds selected codec\'s capabilities ["

    .line 116
    .line 117
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p2, ", "

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p2, "]"

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lc8e0;->g(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iput v3, p0, Li1g0;->X:F

    .line 144
    .line 145
    iput-object v1, p0, Li1g0;->S:Landroidx/media3/common/a;

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    const/16 v0, 0x19

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v3, 0x1

    .line 152
    if-gt v2, v0, :cond_4

    .line 153
    .line 154
    const-string v6, "OMX.Exynos.avc.dec.secure"

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 163
    .line 164
    const-string v10, "SM-T585"

    .line 165
    .line 166
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_3

    .line 171
    .line 172
    const-string v10, "SM-A510"

    .line 173
    .line 174
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_3

    .line 179
    .line 180
    const-string v10, "SM-A520"

    .line 181
    .line 182
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_3

    .line 187
    .line 188
    const-string v10, "SM-J700"

    .line 189
    .line 190
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_4

    .line 195
    .line 196
    :cond_3
    move v6, p2

    .line 197
    goto :goto_0

    .line 198
    :cond_4
    const/16 v6, 0x18

    .line 199
    .line 200
    if-ge v2, v6, :cond_7

    .line 201
    .line 202
    const-string v6, "OMX.Nvidia.h264.decode"

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_5

    .line 209
    .line 210
    const-string v6, "OMX.Nvidia.h264.decode.secure"

    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_7

    .line 217
    .line 218
    :cond_5
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 219
    .line 220
    const-string v10, "flounder"

    .line 221
    .line 222
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-nez v10, :cond_6

    .line 227
    .line 228
    const-string v10, "flounder_lte"

    .line 229
    .line 230
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-nez v10, :cond_6

    .line 235
    .line 236
    const-string v10, "grouper"

    .line 237
    .line 238
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_6

    .line 243
    .line 244
    const-string v10, "tilapia"

    .line 245
    .line 246
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_7

    .line 251
    .line 252
    :cond_6
    move v6, v3

    .line 253
    goto :goto_0

    .line 254
    :cond_7
    move v6, v1

    .line 255
    :goto_0
    iput v6, p0, Li1g0;->k0:I

    .line 256
    .line 257
    const/16 v6, 0x1d

    .line 258
    .line 259
    if-ne v2, v6, :cond_8

    .line 260
    .line 261
    const-string v10, "c2.android.aac.decoder"

    .line 262
    .line 263
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_8

    .line 268
    .line 269
    move v10, v3

    .line 270
    goto :goto_1

    .line 271
    :cond_8
    move v10, v1

    .line 272
    :goto_1
    iput-boolean v10, p0, Li1g0;->l0:Z

    .line 273
    .line 274
    const/16 v10, 0x17

    .line 275
    .line 276
    if-gt v2, v10, :cond_9

    .line 277
    .line 278
    const-string v10, "OMX.google.vorbis.decoder"

    .line 279
    .line 280
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_9

    .line 285
    .line 286
    move v10, v3

    .line 287
    goto :goto_2

    .line 288
    :cond_9
    move v10, v1

    .line 289
    :goto_2
    iput-boolean v10, p0, Li1g0;->m0:Z

    .line 290
    .line 291
    iget-object v10, p1, Lg1g0;->a:Ljava/lang/String;

    .line 292
    .line 293
    if-gt v2, v0, :cond_a

    .line 294
    .line 295
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 296
    .line 297
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    :cond_a
    if-gt v2, v6, :cond_b

    .line 304
    .line 305
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 306
    .line 307
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 314
    .line 315
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_c

    .line 320
    .line 321
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 322
    .line 323
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_c

    .line 328
    .line 329
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 330
    .line 331
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 338
    .line 339
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 346
    .line 347
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_c

    .line 352
    .line 353
    :cond_b
    const-string v0, "Amazon"

    .line 354
    .line 355
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_d

    .line 362
    .line 363
    const-string v0, "AFTS"

    .line 364
    .line 365
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    iget-boolean p1, p1, Lg1g0;->f:Z

    .line 374
    .line 375
    if-eqz p1, :cond_d

    .line 376
    .line 377
    :cond_c
    move v1, v3

    .line 378
    :cond_d
    iput-boolean v1, p0, Li1g0;->p0:Z

    .line 379
    .line 380
    iget-object p1, p0, Li1g0;->R:Lc1g0;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget p1, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 386
    .line 387
    if-ne p1, p2, :cond_e

    .line 388
    .line 389
    iget-object p1, p0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-interface {p1}, Llgj;->d()J

    .line 395
    .line 396
    .line 397
    move-result-wide p1

    .line 398
    const-wide/16 v0, 0x3e8

    .line 399
    .line 400
    add-long/2addr p1, v0

    .line 401
    iput-wide p1, p0, Li1g0;->r0:J

    .line 402
    .line 403
    :cond_e
    iget-object p1, p0, Li1g0;->O0:Lryr;

    .line 404
    .line 405
    iget p2, p1, Lryr;->a:I

    .line 406
    .line 407
    add-int/2addr p2, v3

    .line 408
    iput p2, p1, Lryr;->a:I

    .line 409
    .line 410
    sub-long p1, v8, v4

    .line 411
    .line 412
    move-object v2, p0

    .line 413
    move-wide v5, p1

    .line 414
    move-wide v3, v8

    .line 415
    invoke-virtual/range {v2 .. v7}, Li1g0;->g0(JJLjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    move-object p1, v0

    .line 421
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 422
    .line 423
    .line 424
    throw p1
.end method

.method public final b0(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li1g0;->E:Landroidx/media3/common/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long p1, p1, p3

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final c0()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li1g0;->R:Lc1g0;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p0, Li1g0;->x0:Z

    .line 6
    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Li1g0;->G:Lmgw;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Li1g0;->C0(Landroidx/media3/common/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-boolean v3, p0, Li1g0;->x0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Li1g0;->t0()V

    .line 32
    .line 33
    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Li1g0;->z:Lvd7;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "audio/mpeg"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string v0, "audio/opus"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput v4, v2, Lvd7;->k:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    iput v0, v2, Lvd7;->k:I

    .line 72
    .line 73
    :goto_0
    iput-boolean v4, p0, Li1g0;->x0:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v2, p0, Li1g0;->G:Lmgw;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Li1g0;->w0(Lmgw;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Li1g0;->F:Lmgw;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v2, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_1
    invoke-static {v2}, Lu85;->g(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Li1g0;->F:Lmgw;

    .line 97
    .line 98
    invoke-interface {v2}, Lmgw;->P()Lvkq;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-boolean v7, Lug10;->c:Z

    .line 103
    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    instance-of v7, v6, Lug10;

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-interface {v2}, Lmgw;->getState()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eq v7, v4, :cond_4

    .line 115
    .line 116
    if-eq v7, v5, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_4
    invoke-interface {v2}, Lmgw;->N()Lmgw$a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 127
    .line 128
    iget v2, v0, Lmgw$a;->a:I

    .line 129
    .line 130
    invoke-virtual {p0, v0, v1, v3, v2}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_5
    if-nez v6, :cond_6

    .line 136
    .line 137
    invoke-interface {v2}, Lmgw;->N()Lmgw$a;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    instance-of v2, v6, Lug10;

    .line 145
    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    check-cast v6, Lug10;

    .line 149
    .line 150
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 151
    .line 152
    iget-object v7, v6, Lug10;->a:Ljava/util/UUID;

    .line 153
    .line 154
    iget-object v6, v6, Lug10;->b:[B

    .line 155
    .line 156
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 157
    .line 158
    .line 159
    iput-object v2, p0, Li1g0;->L:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    iget-object v1, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 164
    .line 165
    const/16 v2, 0x1776

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1, v3, v2}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    throw v0

    .line 172
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Li1g0;->F:Lmgw;

    .line 173
    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    invoke-interface {v2}, Lmgw;->getState()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v6, 0x3

    .line 181
    if-eq v2, v6, :cond_8

    .line 182
    .line 183
    iget-object v2, p0, Li1g0;->F:Lmgw;

    .line 184
    .line 185
    invoke-interface {v2}, Lmgw;->getState()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-ne v2, v5, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_1
    move-exception v1

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    :goto_3
    iget-object v2, p0, Li1g0;->F:Lmgw;

    .line 195
    .line 196
    invoke-static {v1}, Lu85;->h(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2, v1}, Lmgw;->U(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move v4, v3

    .line 207
    :goto_4
    iget-object v1, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 208
    .line 209
    invoke-virtual {p0, v1, v4}, Li1g0;->d0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Li1g0$b; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_5
    iget-object v0, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 213
    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    iget-object v1, p0, Li1g0;->R:Lc1g0;

    .line 217
    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    iput-object v0, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 225
    .line 226
    return-void

    .line 227
    :goto_6
    const/16 v2, 0xfa1

    .line 228
    .line 229
    invoke-virtual {p0, v1, v0, v3, v2}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :cond_b
    :goto_7
    return-void
.end method

.method public final d0(Landroid/media/MediaCrypto;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Li1g0$b;,
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v9, v1, Li1g0;->D:Landroidx/media3/common/a;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Li1g0;->Y:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Li1g0;->T(Z)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Li1g0;->Y:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-boolean v3, v1, Li1g0;->u:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Li1g0;->Y:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lg1g0;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iput-object v10, v1, Li1g0;->Z:Li1g0$b;
    :try_end_0
    .catch Lm1g0$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    new-instance v2, Li1g0$b;

    .line 60
    .line 61
    const v3, -0xc34e

    .line 62
    .line 63
    .line 64
    invoke-direct {v2, v9, v0, v6, v3}, Li1g0$b;-><init>(Landroidx/media3/common/a;Lm1g0$b;ZI)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_2
    :goto_2
    iget-object v0, v1, Li1g0;->Y:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_9

    .line 75
    .line 76
    iget-object v11, v1, Li1g0;->Y:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_3
    iget-object v0, v1, Li1g0;->R:Lc1g0;

    .line 82
    .line 83
    if-nez v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lg1g0;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9}, Li1g0;->e0(Landroidx/media3/common/a;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    invoke-virtual {v1, v7}, Li1g0;->A0(Lg1g0;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :goto_4
    return-void

    .line 109
    :cond_4
    move-object/from16 v12, p1

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v1, v7, v12}, Li1g0;->a0(Lg1g0;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v4, v0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "Failed to initialize decoder: "

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v4}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance v2, Li1g0$b;

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v3, "Decoder init failed: "

    .line 142
    .line 143
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v7, Lg1g0;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, ", "

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v5, v9, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 164
    .line 165
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    move-object v0, v4

    .line 170
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v8, v0

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    move-object v8, v10

    .line 179
    :goto_5
    invoke-direct/range {v2 .. v8}, Li1g0$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLg1g0;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Li1g0;->f0(Ljava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Li1g0;->Z:Li1g0$b;

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    iput-object v2, v1, Li1g0;->Z:Li1g0$b;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    new-instance v13, Li1g0$b;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    iget-object v2, v0, Li1g0$b;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-boolean v3, v0, Li1g0$b;->b:Z

    .line 205
    .line 206
    iget-object v4, v0, Li1g0$b;->c:Lg1g0;

    .line 207
    .line 208
    iget-object v0, v0, Li1g0$b;->d:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v19, v0

    .line 211
    .line 212
    move-object/from16 v16, v2

    .line 213
    .line 214
    move/from16 v17, v3

    .line 215
    .line 216
    move-object/from16 v18, v4

    .line 217
    .line 218
    invoke-direct/range {v13 .. v19}, Li1g0$b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLg1g0;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-object v13, v1, Li1g0;->Z:Li1g0$b;

    .line 222
    .line 223
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_7
    iget-object v0, v1, Li1g0;->Z:Li1g0$b;

    .line 232
    .line 233
    throw v0

    .line 234
    :cond_8
    iput-object v10, v1, Li1g0;->Y:Ljava/util/ArrayDeque;

    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    new-instance v0, Li1g0$b;

    .line 238
    .line 239
    const v2, -0xc34f

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v9, v10, v6, v2}, Li1g0$b;-><init>(Landroidx/media3/common/a;Lm1g0$b;ZI)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public final e(Landroidx/media3/common/a;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Li1g0;->t:Licq;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Li1g0;->D0(Licq;Landroidx/media3/common/a;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lm1g0$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public e0(Landroidx/media3/common/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public f(JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Li1g0;->M0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Li1g0;->M0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Li1g0;->o0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Li1g0;->N0:Ll9y;

    .line 12
    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Li1g0;->K0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Li1g0;->s0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Li1g0;->q0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Li1g0;->c0()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Li1g0;->x0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "bypassRender"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Li1g0;->L(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, Li1g0;->R:Lc1g0;

    .line 67
    .line 68
    if-eqz v2, :cond_b

    .line 69
    .line 70
    iget-object v2, p0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Llgj;->d()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 80
    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Li1g0;->P(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-wide v7, p0, Li1g0;->M:J

    .line 96
    .line 97
    cmp-long v4, v7, v5

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, p0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Llgj;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 112
    .line 113
    if-gez v4, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move v4, v0

    .line 119
    :goto_3
    if-eqz v4, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Li1g0;->Q()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    iget-wide p1, p0, Li1g0;->M:J

    .line 129
    .line 130
    cmp-long p3, p1, v5

    .line 131
    .line 132
    if-eqz p3, :cond_9

    .line 133
    .line 134
    iget-object p3, p0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p3}, Llgj;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long p1, p3, p1

    .line 145
    .line 146
    if-gez p1, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move p1, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_5
    move p1, v0

    .line 152
    :goto_6
    if-eqz p1, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    iget-object p3, p0, Li1g0;->O0:Lryr;

    .line 160
    .line 161
    iget p4, p3, Lryr;->d:I

    .line 162
    .line 163
    iget-object v2, p0, Landroidx/media3/exoplayer/b;->i:Lar11;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-wide v3, p0, Landroidx/media3/exoplayer/b;->k:J

    .line 169
    .line 170
    sub-long/2addr p1, v3

    .line 171
    invoke-interface {v2, p1, p2}, Lar11;->m(J)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr p4, p1

    .line 176
    iput p4, p3, Lryr;->d:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Li1g0;->q0(I)Z

    .line 179
    .line 180
    .line 181
    :goto_7
    iget-object p1, p0, Li1g0;->O0:Lryr;

    .line 182
    .line 183
    monitor-enter p1

    .line 184
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    return-void

    .line 186
    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 187
    .line 188
    if-eqz p2, :cond_c

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    array-length p4, p3

    .line 196
    if-lez p4, :cond_10

    .line 197
    .line 198
    aget-object p3, p3, v1

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    const-string p4, "android.media.MediaCodec"

    .line 205
    .line 206
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_10

    .line 211
    .line 212
    :goto_9
    invoke-virtual {p0, p1}, Li1g0;->f0(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_d

    .line 216
    .line 217
    move-object p2, p1

    .line 218
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_d

    .line 225
    .line 226
    move v1, v0

    .line 227
    :cond_d
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0}, Li1g0;->r0()V

    .line 230
    .line 231
    .line 232
    :cond_e
    iget-object p2, p0, Li1g0;->j0:Lg1g0;

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Li1g0;->N(Ljava/lang/IllegalStateException;Lg1g0;)Lf1g0;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget p2, p1, Lf1g0;->a:I

    .line 239
    .line 240
    const/16 p3, 0x44d

    .line 241
    .line 242
    if-ne p2, p3, :cond_f

    .line 243
    .line 244
    const/16 p2, 0xfa6

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_f
    const/16 p2, 0xfa3

    .line 248
    .line 249
    :goto_a
    iget-object p3, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p3, v1, p2}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    throw p1

    .line 256
    :cond_10
    throw p1

    .line 257
    :goto_b
    iget-object p2, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    invoke-static {p3}, Lxzh1;->z(I)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-virtual {p0, p1, p2, v1, p3}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    throw p1

    .line 272
    :cond_11
    const/4 p1, 0x0

    .line 273
    iput-object p1, p0, Li1g0;->N0:Ll9y;

    .line 274
    .line 275
    throw v0
.end method

.method public abstract f0(Ljava/lang/Exception;)V
.end method

.method public abstract g0(JJLjava/lang/String;)V
.end method

.method public abstract h0(Ljava/lang/String;)V
.end method

.method public i0(Lb610;)Lwyr;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li1g0;->L0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lb610;->b:Landroidx/media3/common/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_22

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const-string v4, "video/x-vnd.on2.vp9"

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v2, v1, Landroidx/media3/common/a;->q:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v5, v1, Landroidx/media3/common/a$a;->p:Ljava/util/List;

    .line 44
    .line 45
    new-instance v2, Landroidx/media3/common/a;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 48
    .line 49
    .line 50
    move-object v9, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v9, v1

    .line 53
    :goto_0
    iget-object p1, p1, Lb610;->a:Lmgw;

    .line 54
    .line 55
    iget-object v1, p0, Li1g0;->G:Lmgw;

    .line 56
    .line 57
    if-ne v1, p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1, v5}, Lmgw;->Q(Ltgw$a;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v1, v5}, Lmgw;->T(Ltgw$a;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    iput-object p1, p0, Li1g0;->G:Lmgw;

    .line 71
    .line 72
    iput-object v9, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 73
    .line 74
    iget-boolean p1, p0, Li1g0;->x0:Z

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iput-boolean v0, p0, Li1g0;->z0:Z

    .line 79
    .line 80
    return-object v5

    .line 81
    :cond_5
    iget-object p1, p0, Li1g0;->R:Lc1g0;

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    iput-object v5, p0, Li1g0;->Y:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {p0}, Li1g0;->c0()V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_6
    iget-object v1, p0, Li1g0;->j0:Lg1g0;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v8, p0, Li1g0;->S:Landroidx/media3/common/a;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Li1g0;->F:Lmgw;

    .line 102
    .line 103
    iget-object v4, p0, Li1g0;->G:Lmgw;

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    const/4 v6, 0x2

    .line 107
    if-ne v2, v4, :cond_7

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_7
    if-eqz v4, :cond_20

    .line 112
    .line 113
    if-nez v2, :cond_8

    .line 114
    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_8
    invoke-interface {v4}, Lmgw;->P()Lvkq;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v7, :cond_9

    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_9
    invoke-interface {v2}, Lmgw;->P()Lvkq;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-eqz v10, :cond_20

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_a

    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_a
    instance-of v7, v7, Lug10;

    .line 148
    .line 149
    if-nez v7, :cond_b

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_b
    invoke-interface {v4}, Lmgw;->R()Ljava/util/UUID;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v2}, Lmgw;->R()Ljava/util/UUID;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v7, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-nez v7, :cond_c

    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_c
    sget-object v7, Ld9d;->e:Ljava/util/UUID;

    .line 169
    .line 170
    invoke-interface {v2}, Lmgw;->R()Ljava/util/UUID;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_20

    .line 179
    .line 180
    invoke-interface {v4}, Lmgw;->R()Ljava/util/UUID;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v7, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_d

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_d
    iget-boolean v2, v1, Lg1g0;->f:Z

    .line 193
    .line 194
    if-nez v2, :cond_f

    .line 195
    .line 196
    invoke-interface {v4}, Lmgw;->getState()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eq v2, v6, :cond_20

    .line 201
    .line 202
    invoke-interface {v4}, Lmgw;->getState()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eq v2, v5, :cond_e

    .line 207
    .line 208
    invoke-interface {v4}, Lmgw;->getState()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/4 v7, 0x4

    .line 213
    if-ne v2, v7, :cond_f

    .line 214
    .line 215
    :cond_e
    iget-object v2, v9, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-interface {v4, v2}, Lmgw;->U(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_f

    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_f
    :goto_2
    iget-object v2, p0, Li1g0;->G:Lmgw;

    .line 229
    .line 230
    iget-object v4, p0, Li1g0;->F:Lmgw;

    .line 231
    .line 232
    if-eq v2, v4, :cond_10

    .line 233
    .line 234
    move v2, v0

    .line 235
    goto :goto_3

    .line 236
    :cond_10
    move v2, v3

    .line 237
    :goto_3
    invoke-virtual {p0, v1, v8, v9}, Li1g0;->M(Lg1g0;Landroidx/media3/common/a;Landroidx/media3/common/a;)Lwyr;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget v7, v4, Lwyr;->d:I

    .line 242
    .line 243
    if-eqz v7, :cond_1b

    .line 244
    .line 245
    const/16 v10, 0x10

    .line 246
    .line 247
    if-eq v7, v0, :cond_17

    .line 248
    .line 249
    if-eq v7, v6, :cond_13

    .line 250
    .line 251
    if-ne v7, v5, :cond_12

    .line 252
    .line 253
    invoke-virtual {p0, v9}, Li1g0;->E0(Landroidx/media3/common/a;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_11

    .line 258
    .line 259
    :goto_4
    move v11, v10

    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_11
    iput-object v9, p0, Li1g0;->S:Landroidx/media3/common/a;

    .line 263
    .line 264
    if-eqz v2, :cond_1d

    .line 265
    .line 266
    invoke-virtual {p0}, Li1g0;->O()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_1d

    .line 271
    .line 272
    :goto_5
    move v11, v6

    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw p1

    .line 281
    :cond_13
    invoke-virtual {p0, v9}, Li1g0;->E0(Landroidx/media3/common/a;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-nez v11, :cond_14

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_14
    iput-boolean v0, p0, Li1g0;->A0:Z

    .line 289
    .line 290
    iput v0, p0, Li1g0;->B0:I

    .line 291
    .line 292
    iget v10, p0, Li1g0;->k0:I

    .line 293
    .line 294
    if-eq v10, v6, :cond_16

    .line 295
    .line 296
    if-ne v10, v0, :cond_15

    .line 297
    .line 298
    iget v10, v9, Landroidx/media3/common/a;->u:I

    .line 299
    .line 300
    iget v11, v8, Landroidx/media3/common/a;->u:I

    .line 301
    .line 302
    if-ne v10, v11, :cond_15

    .line 303
    .line 304
    iget v10, v9, Landroidx/media3/common/a;->v:I

    .line 305
    .line 306
    iget v11, v8, Landroidx/media3/common/a;->v:I

    .line 307
    .line 308
    if-ne v10, v11, :cond_15

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_15
    move v0, v3

    .line 312
    :cond_16
    :goto_6
    iput-boolean v0, p0, Li1g0;->n0:Z

    .line 313
    .line 314
    iput-object v9, p0, Li1g0;->S:Landroidx/media3/common/a;

    .line 315
    .line 316
    if-eqz v2, :cond_1d

    .line 317
    .line 318
    invoke-virtual {p0}, Li1g0;->O()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_1d

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_17
    invoke-virtual {p0, v9}, Li1g0;->E0(Landroidx/media3/common/a;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    if-nez v11, :cond_18

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_18
    iput-object v9, p0, Li1g0;->S:Landroidx/media3/common/a;

    .line 333
    .line 334
    if-eqz v2, :cond_19

    .line 335
    .line 336
    invoke-virtual {p0}, Li1g0;->O()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_1d

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_19
    iget-boolean v2, p0, Li1g0;->E0:Z

    .line 344
    .line 345
    if-eqz v2, :cond_1d

    .line 346
    .line 347
    iput v0, p0, Li1g0;->C0:I

    .line 348
    .line 349
    iget-boolean v2, p0, Li1g0;->m0:Z

    .line 350
    .line 351
    if-eqz v2, :cond_1a

    .line 352
    .line 353
    iput v5, p0, Li1g0;->D0:I

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_1a
    iput v0, p0, Li1g0;->D0:I

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_1b
    iget-boolean v2, p0, Li1g0;->E0:Z

    .line 360
    .line 361
    if-eqz v2, :cond_1c

    .line 362
    .line 363
    iput v0, p0, Li1g0;->C0:I

    .line 364
    .line 365
    iput v5, p0, Li1g0;->D0:I

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_1c
    invoke-virtual {p0}, Li1g0;->r0()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Li1g0;->c0()V

    .line 372
    .line 373
    .line 374
    :cond_1d
    :goto_7
    move v11, v3

    .line 375
    :goto_8
    if-eqz v7, :cond_1f

    .line 376
    .line 377
    iget-object v0, p0, Li1g0;->R:Lc1g0;

    .line 378
    .line 379
    if-ne v0, p1, :cond_1e

    .line 380
    .line 381
    iget p1, p0, Li1g0;->D0:I

    .line 382
    .line 383
    if-ne p1, v5, :cond_1f

    .line 384
    .line 385
    :cond_1e
    new-instance v6, Lwyr;

    .line 386
    .line 387
    iget-object v7, v1, Lg1g0;->a:Ljava/lang/String;

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-direct/range {v6 .. v11}, Lwyr;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    .line 391
    .line 392
    .line 393
    return-object v6

    .line 394
    :cond_1f
    return-object v4

    .line 395
    :cond_20
    :goto_9
    iget-boolean p1, p0, Li1g0;->E0:Z

    .line 396
    .line 397
    if-eqz p1, :cond_21

    .line 398
    .line 399
    iput v0, p0, Li1g0;->C0:I

    .line 400
    .line 401
    iput v5, p0, Li1g0;->D0:I

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_21
    invoke-virtual {p0}, Li1g0;->r0()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Li1g0;->c0()V

    .line 408
    .line 409
    .line 410
    :goto_a
    new-instance v6, Lwyr;

    .line 411
    .line 412
    iget-object v7, v1, Lg1g0;->a:Ljava/lang/String;

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    const/16 v11, 0x80

    .line 416
    .line 417
    invoke-direct/range {v6 .. v11}, Lwyr;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    .line 418
    .line 419
    .line 420
    return-object v6

    .line 421
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    const-string v0, "Sample MIME type is null."

    .line 424
    .line 425
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const/16 v0, 0xfa5

    .line 429
    .line 430
    invoke-virtual {p0, p1, v1, v3, v0}, Landroidx/media3/exoplayer/b;->B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    throw p1
.end method

.method public isReady()Z
    .locals 7

    .line 1
    iget-object v0, p0, Li1g0;->D:Landroidx/media3/common/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/exoplayer/b;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/media3/exoplayer/b;->n:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->i:Lar11;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lar11;->isReady()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Li1g0;->t0:I

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-wide v3, p0, Li1g0;->r0:J

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Llgj;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Li1g0;->r0:J

    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-gez v0, :cond_3

    .line 61
    .line 62
    :cond_2
    return v2

    .line 63
    :cond_3
    return v1
.end method

.method public abstract j0(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation
.end method

.method public k0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public l0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Li1g0;->Q0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Li1g0;->B:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Li1g0$d;

    .line 16
    .line 17
    iget-wide v1, v1, Li1g0$d;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Li1g0$d;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Li1g0;->x0(Li1g0$d;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Li1g0;->m0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract m0()V
.end method

.method public n0(Luyr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final o0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget v0, p0, Li1g0;->D0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Li1g0;->K0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Li1g0;->s0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Li1g0;->r0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Li1g0;->c0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Li1g0;->R()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Li1g0;->F0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Li1g0;->R()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract p0(JJLc1g0;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation
.end method

.method public final q0(I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->c:Lb610;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb610;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li1g0;->w:Luyr;

    .line 7
    .line 8
    invoke-virtual {v1}, Luyr;->j()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/b;->K(Lb610;Luyr;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Li1g0;->i0(Lb610;)Lwyr;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lefc;->i(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Li1g0;->J0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Li1g0;->o0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final r0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Li1g0;->R:Lc1g0;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lc1g0;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Li1g0;->O0:Lryr;

    .line 10
    .line 11
    iget v2, v1, Lryr;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lryr;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Li1g0;->j0:Lg1g0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lg1g0;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Li1g0;->h0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Li1g0;->R:Lc1g0;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Li1g0;->w0(Lmgw;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Li1g0;->v0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Li1g0;->w0(Lmgw;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Li1g0;->v0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Li1g0;->R:Lc1g0;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Li1g0;->w0(Lmgw;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Li1g0;->v0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Li1g0;->L:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Li1g0;->w0(Lmgw;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Li1g0;->v0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract s0()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation
.end method

.method public final t0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Li1g0;->H0:J

    .line 7
    .line 8
    iput-wide v0, p0, Li1g0;->I0:J

    .line 9
    .line 10
    iput-wide v0, p0, Li1g0;->Q0:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Li1g0;->z0:Z

    .line 14
    .line 15
    iget-object v1, p0, Li1g0;->z:Lvd7;

    .line 16
    .line 17
    invoke-virtual {v1}, Lvd7;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Li1g0;->y:Luyr;

    .line 21
    .line 22
    invoke-virtual {v1}, Luyr;->j()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Li1g0;->y0:Z

    .line 26
    .line 27
    iget-object v1, p0, Li1g0;->C:Lxjl0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lhj5;->a:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iput-object v2, v1, Lxjl0;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iput v0, v1, Lxjl0;->c:I

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    iput v0, v1, Lxjl0;->b:I

    .line 40
    .line 41
    return-void
.end method

.method public final u(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Li1g0;->X(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public u0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Li1g0;->s0:I

    .line 3
    .line 4
    iget-object v1, p0, Li1g0;->x:Luyr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Luyr;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Li1g0;->t0:I

    .line 10
    .line 11
    iput-object v2, p0, Li1g0;->u0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Li1g0;->H0:J

    .line 19
    .line 20
    iput-wide v0, p0, Li1g0;->I0:J

    .line 21
    .line 22
    iput-wide v0, p0, Li1g0;->Q0:J

    .line 23
    .line 24
    iput-wide v0, p0, Li1g0;->r0:J

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Li1g0;->F0:Z

    .line 28
    .line 29
    iput-wide v0, p0, Li1g0;->q0:J

    .line 30
    .line 31
    iput-boolean v2, p0, Li1g0;->E0:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Li1g0;->n0:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Li1g0;->o0:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Li1g0;->v0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Li1g0;->w0:Z

    .line 40
    .line 41
    iput v2, p0, Li1g0;->C0:I

    .line 42
    .line 43
    iput v2, p0, Li1g0;->D0:I

    .line 44
    .line 45
    iget-boolean v3, p0, Li1g0;->A0:Z

    .line 46
    .line 47
    iput v3, p0, Li1g0;->B0:I

    .line 48
    .line 49
    iput-boolean v2, p0, Li1g0;->T0:Z

    .line 50
    .line 51
    iput-wide v0, p0, Li1g0;->U0:J

    .line 52
    .line 53
    iput-wide v0, p0, Li1g0;->V0:J

    .line 54
    .line 55
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li1g0;->u0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Li1g0;->N0:Ll9y;

    .line 6
    .line 7
    iput-object v0, p0, Li1g0;->Y:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Li1g0;->j0:Lg1g0;

    .line 10
    .line 11
    iput-object v0, p0, Li1g0;->S:Landroidx/media3/common/a;

    .line 12
    .line 13
    iput-object v0, p0, Li1g0;->T:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Li1g0;->W:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Li1g0;->G0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Li1g0;->X:F

    .line 23
    .line 24
    iput v0, p0, Li1g0;->k0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Li1g0;->l0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Li1g0;->m0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Li1g0;->p0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Li1g0;->A0:Z

    .line 33
    .line 34
    iput v0, p0, Li1g0;->B0:I

    .line 35
    .line 36
    return-void
.end method

.method public final w0(Lmgw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li1g0;->F:Lmgw;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lmgw;->Q(Ltgw$a;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lmgw;->T(Ltgw$a;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Li1g0;->F:Lmgw;

    .line 18
    .line 19
    return-void
.end method

.method public final x0(Li1g0$d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Li1g0;->P0:Li1g0$d;

    .line 2
    .line 3
    iget-wide v0, p1, Li1g0$d;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Li1g0;->R0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Li1g0;->k0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public y(FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iput p1, p0, Li1g0;->P:F

    .line 2
    .line 3
    iput p2, p0, Li1g0;->Q:F

    .line 4
    .line 5
    iget-object p1, p0, Li1g0;->S:Landroidx/media3/common/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Li1g0;->E0(Landroidx/media3/common/a;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y0(Luyr;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final z()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
