.class public final Lzc50;
.super Lz0g0;
.source "SourceFile"


# static fields
.field public static final M:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lad50;

.field public D:Lpd50;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Z

.field public K:J

.field public L:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lofr;

.field public final q:Lchr;

.field public final r:Lad50;

.field public final s:Z

.field public final t:Z

.field public final u:Lhpf1;

.field public final v:Lxc50;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/a;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/media3/common/DrmInitData;

.field public final y:Lrs60;

.field public final z:Lzap0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzc50;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxc50;Lofr;Lchr;Landroidx/media3/common/a;ZLofr;Lchr;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLhpf1;Landroidx/media3/common/DrmInitData;Lad50;Lrs60;Lzap0;ZZLbxr0;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    .line 1
    invoke-direct/range {v1 .. v12}, Lz0g0;-><init>(Lofr;Lchr;Landroidx/media3/common/a;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, Lzc50;->A:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, Lzc50;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Lzc50;->K:J

    move/from16 p2, p21

    .line 5
    iput p2, p0, Lzc50;->l:I

    .line 6
    iput-object v0, p0, Lzc50;->q:Lchr;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, Lzc50;->p:Lofr;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_1
    iput-boolean p2, p0, Lzc50;->F:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, Lzc50;->B:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Lzc50;->m:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, Lzc50;->s:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, Lzc50;->u:Lhpf1;

    move/from16 p2, p22

    .line 13
    iput-boolean p2, p0, Lzc50;->t:Z

    .line 14
    iput-object p1, p0, Lzc50;->v:Lxc50;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lzc50;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lzc50;->x:Landroidx/media3/common/DrmInitData;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lzc50;->r:Lad50;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lzc50;->y:Lrs60;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lzc50;->z:Lzap0;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lzc50;->L:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Lzc50;->n:Z

    .line 22
    sget-object p1, Lv970;->b:Lv970$b;

    .line 23
    sget-object p1, Lr6z0;->e:Lr6z0;

    .line 24
    iput-object p1, p0, Lzc50;->I:Lv970;

    .line 25
    sget-object p1, Lzc50;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lzc50;->k:I

    return-void
.end method

.method public static f(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lv35;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzc50;->D:Lpd50;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzc50;->C:Lad50;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lzc50;->r:Lad50;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Lric;

    .line 16
    .line 17
    iget-object v0, v0, Lric;->a:Lgxy;

    .line 18
    .line 19
    invoke-interface {v0}, Lgxy;->d()Lgxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lmpg1;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    instance-of v0, v0, Lkg10;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lzc50;->r:Lad50;

    .line 32
    .line 33
    iput-object v0, p0, Lzc50;->C:Lad50;

    .line 34
    .line 35
    iput-boolean v1, p0, Lzc50;->F:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lzc50;->q:Lchr;

    .line 38
    .line 39
    iget-object v2, p0, Lzc50;->p:Lofr;

    .line 40
    .line 41
    iget-boolean v3, p0, Lzc50;->F:Z

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Lzc50;->B:Z

    .line 53
    .line 54
    invoke-virtual {p0, v2, v0, v3, v1}, Lzc50;->e(Lofr;Lchr;ZZ)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lzc50;->E:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lzc50;->F:Z

    .line 60
    .line 61
    :goto_0
    iget-boolean v0, p0, Lzc50;->G:Z

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Lzc50;->t:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lfui;->i:Lm861;

    .line 71
    .line 72
    iget-object v2, p0, Lfui;->b:Lchr;

    .line 73
    .line 74
    iget-boolean v3, p0, Lzc50;->A:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2, v3, v1}, Lzc50;->e(Lofr;Lchr;ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean v0, p0, Lzc50;->G:Z

    .line 80
    .line 81
    xor-int/2addr v0, v1

    .line 82
    iput-boolean v0, p0, Lzc50;->H:Z

    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzc50;->G:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lofr;Lchr;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget p3, p0, Lzc50;->E:I

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    move v1, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget p3, p0, Lzc50;->E:I

    .line 15
    .line 16
    int-to-long v1, p3

    .line 17
    invoke-virtual {p2, v1, v2}, Lchr;->b(J)Lchr;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move v1, v0

    .line 22
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lzc50;->i(Lofr;Lchr;Z)Le7s;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget p4, p0, Lzc50;->E:I

    .line 29
    .line 30
    invoke-virtual {p3, p4, v0}, Le7s;->d(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    goto :goto_7

    .line 36
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Lzc50;->G:Z

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    iget-object p4, p0, Lzc50;->C:Lad50;

    .line 41
    .line 42
    check-cast p4, Lric;

    .line 43
    .line 44
    iget-object p4, p4, Lric;->a:Lgxy;

    .line 45
    .line 46
    sget-object v0, Lric;->f:Lmks0;

    .line 47
    .line 48
    invoke-interface {p4, p3, v0}, Lgxy;->h(Lhxy;Lmks0;)I

    .line 49
    .line 50
    .line 51
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    if-nez p4, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p4

    .line 56
    goto :goto_6

    .line 57
    :catch_0
    move-exception p4

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    :try_start_2
    iget-wide p3, p3, Le7s;->d:J

    .line 60
    .line 61
    :goto_3
    iget-wide v0, p2, Lchr;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :goto_4
    :try_start_3
    iget-object v0, p0, Lfui;->d:Landroidx/media3/common/a;

    .line 65
    .line 66
    iget v0, v0, Landroidx/media3/common/a;->f:I

    .line 67
    .line 68
    and-int/lit16 v0, v0, 0x4000

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object p4, p0, Lzc50;->C:Lad50;

    .line 73
    .line 74
    check-cast p4, Lric;

    .line 75
    .line 76
    iget-object p4, p4, Lric;->a:Lgxy;

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    invoke-interface {p4, v0, v1, v0, v1}, Lgxy;->b(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_4
    iget-wide p3, p3, Le7s;->d:J

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_5
    sub-long/2addr p3, v0

    .line 87
    long-to-int p2, p3

    .line 88
    iput p2, p0, Lzc50;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    invoke-static {p1}, Lbhr;->a(Lofr;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 95
    :goto_6
    :try_start_6
    iget-wide v0, p3, Le7s;->d:J

    .line 96
    .line 97
    iget-wide p2, p2, Lchr;->f:J

    .line 98
    .line 99
    sub-long/2addr v0, p2

    .line 100
    long-to-int p2, v0

    .line 101
    iput p2, p0, Lzc50;->E:I

    .line 102
    .line 103
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 104
    :goto_7
    invoke-static {p1}, Lbhr;->a(Lofr;)V

    .line 105
    .line 106
    .line 107
    throw p2
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzc50;->L:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzc50;->I:Lv970;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lzc50;->I:Lv970;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lzc50;->K:J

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

.method public final i(Lofr;Lchr;Z)Le7s;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Lofr;->a(Lchr;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v1, Lfui;->g:J

    .line 10
    .line 11
    iget-object v10, v1, Lzc50;->u:Lhpf1;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v1, Lzc50;->s:Z

    .line 16
    .line 17
    invoke-virtual {v10, v8, v9, v2}, Lhpf1;->h(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v2, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Le7s;

    .line 35
    .line 36
    iget-wide v4, v0, Lchr;->f:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Le7s;-><init>(Ldfr;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lzc50;->C:Lad50;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2f

    .line 48
    .line 49
    iget-object v3, v1, Lzc50;->z:Lzap0;

    .line 50
    .line 51
    iput v5, v2, Le7s;->f:I

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    const/16 v12, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v12}, Lzap0;->K(I)V

    .line 58
    .line 59
    .line 60
    iget-object v13, v3, Lzap0;->a:[B

    .line 61
    .line 62
    invoke-virtual {v2, v13, v5, v12, v5}, Le7s;->i([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lzap0;->E()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const v14, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v13, v14, :cond_1

    .line 73
    .line 74
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const/4 v13, 0x3

    .line 86
    invoke-virtual {v3, v13}, Lzap0;->O(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lzap0;->A()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    add-int/lit8 v14, v13, 0xa

    .line 94
    .line 95
    iget-object v15, v3, Lzap0;->a:[B

    .line 96
    .line 97
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    array-length v6, v15

    .line 103
    if-le v14, v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3, v14}, Lzap0;->K(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lzap0;->a:[B

    .line 109
    .line 110
    invoke-static {v15, v5, v6, v5, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v6, v3, Lzap0;->a:[B

    .line 114
    .line 115
    invoke-virtual {v2, v6, v12, v13, v5}, Le7s;->i([BIIZ)Z

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Lzc50;->y:Lrs60;

    .line 119
    .line 120
    iget-object v7, v3, Lzap0;->a:[B

    .line 121
    .line 122
    invoke-virtual {v6, v13, v7}, Lrs60;->v(I[B)Lu0h0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    :cond_3
    :goto_1
    move-wide/from16 v6, v16

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object v6, v6, Lu0h0;->a:[Lu0h0$a;

    .line 132
    .line 133
    array-length v7, v6

    .line 134
    move v12, v5

    .line 135
    :goto_2
    if-ge v12, v7, :cond_3

    .line 136
    .line 137
    aget-object v13, v6, v12

    .line 138
    .line 139
    instance-of v14, v13, Lg1u0;

    .line 140
    .line 141
    if-eqz v14, :cond_5

    .line 142
    .line 143
    check-cast v13, Lg1u0;

    .line 144
    .line 145
    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    .line 146
    .line 147
    iget-object v15, v13, Lg1u0;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_5

    .line 154
    .line 155
    iget-object v6, v13, Lg1u0;->c:[B

    .line 156
    .line 157
    iget-object v7, v3, Lzap0;->a:[B

    .line 158
    .line 159
    invoke-static {v6, v5, v7, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lzap0;->N(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v11}, Lzap0;->M(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lzap0;->v()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    const-wide v12, 0x1ffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v6, v12

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_3
    iput v5, v2, Le7s;->f:I

    .line 189
    .line 190
    iget-object v3, v1, Lzc50;->r:Lad50;

    .line 191
    .line 192
    if-eqz v3, :cond_e

    .line 193
    .line 194
    check-cast v3, Lric;

    .line 195
    .line 196
    iget-object v0, v3, Lric;->a:Lgxy;

    .line 197
    .line 198
    invoke-interface {v0}, Lgxy;->d()Lgxy;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    instance-of v14, v11, Lmpg1;

    .line 203
    .line 204
    if-nez v14, :cond_7

    .line 205
    .line 206
    instance-of v11, v11, Lkg10;

    .line 207
    .line 208
    if-eqz v11, :cond_6

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move v11, v5

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    :goto_4
    move v11, v4

    .line 214
    :goto_5
    xor-int/2addr v11, v4

    .line 215
    invoke-static {v11}, Lu85;->g(Z)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Lgxy;->d()Lgxy;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    if-ne v11, v0, :cond_8

    .line 223
    .line 224
    move v11, v4

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    move v11, v5

    .line 227
    :goto_6
    new-instance v14, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v15, "Can\'t recreate wrapped extractors. Outer type: "

    .line 230
    .line 231
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-static {v14, v11}, Lu85;->f(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    instance-of v11, v0, Lazk1;

    .line 249
    .line 250
    if-eqz v11, :cond_9

    .line 251
    .line 252
    new-instance v0, Lazk1;

    .line 253
    .line 254
    iget-object v11, v3, Lric;->b:Landroidx/media3/common/a;

    .line 255
    .line 256
    iget-object v11, v11, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v14, v3, Lric;->c:Lhpf1;

    .line 259
    .line 260
    iget-object v15, v3, Lric;->d:Luza1$a;

    .line 261
    .line 262
    iget-boolean v12, v3, Lric;->e:Z

    .line 263
    .line 264
    invoke-direct {v0, v11, v14, v15, v12}, Lazk1;-><init>(Ljava/lang/String;Lhpf1;Luza1$a;Z)V

    .line 265
    .line 266
    .line 267
    :goto_7
    move-object/from16 v19, v0

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_9
    instance-of v11, v0, Lwy1;

    .line 271
    .line 272
    if-eqz v11, :cond_a

    .line 273
    .line 274
    new-instance v0, Lwy1;

    .line 275
    .line 276
    invoke-direct {v0, v5}, Lwy1;-><init>(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    instance-of v11, v0, Low0;

    .line 281
    .line 282
    if-eqz v11, :cond_b

    .line 283
    .line 284
    new-instance v0, Low0;

    .line 285
    .line 286
    invoke-direct {v0}, Low0;-><init>()V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    instance-of v11, v0, Lrw0;

    .line 291
    .line 292
    if-eqz v11, :cond_c

    .line 293
    .line 294
    new-instance v0, Lrw0;

    .line 295
    .line 296
    invoke-direct {v0}, Lrw0;-><init>()V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    instance-of v11, v0, Lpji0;

    .line 301
    .line 302
    if-eqz v11, :cond_d

    .line 303
    .line 304
    new-instance v0, Lpji0;

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    invoke-direct {v0, v11}, Lpji0;-><init>(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :goto_8
    new-instance v18, Lric;

    .line 312
    .line 313
    iget-object v0, v3, Lric;->b:Landroidx/media3/common/a;

    .line 314
    .line 315
    iget-object v11, v3, Lric;->c:Lhpf1;

    .line 316
    .line 317
    iget-object v12, v3, Lric;->d:Luza1$a;

    .line 318
    .line 319
    iget-boolean v3, v3, Lric;->e:Z

    .line 320
    .line 321
    move-object/from16 v20, v0

    .line 322
    .line 323
    move/from16 v23, v3

    .line 324
    .line 325
    move-object/from16 v21, v11

    .line 326
    .line 327
    move-object/from16 v22, v12

    .line 328
    .line 329
    invoke-direct/range {v18 .. v23}, Lric;-><init>(Lgxy;Landroidx/media3/common/a;Lhpf1;Luza1$a;Z)V

    .line 330
    .line 331
    .line 332
    move-wide/from16 v25, v8

    .line 333
    .line 334
    move v9, v5

    .line 335
    :goto_9
    move-object/from16 v0, v18

    .line 336
    .line 337
    goto/16 :goto_1b

    .line 338
    .line 339
    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v3, "Unexpected extractor type for recreation: "

    .line 350
    .line 351
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v2

    .line 359
    :cond_e
    iget-object v0, v0, Lchr;->a:Landroid/net/Uri;

    .line 360
    .line 361
    invoke-interface/range {p1 .. p1}, Lofr;->e()Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v12, v1, Lzc50;->v:Lxc50;

    .line 366
    .line 367
    check-cast v12, Ly7s;

    .line 368
    .line 369
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object v13, v1, Lfui;->d:Landroidx/media3/common/a;

    .line 373
    .line 374
    iget-object v14, v13, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v14}, Llvz;->a(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    const-string v15, "Content-Type"

    .line 381
    .line 382
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Ljava/util/List;

    .line 387
    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v18

    .line 394
    if-eqz v18, :cond_f

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_f
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/lang/String;

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_10
    :goto_a
    const/4 v3, 0x0

    .line 405
    :goto_b
    invoke-static {v3}, Llvz;->a(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-static {v0}, Llvz;->b(Landroid/net/Uri;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    new-instance v15, Ljava/util/ArrayList;

    .line 414
    .line 415
    const/4 v11, 0x7

    .line 416
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v15, v14}, Ly7s;->a(Ljava/util/ArrayList;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v15, v3}, Ly7s;->a(Ljava/util/ArrayList;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v15, v0}, Ly7s;->a(Ljava/util/ArrayList;I)V

    .line 426
    .line 427
    .line 428
    move v4, v5

    .line 429
    :goto_c
    if-ge v4, v11, :cond_11

    .line 430
    .line 431
    sget-object v18, Ly7s;->c:[I

    .line 432
    .line 433
    aget v11, v18, v4

    .line 434
    .line 435
    invoke-static {v15, v11}, Ly7s;->a(Ljava/util/ArrayList;I)V

    .line 436
    .line 437
    .line 438
    add-int/lit8 v4, v4, 0x1

    .line 439
    .line 440
    const/4 v11, 0x7

    .line 441
    goto :goto_c

    .line 442
    :cond_11
    iput v5, v2, Le7s;->f:I

    .line 443
    .line 444
    move v4, v5

    .line 445
    const/4 v11, 0x0

    .line 446
    :goto_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    move-wide/from16 v25, v8

    .line 451
    .line 452
    iget-object v8, v1, Lzc50;->u:Lhpf1;

    .line 453
    .line 454
    if-ge v4, v5, :cond_27

    .line 455
    .line 456
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_23

    .line 467
    .line 468
    const/4 v9, 0x1

    .line 469
    if-eq v5, v9, :cond_22

    .line 470
    .line 471
    const/4 v9, 0x2

    .line 472
    if-eq v5, v9, :cond_21

    .line 473
    .line 474
    const/4 v9, 0x7

    .line 475
    if-eq v5, v9, :cond_20

    .line 476
    .line 477
    iget-object v9, v1, Lzc50;->w:Ljava/util/List;

    .line 478
    .line 479
    sget-object v18, Luza1$a;->a:Luza1$a$a;

    .line 480
    .line 481
    move/from16 v27, v4

    .line 482
    .line 483
    const/16 v4, 0x8

    .line 484
    .line 485
    if-eq v5, v4, :cond_19

    .line 486
    .line 487
    const/16 v4, 0xb

    .line 488
    .line 489
    if-eq v5, v4, :cond_13

    .line 490
    .line 491
    const/16 v4, 0xd

    .line 492
    .line 493
    if-eq v5, v4, :cond_12

    .line 494
    .line 495
    move-object/from16 v21, v8

    .line 496
    .line 497
    move-object/from16 v28, v11

    .line 498
    .line 499
    move-object/from16 v29, v15

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    goto/16 :goto_18

    .line 503
    .line 504
    :cond_12
    new-instance v4, Lazk1;

    .line 505
    .line 506
    iget-object v9, v13, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 507
    .line 508
    move-object/from16 v28, v11

    .line 509
    .line 510
    iget-object v11, v12, Ly7s;->a:Lrcs;

    .line 511
    .line 512
    move-object/from16 v29, v15

    .line 513
    .line 514
    iget-boolean v15, v12, Ly7s;->b:Z

    .line 515
    .line 516
    invoke-direct {v4, v9, v8, v11, v15}, Lazk1;-><init>(Ljava/lang/String;Lhpf1;Luza1$a;Z)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v21, v8

    .line 520
    .line 521
    goto/16 :goto_18

    .line 522
    .line 523
    :cond_13
    move-object/from16 v28, v11

    .line 524
    .line 525
    move-object/from16 v29, v15

    .line 526
    .line 527
    iget-object v4, v12, Ly7s;->a:Lrcs;

    .line 528
    .line 529
    iget-boolean v11, v12, Ly7s;->b:Z

    .line 530
    .line 531
    if-eqz v9, :cond_14

    .line 532
    .line 533
    const/16 v15, 0x30

    .line 534
    .line 535
    :goto_e
    move-object/from16 v19, v4

    .line 536
    .line 537
    goto :goto_f

    .line 538
    :cond_14
    new-instance v9, Landroidx/media3/common/a$a;

    .line 539
    .line 540
    invoke-direct {v9}, Landroidx/media3/common/a$a;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string v15, "application/cea-608"

    .line 544
    .line 545
    invoke-static {v15}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    iput-object v15, v9, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 550
    .line 551
    new-instance v15, Landroidx/media3/common/a;

    .line 552
    .line 553
    invoke-direct {v15, v9}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    const/16 v15, 0x10

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :goto_f
    iget-object v4, v13, Landroidx/media3/common/a;->k:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v20

    .line 569
    move-object/from16 v22, v8

    .line 570
    .line 571
    if-nez v20, :cond_17

    .line 572
    .line 573
    const-string v8, "audio/mp4a-latm"

    .line 574
    .line 575
    invoke-static {v4, v8}, Lb8h0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    if-eqz v8, :cond_15

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_15
    or-int/lit8 v15, v15, 0x2

    .line 583
    .line 584
    :goto_10
    const-string v8, "video/avc"

    .line 585
    .line 586
    invoke-static {v4, v8}, Lb8h0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    if-eqz v4, :cond_16

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_16
    or-int/lit8 v15, v15, 0x4

    .line 594
    .line 595
    :cond_17
    :goto_11
    if-nez v11, :cond_18

    .line 596
    .line 597
    move-object/from16 v21, v18

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :cond_18
    move-object/from16 v21, v19

    .line 601
    .line 602
    :goto_12
    xor-int/lit8 v20, v11, 0x1

    .line 603
    .line 604
    new-instance v18, Lmpg1;

    .line 605
    .line 606
    new-instance v4, Lbfs;

    .line 607
    .line 608
    invoke-direct {v4, v15, v9}, Lbfs;-><init>(ILjava/util/List;)V

    .line 609
    .line 610
    .line 611
    const/16 v19, 0x2

    .line 612
    .line 613
    move-object/from16 v23, v4

    .line 614
    .line 615
    invoke-direct/range {v18 .. v23}, Lmpg1;-><init>(IILuza1$a;Lhpf1;Lbfs;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v4, v18

    .line 619
    .line 620
    move-object/from16 v21, v22

    .line 621
    .line 622
    goto/16 :goto_18

    .line 623
    .line 624
    :cond_19
    move-object/from16 v21, v8

    .line 625
    .line 626
    move-object/from16 v28, v11

    .line 627
    .line 628
    move-object/from16 v29, v15

    .line 629
    .line 630
    iget-object v4, v12, Ly7s;->a:Lrcs;

    .line 631
    .line 632
    iget-boolean v8, v12, Ly7s;->b:Z

    .line 633
    .line 634
    iget-object v11, v13, Landroidx/media3/common/a;->l:Lu0h0;

    .line 635
    .line 636
    if-nez v11, :cond_1b

    .line 637
    .line 638
    move-object/from16 v19, v4

    .line 639
    .line 640
    move/from16 v20, v8

    .line 641
    .line 642
    :cond_1a
    const/4 v4, 0x0

    .line 643
    goto :goto_14

    .line 644
    :cond_1b
    move-object/from16 v19, v4

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    :goto_13
    iget-object v4, v11, Lu0h0;->a:[Lu0h0$a;

    .line 648
    .line 649
    move/from16 v20, v8

    .line 650
    .line 651
    array-length v8, v4

    .line 652
    if-ge v15, v8, :cond_1a

    .line 653
    .line 654
    aget-object v4, v4, v15

    .line 655
    .line 656
    instance-of v8, v4, Lqd50;

    .line 657
    .line 658
    if-eqz v8, :cond_1c

    .line 659
    .line 660
    check-cast v4, Lqd50;

    .line 661
    .line 662
    iget-object v4, v4, Lqd50;->c:Ljava/util/List;

    .line 663
    .line 664
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    const/16 v24, 0x1

    .line 669
    .line 670
    xor-int/lit8 v4, v4, 0x1

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_1c
    add-int/lit8 v15, v15, 0x1

    .line 674
    .line 675
    move/from16 v8, v20

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :goto_14
    if-eqz v4, :cond_1d

    .line 679
    .line 680
    const/4 v4, 0x4

    .line 681
    goto :goto_15

    .line 682
    :cond_1d
    const/4 v4, 0x0

    .line 683
    :goto_15
    if-nez v20, :cond_1e

    .line 684
    .line 685
    or-int/lit8 v4, v4, 0x20

    .line 686
    .line 687
    move-object/from16 v19, v18

    .line 688
    .line 689
    :cond_1e
    move/from16 v20, v4

    .line 690
    .line 691
    new-instance v18, Lkg10;

    .line 692
    .line 693
    if-eqz v9, :cond_1f

    .line 694
    .line 695
    :goto_16
    move-object/from16 v22, v9

    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_1f
    sget-object v9, Lr6z0;->e:Lr6z0;

    .line 699
    .line 700
    goto :goto_16

    .line 701
    :goto_17
    const/16 v23, 0x0

    .line 702
    .line 703
    invoke-direct/range {v18 .. v23}, Lkg10;-><init>(Luza1$a;ILhpf1;Ljava/util/List;Landroidx/media3/exoplayer/dash/d$c;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v4, v18

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_20
    move/from16 v27, v4

    .line 710
    .line 711
    move-object/from16 v21, v8

    .line 712
    .line 713
    move-object/from16 v28, v11

    .line 714
    .line 715
    move-object/from16 v29, v15

    .line 716
    .line 717
    new-instance v4, Lpji0;

    .line 718
    .line 719
    const-wide/16 v8, 0x0

    .line 720
    .line 721
    invoke-direct {v4, v8, v9}, Lpji0;-><init>(J)V

    .line 722
    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_21
    move/from16 v27, v4

    .line 726
    .line 727
    move-object/from16 v21, v8

    .line 728
    .line 729
    move-object/from16 v28, v11

    .line 730
    .line 731
    move-object/from16 v29, v15

    .line 732
    .line 733
    new-instance v4, Lwy1;

    .line 734
    .line 735
    const/4 v8, 0x0

    .line 736
    invoke-direct {v4, v8}, Lwy1;-><init>(I)V

    .line 737
    .line 738
    .line 739
    goto :goto_18

    .line 740
    :cond_22
    move/from16 v27, v4

    .line 741
    .line 742
    move-object/from16 v21, v8

    .line 743
    .line 744
    move-object/from16 v28, v11

    .line 745
    .line 746
    move-object/from16 v29, v15

    .line 747
    .line 748
    new-instance v4, Lrw0;

    .line 749
    .line 750
    invoke-direct {v4}, Lrw0;-><init>()V

    .line 751
    .line 752
    .line 753
    goto :goto_18

    .line 754
    :cond_23
    move/from16 v27, v4

    .line 755
    .line 756
    move-object/from16 v21, v8

    .line 757
    .line 758
    move-object/from16 v28, v11

    .line 759
    .line 760
    move-object/from16 v29, v15

    .line 761
    .line 762
    new-instance v4, Low0;

    .line 763
    .line 764
    invoke-direct {v4}, Low0;-><init>()V

    .line 765
    .line 766
    .line 767
    :goto_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    check-cast v4, Lgxy;

    .line 771
    .line 772
    :try_start_2
    invoke-interface {v4, v2}, Lgxy;->i(Lhxy;)Z

    .line 773
    .line 774
    .line 775
    move-result v8
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 776
    const/4 v9, 0x0

    .line 777
    iput v9, v2, Le7s;->f:I

    .line 778
    .line 779
    goto :goto_19

    .line 780
    :catchall_0
    move-exception v0

    .line 781
    const/4 v9, 0x0

    .line 782
    iput v9, v2, Le7s;->f:I

    .line 783
    .line 784
    throw v0

    .line 785
    :catch_3
    const/4 v9, 0x0

    .line 786
    iput v9, v2, Le7s;->f:I

    .line 787
    .line 788
    move v8, v9

    .line 789
    :goto_19
    if-eqz v8, :cond_24

    .line 790
    .line 791
    new-instance v18, Lric;

    .line 792
    .line 793
    iget-object v0, v12, Ly7s;->a:Lrcs;

    .line 794
    .line 795
    iget-boolean v3, v12, Ly7s;->b:Z

    .line 796
    .line 797
    move-object/from16 v22, v0

    .line 798
    .line 799
    move/from16 v23, v3

    .line 800
    .line 801
    move-object/from16 v19, v4

    .line 802
    .line 803
    move-object/from16 v20, v13

    .line 804
    .line 805
    invoke-direct/range {v18 .. v23}, Lric;-><init>(Lgxy;Landroidx/media3/common/a;Lhpf1;Luza1$a;Z)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_9

    .line 809
    .line 810
    :cond_24
    move-object/from16 v19, v4

    .line 811
    .line 812
    move-object/from16 v20, v13

    .line 813
    .line 814
    if-nez v28, :cond_26

    .line 815
    .line 816
    if-eq v5, v14, :cond_25

    .line 817
    .line 818
    if-eq v5, v3, :cond_25

    .line 819
    .line 820
    if-eq v5, v0, :cond_25

    .line 821
    .line 822
    const/16 v4, 0xb

    .line 823
    .line 824
    if-ne v5, v4, :cond_26

    .line 825
    .line 826
    :cond_25
    move-object/from16 v11, v19

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_26
    move-object/from16 v11, v28

    .line 830
    .line 831
    :goto_1a
    add-int/lit8 v4, v27, 0x1

    .line 832
    .line 833
    move-object/from16 v13, v20

    .line 834
    .line 835
    move-wide/from16 v8, v25

    .line 836
    .line 837
    move-object/from16 v15, v29

    .line 838
    .line 839
    goto/16 :goto_d

    .line 840
    .line 841
    :cond_27
    move-object/from16 v21, v8

    .line 842
    .line 843
    move-object/from16 v28, v11

    .line 844
    .line 845
    move-object/from16 v20, v13

    .line 846
    .line 847
    const/4 v9, 0x0

    .line 848
    new-instance v18, Lric;

    .line 849
    .line 850
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    move-object/from16 v19, v28

    .line 854
    .line 855
    check-cast v19, Lgxy;

    .line 856
    .line 857
    iget-object v0, v12, Ly7s;->a:Lrcs;

    .line 858
    .line 859
    iget-boolean v3, v12, Ly7s;->b:Z

    .line 860
    .line 861
    move-object/from16 v22, v0

    .line 862
    .line 863
    move/from16 v23, v3

    .line 864
    .line 865
    invoke-direct/range {v18 .. v23}, Lric;-><init>(Lgxy;Landroidx/media3/common/a;Lhpf1;Luza1$a;Z)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_9

    .line 869
    .line 870
    :goto_1b
    iput-object v0, v1, Lzc50;->C:Lad50;

    .line 871
    .line 872
    iget-object v0, v0, Lric;->a:Lgxy;

    .line 873
    .line 874
    invoke-interface {v0}, Lgxy;->d()Lgxy;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    instance-of v3, v0, Lwy1;

    .line 879
    .line 880
    if-nez v3, :cond_29

    .line 881
    .line 882
    instance-of v3, v0, Low0;

    .line 883
    .line 884
    if-nez v3, :cond_29

    .line 885
    .line 886
    instance-of v3, v0, Lrw0;

    .line 887
    .line 888
    if-nez v3, :cond_29

    .line 889
    .line 890
    instance-of v0, v0, Lpji0;

    .line 891
    .line 892
    if-eqz v0, :cond_28

    .line 893
    .line 894
    goto :goto_1c

    .line 895
    :cond_28
    move v0, v9

    .line 896
    goto :goto_1d

    .line 897
    :cond_29
    :goto_1c
    const/4 v0, 0x1

    .line 898
    :goto_1d
    if-eqz v0, :cond_2c

    .line 899
    .line 900
    iget-object v0, v1, Lzc50;->D:Lpd50;

    .line 901
    .line 902
    cmp-long v3, v6, v16

    .line 903
    .line 904
    if-eqz v3, :cond_2a

    .line 905
    .line 906
    invoke-virtual {v10, v6, v7}, Lhpf1;->b(J)J

    .line 907
    .line 908
    .line 909
    move-result-wide v3

    .line 910
    goto :goto_1e

    .line 911
    :cond_2a
    move-wide/from16 v3, v25

    .line 912
    .line 913
    :goto_1e
    iget-wide v5, v0, Lpd50;->l0:J

    .line 914
    .line 915
    cmp-long v5, v5, v3

    .line 916
    .line 917
    if-eqz v5, :cond_2e

    .line 918
    .line 919
    iput-wide v3, v0, Lpd50;->l0:J

    .line 920
    .line 921
    iget-object v0, v0, Lpd50;->v:[Lpd50$b;

    .line 922
    .line 923
    array-length v5, v0

    .line 924
    move v8, v9

    .line 925
    :goto_1f
    if-ge v8, v5, :cond_2e

    .line 926
    .line 927
    aget-object v6, v0, v8

    .line 928
    .line 929
    iget-wide v10, v6, Lyq11;->F:J

    .line 930
    .line 931
    cmp-long v7, v10, v3

    .line 932
    .line 933
    if-eqz v7, :cond_2b

    .line 934
    .line 935
    iput-wide v3, v6, Lyq11;->F:J

    .line 936
    .line 937
    const/4 v7, 0x1

    .line 938
    iput-boolean v7, v6, Lyq11;->z:Z

    .line 939
    .line 940
    :cond_2b
    add-int/lit8 v8, v8, 0x1

    .line 941
    .line 942
    goto :goto_1f

    .line 943
    :cond_2c
    iget-object v0, v1, Lzc50;->D:Lpd50;

    .line 944
    .line 945
    iget-wide v3, v0, Lpd50;->l0:J

    .line 946
    .line 947
    const-wide/16 v5, 0x0

    .line 948
    .line 949
    cmp-long v3, v3, v5

    .line 950
    .line 951
    if-eqz v3, :cond_2e

    .line 952
    .line 953
    iput-wide v5, v0, Lpd50;->l0:J

    .line 954
    .line 955
    iget-object v0, v0, Lpd50;->v:[Lpd50$b;

    .line 956
    .line 957
    array-length v3, v0

    .line 958
    move v8, v9

    .line 959
    :goto_20
    if-ge v8, v3, :cond_2e

    .line 960
    .line 961
    aget-object v4, v0, v8

    .line 962
    .line 963
    iget-wide v10, v4, Lyq11;->F:J

    .line 964
    .line 965
    cmp-long v7, v10, v5

    .line 966
    .line 967
    if-eqz v7, :cond_2d

    .line 968
    .line 969
    iput-wide v5, v4, Lyq11;->F:J

    .line 970
    .line 971
    const/4 v7, 0x1

    .line 972
    iput-boolean v7, v4, Lyq11;->z:Z

    .line 973
    .line 974
    :cond_2d
    add-int/lit8 v8, v8, 0x1

    .line 975
    .line 976
    goto :goto_20

    .line 977
    :cond_2e
    iget-object v0, v1, Lzc50;->D:Lpd50;

    .line 978
    .line 979
    iget-object v0, v0, Lpd50;->x:Ljava/util/HashSet;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 982
    .line 983
    .line 984
    iget-object v0, v1, Lzc50;->C:Lad50;

    .line 985
    .line 986
    iget-object v3, v1, Lzc50;->D:Lpd50;

    .line 987
    .line 988
    check-cast v0, Lric;

    .line 989
    .line 990
    iget-object v0, v0, Lric;->a:Lgxy;

    .line 991
    .line 992
    invoke-interface {v0, v3}, Lgxy;->g(Lixy;)V

    .line 993
    .line 994
    .line 995
    goto :goto_21

    .line 996
    :cond_2f
    move v9, v5

    .line 997
    :goto_21
    iget-object v0, v1, Lzc50;->D:Lpd50;

    .line 998
    .line 999
    iget-object v3, v0, Lpd50;->m0:Landroidx/media3/common/DrmInitData;

    .line 1000
    .line 1001
    iget-object v4, v1, Lzc50;->x:Landroidx/media3/common/DrmInitData;

    .line 1002
    .line 1003
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-nez v3, :cond_31

    .line 1008
    .line 1009
    iput-object v4, v0, Lpd50;->m0:Landroidx/media3/common/DrmInitData;

    .line 1010
    .line 1011
    move v5, v9

    .line 1012
    :goto_22
    iget-object v3, v0, Lpd50;->v:[Lpd50$b;

    .line 1013
    .line 1014
    array-length v6, v3

    .line 1015
    if-ge v5, v6, :cond_31

    .line 1016
    .line 1017
    iget-object v6, v0, Lpd50;->T:[Z

    .line 1018
    .line 1019
    aget-boolean v6, v6, v5

    .line 1020
    .line 1021
    if-eqz v6, :cond_30

    .line 1022
    .line 1023
    aget-object v3, v3, v5

    .line 1024
    .line 1025
    iput-object v4, v3, Lpd50$b;->I:Landroidx/media3/common/DrmInitData;

    .line 1026
    .line 1027
    const/4 v7, 0x1

    .line 1028
    iput-boolean v7, v3, Lyq11;->z:Z

    .line 1029
    .line 1030
    goto :goto_23

    .line 1031
    :cond_30
    const/4 v7, 0x1

    .line 1032
    :goto_23
    add-int/lit8 v5, v5, 0x1

    .line 1033
    .line 1034
    goto :goto_22

    .line 1035
    :cond_31
    return-object v2
.end method
