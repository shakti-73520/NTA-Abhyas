.class public final Lgl7;
.super Lxda;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final Y:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lic2;

.field public D:Ldm7;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public L:Lx48;

.field public M:Z

.field public Q:J

.field public X:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Luk4;

.field public final q:Lxk4;

.field public final r:Lic2;

.field public final s:Z

.field public final t:Z

.field public final u:Lybh;

.field public final v:Ltt4;

.field public final w:Ljava/util/List;

.field public final x:Lhn5;

.field public final y:Lny7;

.field public final z:Lpic;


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
    sput-object v0, Lgl7;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltt4;Luk4;Lxk4;Lqy6;ZLuk4;Lxk4;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLybh;Lhn5;Lic2;Lny7;Lpic;ZZLlzc;)V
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
    invoke-direct/range {v1 .. v12}, Lxda;-><init>(Luk4;Lxk4;Lqy6;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, Lgl7;->A:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, Lgl7;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Lgl7;->Q:J

    move/from16 p2, p21

    .line 5
    iput p2, p0, Lgl7;->l:I

    .line 6
    iput-object v0, p0, Lgl7;->q:Lxk4;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, Lgl7;->p:Luk4;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_1
    iput-boolean p2, p0, Lgl7;->F:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, Lgl7;->B:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Lgl7;->m:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, Lgl7;->s:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, Lgl7;->u:Lybh;

    move/from16 p2, p22

    .line 13
    iput-boolean p2, p0, Lgl7;->t:Z

    .line 14
    iput-object p1, p0, Lgl7;->v:Ltt4;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lgl7;->w:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lgl7;->x:Lhn5;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lgl7;->r:Lic2;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lgl7;->y:Lny7;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lgl7;->z:Lpic;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lgl7;->X:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Lgl7;->n:Z

    .line 22
    sget-object p1, Lx48;->b:Lt48;

    .line 23
    sget-object p1, Ltoe;->e:Ltoe;

    .line 24
    iput-object p1, p0, Lgl7;->L:Lx48;

    .line 25
    sget-object p1, Lgl7;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lgl7;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lv6a;->W(Ljava/lang/String;)Ljava/lang/String;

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
.method public final c(Luk4;Lxk4;ZZ)V
    .locals 4

    .line 1
    iget v0, p0, Lgl7;->E:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v1

    .line 11
    :goto_0
    move v0, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    int-to-long v2, v0

    .line 15
    invoke-virtual {p2, v2, v3}, Lxk4;->b(J)Lxk4;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move v0, v1

    .line 20
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lgl7;->h(Luk4;Lxk4;Z)Ljt4;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget p4, p0, Lgl7;->E:I

    .line 27
    .line 28
    invoke-virtual {p3, p4, v1}, Ljt4;->d(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_7

    .line 34
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Lgl7;->G:Z

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    iget-object p4, p0, Lgl7;->C:Lic2;

    .line 39
    .line 40
    iget-object p4, p4, Lic2;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p4, Lkb6;

    .line 43
    .line 44
    sget-object v0, Lic2;->g:Lmp6;

    .line 45
    .line 46
    invoke-interface {p4, p3, v0}, Lkb6;->e(Llb6;Lmp6;)I

    .line 47
    .line 48
    .line 49
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    if-nez p4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p4

    .line 54
    goto :goto_6

    .line 55
    :catch_0
    move-exception p4

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :try_start_2
    iget-wide p3, p3, Ljt4;->d:J

    .line 58
    .line 59
    :goto_3
    iget-wide v0, p2, Lxk4;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_4
    :try_start_3
    iget-object v0, p0, Lp63;->d:Lqy6;

    .line 63
    .line 64
    iget v0, v0, Lqy6;->f:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p4, p0, Lgl7;->C:Lic2;

    .line 71
    .line 72
    iget-object p4, p4, Lic2;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p4, Lkb6;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-interface {p4, v0, v1, v0, v1}, Lkb6;->h(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_4
    iget-wide p3, p3, Ljt4;->d:J

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_5
    sub-long/2addr p3, v0

    .line 85
    long-to-int p2, p3

    .line 86
    iput p2, p0, Lgl7;->E:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    invoke-static {p1}, Lzh8;->x(Luk4;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    :goto_6
    :try_start_6
    iget-wide v0, p3, Ljt4;->d:J

    .line 94
    .line 95
    iget-wide p2, p2, Lxk4;->f:J

    .line 96
    .line 97
    sub-long/2addr v0, p2

    .line 98
    long-to-int p2, v0

    .line 99
    iput p2, p0, Lgl7;->E:I

    .line 100
    .line 101
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 102
    :goto_7
    invoke-static {p1}, Lzh8;->x(Luk4;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgl7;->X:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgl7;->L:Lx48;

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
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Lgl7;->L:Lx48;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lgl7;->Q:J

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

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgl7;->D:Ldm7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgl7;->C:Lic2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgl7;->r:Lic2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lic2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkb6;

    .line 18
    .line 19
    invoke-interface {v0}, Lkb6;->c()Lkb6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lhoh;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    instance-of v0, v0, Lf17;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lgl7;->r:Lic2;

    .line 32
    .line 33
    iput-object v0, p0, Lgl7;->C:Lic2;

    .line 34
    .line 35
    iput-boolean v1, p0, Lgl7;->F:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lgl7;->q:Lxk4;

    .line 38
    .line 39
    iget-object v2, p0, Lgl7;->p:Luk4;

    .line 40
    .line 41
    iget-boolean v3, p0, Lgl7;->F:Z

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
    iget-boolean v3, p0, Lgl7;->B:Z

    .line 53
    .line 54
    invoke-virtual {p0, v2, v0, v3, v1}, Lgl7;->c(Luk4;Lxk4;ZZ)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lgl7;->E:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lgl7;->F:Z

    .line 60
    .line 61
    :goto_0
    iget-boolean v0, p0, Lgl7;->G:Z

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Lgl7;->t:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lp63;->i:Lreg;

    .line 71
    .line 72
    iget-object v2, p0, Lp63;->b:Lxk4;

    .line 73
    .line 74
    iget-boolean v3, p0, Lgl7;->A:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2, v3, v1}, Lgl7;->c(Luk4;Lxk4;ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean v0, p0, Lgl7;->G:Z

    .line 80
    .line 81
    xor-int/2addr v0, v1

    .line 82
    iput-boolean v0, p0, Lgl7;->H:Z

    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final h(Luk4;Lxk4;Z)Ljt4;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Luk4;->c(Lxk4;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v0, Lp63;->g:J

    .line 10
    .line 11
    iget-object v13, v0, Lgl7;->u:Lybh;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v0, Lgl7;->s:Z

    .line 16
    .line 17
    invoke-virtual {v13, v8, v9, v2}, Lybh;->g(JZ)V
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
    new-instance v1, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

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
    new-instance v2, Ljt4;

    .line 35
    .line 36
    iget-wide v4, v1, Lxk4;->f:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Ljt4;-><init>(Lmk4;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lgl7;->C:Lic2;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2e

    .line 48
    .line 49
    iget-object v3, v0, Lgl7;->z:Lpic;

    .line 50
    .line 51
    iput v5, v2, Ljt4;->f:I

    .line 52
    .line 53
    const/16 v10, 0x8

    .line 54
    .line 55
    const/16 v11, 0xa

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v11}, Lpic;->G(I)V

    .line 58
    .line 59
    .line 60
    iget-object v12, v3, Lpic;->a:[B

    .line 61
    .line 62
    invoke-virtual {v2, v12, v5, v11, v5}, Ljt4;->e([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lpic;->A()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const v14, 0x494433

    .line 70
    .line 71
    .line 72
    if-eq v12, v14, :cond_1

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
    const/4 v12, 0x3

    .line 86
    invoke-virtual {v3, v12}, Lpic;->K(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lpic;->w()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    add-int/lit8 v14, v12, 0xa

    .line 94
    .line 95
    iget-object v15, v3, Lpic;->a:[B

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
    invoke-virtual {v3, v14}, Lpic;->G(I)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v3, Lpic;->a:[B

    .line 109
    .line 110
    invoke-static {v15, v5, v6, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v6, v3, Lpic;->a:[B

    .line 114
    .line 115
    invoke-virtual {v2, v6, v11, v12, v5}, Ljt4;->e([BIIZ)Z

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lgl7;->y:Lny7;

    .line 119
    .line 120
    iget-object v7, v3, Lpic;->a:[B

    .line 121
    .line 122
    invoke-virtual {v6, v12, v7}, Lny7;->M(I[B)Ltka;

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
    iget-object v6, v6, Ltka;->a:[Loka;

    .line 132
    .line 133
    array-length v7, v6

    .line 134
    move v11, v5

    .line 135
    :goto_2
    if-ge v11, v7, :cond_3

    .line 136
    .line 137
    aget-object v12, v6, v11

    .line 138
    .line 139
    instance-of v14, v12, Lzdd;

    .line 140
    .line 141
    if-eqz v14, :cond_5

    .line 142
    .line 143
    check-cast v12, Lzdd;

    .line 144
    .line 145
    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    .line 146
    .line 147
    iget-object v15, v12, Lzdd;->b:Ljava/lang/String;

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
    iget-object v6, v12, Lzdd;->c:[B

    .line 156
    .line 157
    iget-object v7, v3, Lpic;->a:[B

    .line 158
    .line 159
    invoke-static {v6, v5, v7, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lpic;->J(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v10}, Lpic;->I(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lpic;->r()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    const-wide v11, 0x1ffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v6, v11

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    add-int/lit8 v11, v11, 0x1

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
    iput v5, v2, Ljt4;->f:I

    .line 189
    .line 190
    iget-object v14, v0, Lgl7;->r:Lic2;

    .line 191
    .line 192
    if-eqz v14, :cond_e

    .line 193
    .line 194
    iget-object v1, v14, Lic2;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lybh;

    .line 197
    .line 198
    iget-object v10, v14, Lic2;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Lkb6;

    .line 201
    .line 202
    invoke-interface {v10}, Lkb6;->c()Lkb6;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    const/16 p3, 0x0

    .line 207
    .line 208
    instance-of v3, v15, Lhoh;

    .line 209
    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    instance-of v3, v15, Lf17;

    .line 213
    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    move v3, v5

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    :goto_4
    move v3, v4

    .line 220
    :goto_5
    xor-int/2addr v3, v4

    .line 221
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v10}, Lkb6;->c()Lkb6;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-ne v3, v10, :cond_8

    .line 229
    .line 230
    move v3, v4

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    move v3, v5

    .line 233
    :goto_6
    new-instance v15, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v11, "Can\'t recreate wrapped extractors. Outer type: "

    .line 236
    .line 237
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v11, v3}, Lcwa;->y(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    instance-of v3, v10, Lpii;

    .line 255
    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    new-instance v3, Lpii;

    .line 259
    .line 260
    iget-object v10, v14, Lic2;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v10, Lqy6;

    .line 263
    .line 264
    iget-object v10, v10, Lqy6;->d:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v11, v14, Lic2;->f:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v11, Lopg;

    .line 269
    .line 270
    iget-boolean v12, v14, Lic2;->b:Z

    .line 271
    .line 272
    invoke-direct {v3, v10, v1, v11, v12}, Lpii;-><init>(Ljava/lang/String;Lybh;Lopg;Z)V

    .line 273
    .line 274
    .line 275
    :goto_7
    move-object/from16 v19, v3

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_9
    instance-of v3, v10, Ldh;

    .line 279
    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    new-instance v3, Ldh;

    .line 283
    .line 284
    invoke-direct {v3, v5}, Ldh;-><init>(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    instance-of v3, v10, Lt4;

    .line 289
    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    new-instance v3, Lt4;

    .line 293
    .line 294
    invoke-direct {v3}, Lt4;-><init>()V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    instance-of v3, v10, Lv4;

    .line 299
    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    new-instance v3, Lv4;

    .line 303
    .line 304
    invoke-direct {v3}, Lv4;-><init>()V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    instance-of v3, v10, Lxsa;

    .line 309
    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    new-instance v3, Lxsa;

    .line 313
    .line 314
    invoke-direct {v3, v5}, Lxsa;-><init>(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :goto_8
    new-instance v18, Lic2;

    .line 319
    .line 320
    iget-object v3, v14, Lic2;->d:Ljava/lang/Object;

    .line 321
    .line 322
    move-object/from16 v20, v3

    .line 323
    .line 324
    check-cast v20, Lqy6;

    .line 325
    .line 326
    iget-object v3, v14, Lic2;->f:Ljava/lang/Object;

    .line 327
    .line 328
    move-object/from16 v22, v3

    .line 329
    .line 330
    check-cast v22, Lopg;

    .line 331
    .line 332
    iget-boolean v3, v14, Lic2;->b:Z

    .line 333
    .line 334
    move-object/from16 v21, v1

    .line 335
    .line 336
    move/from16 v23, v3

    .line 337
    .line 338
    invoke-direct/range {v18 .. v23}, Lic2;-><init>(Lkb6;Lqy6;Lybh;Lopg;Z)V

    .line 339
    .line 340
    .line 341
    move-wide/from16 v24, v6

    .line 342
    .line 343
    move-wide/from16 v26, v8

    .line 344
    .line 345
    :goto_9
    move-object/from16 v1, v18

    .line 346
    .line 347
    goto/16 :goto_1c

    .line 348
    .line 349
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "Unexpected extractor type for recreation: "

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object p3

    .line 367
    :cond_e
    const/16 p3, 0x0

    .line 368
    .line 369
    iget-object v1, v1, Lxk4;->a:Landroid/net/Uri;

    .line 370
    .line 371
    invoke-interface/range {p1 .. p1}, Luk4;->p()Ljava/util/Map;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v11, v0, Lgl7;->v:Ltt4;

    .line 376
    .line 377
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v12, v0, Lp63;->d:Lqy6;

    .line 381
    .line 382
    iget-object v14, v12, Lqy6;->n:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v14}, Lec7;->M(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    const-string v15, "Content-Type"

    .line 389
    .line 390
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/util/List;

    .line 395
    .line 396
    if-eqz v3, :cond_10

    .line 397
    .line 398
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-eqz v15, :cond_f

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_f
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ljava/lang/String;

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_10
    :goto_a
    move-object/from16 v3, p3

    .line 413
    .line 414
    :goto_b
    invoke-static {v3}, Lec7;->M(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-static {v1}, Lec7;->N(Landroid/net/Uri;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    new-instance v15, Ljava/util/ArrayList;

    .line 423
    .line 424
    const/4 v10, 0x7

    .line 425
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v14, v15}, Ltt4;->a(ILjava/util/ArrayList;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v15}, Ltt4;->a(ILjava/util/ArrayList;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v15}, Ltt4;->a(ILjava/util/ArrayList;)V

    .line 435
    .line 436
    .line 437
    move v4, v5

    .line 438
    :goto_c
    if-ge v4, v10, :cond_11

    .line 439
    .line 440
    sget-object v20, Ltt4;->c:[I

    .line 441
    .line 442
    aget v10, v20, v4

    .line 443
    .line 444
    invoke-static {v10, v15}, Ltt4;->a(ILjava/util/ArrayList;)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    const/4 v10, 0x7

    .line 450
    goto :goto_c

    .line 451
    :cond_11
    iput v5, v2, Ljt4;->f:I

    .line 452
    .line 453
    move-object/from16 v20, p3

    .line 454
    .line 455
    move v4, v5

    .line 456
    :goto_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    if-ge v4, v10, :cond_27

    .line 461
    .line 462
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    if-eqz v10, :cond_23

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    if-eq v10, v5, :cond_22

    .line 476
    .line 477
    const/4 v5, 0x2

    .line 478
    if-eq v10, v5, :cond_21

    .line 479
    .line 480
    const/4 v5, 0x7

    .line 481
    if-eq v10, v5, :cond_20

    .line 482
    .line 483
    iget-object v5, v0, Lgl7;->w:Ljava/util/List;

    .line 484
    .line 485
    sget-object v22, Lopg;->q0:Li45;

    .line 486
    .line 487
    move/from16 v23, v4

    .line 488
    .line 489
    const/16 v4, 0x8

    .line 490
    .line 491
    if-eq v10, v4, :cond_19

    .line 492
    .line 493
    const/16 v4, 0xb

    .line 494
    .line 495
    if-eq v10, v4, :cond_13

    .line 496
    .line 497
    const/16 v4, 0xd

    .line 498
    .line 499
    if-eq v10, v4, :cond_12

    .line 500
    .line 501
    move-object/from16 v5, p3

    .line 502
    .line 503
    move-wide/from16 v24, v6

    .line 504
    .line 505
    move-wide/from16 v26, v8

    .line 506
    .line 507
    :goto_e
    move v8, v10

    .line 508
    move-object v7, v11

    .line 509
    move-object v9, v12

    .line 510
    move v4, v14

    .line 511
    move-object/from16 v28, v15

    .line 512
    .line 513
    const/16 v18, 0x8

    .line 514
    .line 515
    const/16 v29, 0x7

    .line 516
    .line 517
    goto/16 :goto_19

    .line 518
    .line 519
    :cond_12
    new-instance v4, Lpii;

    .line 520
    .line 521
    iget-object v5, v12, Lqy6;->d:Ljava/lang/String;

    .line 522
    .line 523
    move-wide/from16 v26, v8

    .line 524
    .line 525
    iget-object v8, v11, Ltt4;->a:Lx77;

    .line 526
    .line 527
    iget-boolean v9, v11, Ltt4;->b:Z

    .line 528
    .line 529
    invoke-direct {v4, v5, v13, v8, v9}, Lpii;-><init>(Ljava/lang/String;Lybh;Lopg;Z)V

    .line 530
    .line 531
    .line 532
    move-object v5, v4

    .line 533
    move-wide/from16 v24, v6

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_13
    move-wide/from16 v26, v8

    .line 537
    .line 538
    iget-object v4, v11, Ltt4;->a:Lx77;

    .line 539
    .line 540
    iget-boolean v8, v11, Ltt4;->b:Z

    .line 541
    .line 542
    if-eqz v5, :cond_14

    .line 543
    .line 544
    const/16 v9, 0x30

    .line 545
    .line 546
    :goto_f
    move-object/from16 v28, v4

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_14
    new-instance v5, Lpy6;

    .line 550
    .line 551
    invoke-direct {v5}, Lpy6;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string v9, "application/cea-608"

    .line 555
    .line 556
    invoke-static {v9}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    iput-object v9, v5, Lpy6;->m:Ljava/lang/String;

    .line 561
    .line 562
    new-instance v9, Lqy6;

    .line 563
    .line 564
    invoke-direct {v9, v5}, Lqy6;-><init>(Lpy6;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    const/16 v9, 0x10

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :goto_10
    iget-object v4, v12, Lqy6;->k:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v29

    .line 580
    if-nez v29, :cond_17

    .line 581
    .line 582
    move/from16 v29, v8

    .line 583
    .line 584
    const-string v8, "audio/mp4a-latm"

    .line 585
    .line 586
    invoke-static {v4, v8}, Lula;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-eqz v8, :cond_15

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_15
    or-int/lit8 v9, v9, 0x2

    .line 594
    .line 595
    :goto_11
    const-string v8, "video/avc"

    .line 596
    .line 597
    invoke-static {v4, v8}, Lula;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_16

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_16
    or-int/lit8 v9, v9, 0x4

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_17
    move/from16 v29, v8

    .line 608
    .line 609
    :goto_12
    if-nez v29, :cond_18

    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_18
    move-object/from16 v22, v28

    .line 613
    .line 614
    :goto_13
    xor-int/lit8 v4, v29, 0x1

    .line 615
    .line 616
    move v8, v10

    .line 617
    new-instance v10, Lhoh;

    .line 618
    .line 619
    move-object/from16 v28, v15

    .line 620
    .line 621
    new-instance v15, Ldy4;

    .line 622
    .line 623
    invoke-direct {v15, v5, v9}, Ldy4;-><init>(Ljava/util/List;I)V

    .line 624
    .line 625
    .line 626
    move-object v5, v11

    .line 627
    const/4 v11, 0x2

    .line 628
    move-wide/from16 v24, v6

    .line 629
    .line 630
    move-object v9, v12

    .line 631
    const/16 v18, 0x8

    .line 632
    .line 633
    const/16 v29, 0x7

    .line 634
    .line 635
    move v12, v4

    .line 636
    move-object v7, v5

    .line 637
    move v4, v14

    .line 638
    const-wide/16 v5, 0x0

    .line 639
    .line 640
    move-object v14, v13

    .line 641
    move-object/from16 v13, v22

    .line 642
    .line 643
    invoke-direct/range {v10 .. v15}, Lhoh;-><init>(IILopg;Lybh;Ldy4;)V

    .line 644
    .line 645
    .line 646
    move-object v5, v10

    .line 647
    move-object v13, v14

    .line 648
    goto/16 :goto_19

    .line 649
    .line 650
    :cond_19
    move/from16 v18, v4

    .line 651
    .line 652
    move-wide/from16 v24, v6

    .line 653
    .line 654
    move-wide/from16 v26, v8

    .line 655
    .line 656
    move v8, v10

    .line 657
    move-object v7, v11

    .line 658
    move-object v9, v12

    .line 659
    move v4, v14

    .line 660
    move-object/from16 v28, v15

    .line 661
    .line 662
    const/16 v29, 0x7

    .line 663
    .line 664
    move-object v10, v5

    .line 665
    const-wide/16 v5, 0x0

    .line 666
    .line 667
    iget-object v11, v7, Ltt4;->a:Lx77;

    .line 668
    .line 669
    iget-boolean v12, v7, Ltt4;->b:Z

    .line 670
    .line 671
    iget-object v14, v9, Lqy6;->l:Ltka;

    .line 672
    .line 673
    if-nez v14, :cond_1b

    .line 674
    .line 675
    :cond_1a
    const/4 v5, 0x0

    .line 676
    goto :goto_15

    .line 677
    :cond_1b
    const/4 v15, 0x0

    .line 678
    :goto_14
    iget-object v5, v14, Ltka;->a:[Loka;

    .line 679
    .line 680
    array-length v6, v5

    .line 681
    if-ge v15, v6, :cond_1a

    .line 682
    .line 683
    aget-object v5, v5, v15

    .line 684
    .line 685
    instance-of v6, v5, Lfm7;

    .line 686
    .line 687
    if-eqz v6, :cond_1c

    .line 688
    .line 689
    check-cast v5, Lfm7;

    .line 690
    .line 691
    iget-object v5, v5, Lfm7;->c:Ljava/util/List;

    .line 692
    .line 693
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    const/16 v19, 0x1

    .line 698
    .line 699
    xor-int/lit8 v5, v5, 0x1

    .line 700
    .line 701
    goto :goto_15

    .line 702
    :cond_1c
    add-int/lit8 v15, v15, 0x1

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :goto_15
    if-eqz v5, :cond_1d

    .line 706
    .line 707
    const/4 v5, 0x4

    .line 708
    goto :goto_16

    .line 709
    :cond_1d
    const/4 v5, 0x0

    .line 710
    :goto_16
    if-nez v12, :cond_1e

    .line 711
    .line 712
    or-int/lit8 v5, v5, 0x20

    .line 713
    .line 714
    move-object/from16 v11, v22

    .line 715
    .line 716
    :cond_1e
    move v12, v5

    .line 717
    move-object v5, v10

    .line 718
    new-instance v10, Lf17;

    .line 719
    .line 720
    if-eqz v5, :cond_1f

    .line 721
    .line 722
    :goto_17
    move-object v14, v5

    .line 723
    goto :goto_18

    .line 724
    :cond_1f
    sget-object v5, Lx48;->b:Lt48;

    .line 725
    .line 726
    sget-object v5, Ltoe;->e:Ltoe;

    .line 727
    .line 728
    goto :goto_17

    .line 729
    :goto_18
    const/4 v15, 0x0

    .line 730
    invoke-direct/range {v10 .. v15}, Lf17;-><init>(Lopg;ILybh;Ljava/util/List;Lizc;)V

    .line 731
    .line 732
    .line 733
    move-object v5, v10

    .line 734
    goto/16 :goto_19

    .line 735
    .line 736
    :cond_20
    move/from16 v23, v4

    .line 737
    .line 738
    move/from16 v29, v5

    .line 739
    .line 740
    move-wide/from16 v24, v6

    .line 741
    .line 742
    move-wide/from16 v26, v8

    .line 743
    .line 744
    move v8, v10

    .line 745
    move-object v7, v11

    .line 746
    move-object v9, v12

    .line 747
    move v4, v14

    .line 748
    move-object/from16 v28, v15

    .line 749
    .line 750
    const/16 v18, 0x8

    .line 751
    .line 752
    new-instance v5, Lxsa;

    .line 753
    .line 754
    const-wide/16 v10, 0x0

    .line 755
    .line 756
    invoke-direct {v5, v10, v11}, Lxsa;-><init>(J)V

    .line 757
    .line 758
    .line 759
    goto :goto_19

    .line 760
    :cond_21
    move/from16 v23, v4

    .line 761
    .line 762
    move-wide/from16 v24, v6

    .line 763
    .line 764
    move-wide/from16 v26, v8

    .line 765
    .line 766
    move v8, v10

    .line 767
    move-object v7, v11

    .line 768
    move-object v9, v12

    .line 769
    move v4, v14

    .line 770
    move-object/from16 v28, v15

    .line 771
    .line 772
    const/16 v18, 0x8

    .line 773
    .line 774
    const/16 v29, 0x7

    .line 775
    .line 776
    new-instance v5, Ldh;

    .line 777
    .line 778
    const/4 v6, 0x0

    .line 779
    invoke-direct {v5, v6}, Ldh;-><init>(I)V

    .line 780
    .line 781
    .line 782
    goto :goto_19

    .line 783
    :cond_22
    move/from16 v23, v4

    .line 784
    .line 785
    move-wide/from16 v24, v6

    .line 786
    .line 787
    move-wide/from16 v26, v8

    .line 788
    .line 789
    move v8, v10

    .line 790
    move-object v7, v11

    .line 791
    move-object v9, v12

    .line 792
    move v4, v14

    .line 793
    move-object/from16 v28, v15

    .line 794
    .line 795
    const/16 v18, 0x8

    .line 796
    .line 797
    const/16 v29, 0x7

    .line 798
    .line 799
    new-instance v5, Lv4;

    .line 800
    .line 801
    invoke-direct {v5}, Lv4;-><init>()V

    .line 802
    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_23
    move/from16 v23, v4

    .line 806
    .line 807
    move-wide/from16 v24, v6

    .line 808
    .line 809
    move-wide/from16 v26, v8

    .line 810
    .line 811
    move v8, v10

    .line 812
    move-object v7, v11

    .line 813
    move-object v9, v12

    .line 814
    move v4, v14

    .line 815
    move-object/from16 v28, v15

    .line 816
    .line 817
    const/16 v18, 0x8

    .line 818
    .line 819
    const/16 v29, 0x7

    .line 820
    .line 821
    new-instance v5, Lt4;

    .line 822
    .line 823
    invoke-direct {v5}, Lt4;-><init>()V

    .line 824
    .line 825
    .line 826
    :goto_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    move-object v11, v5

    .line 830
    check-cast v11, Lkb6;

    .line 831
    .line 832
    :try_start_2
    invoke-interface {v11, v2}, Lkb6;->g(Llb6;)Z

    .line 833
    .line 834
    .line 835
    move-result v6
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 836
    const/4 v5, 0x0

    .line 837
    iput v5, v2, Ljt4;->f:I

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :catchall_0
    move-exception v0

    .line 841
    const/4 v5, 0x0

    .line 842
    iput v5, v2, Ljt4;->f:I

    .line 843
    .line 844
    throw v0

    .line 845
    :catch_3
    const/4 v5, 0x0

    .line 846
    iput v5, v2, Ljt4;->f:I

    .line 847
    .line 848
    move v6, v5

    .line 849
    :goto_1a
    if-eqz v6, :cond_24

    .line 850
    .line 851
    new-instance v10, Lic2;

    .line 852
    .line 853
    iget-object v14, v7, Ltt4;->a:Lx77;

    .line 854
    .line 855
    iget-boolean v15, v7, Ltt4;->b:Z

    .line 856
    .line 857
    move-object v12, v9

    .line 858
    invoke-direct/range {v10 .. v15}, Lic2;-><init>(Lkb6;Lqy6;Lybh;Lopg;Z)V

    .line 859
    .line 860
    .line 861
    :goto_1b
    move-object/from16 v18, v10

    .line 862
    .line 863
    goto/16 :goto_9

    .line 864
    .line 865
    :cond_24
    move-object v12, v9

    .line 866
    if-nez v20, :cond_26

    .line 867
    .line 868
    if-eq v8, v4, :cond_25

    .line 869
    .line 870
    if-eq v8, v3, :cond_25

    .line 871
    .line 872
    if-eq v8, v1, :cond_25

    .line 873
    .line 874
    const/16 v6, 0xb

    .line 875
    .line 876
    if-ne v8, v6, :cond_26

    .line 877
    .line 878
    :cond_25
    move-object/from16 v20, v11

    .line 879
    .line 880
    :cond_26
    add-int/lit8 v6, v23, 0x1

    .line 881
    .line 882
    move v14, v4

    .line 883
    move v4, v6

    .line 884
    move-object v11, v7

    .line 885
    move-wide/from16 v6, v24

    .line 886
    .line 887
    move-wide/from16 v8, v26

    .line 888
    .line 889
    move-object/from16 v15, v28

    .line 890
    .line 891
    goto/16 :goto_d

    .line 892
    .line 893
    :cond_27
    move-wide/from16 v24, v6

    .line 894
    .line 895
    move-wide/from16 v26, v8

    .line 896
    .line 897
    move-object v7, v11

    .line 898
    new-instance v10, Lic2;

    .line 899
    .line 900
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    move-object/from16 v11, v20

    .line 904
    .line 905
    check-cast v11, Lkb6;

    .line 906
    .line 907
    iget-object v14, v7, Ltt4;->a:Lx77;

    .line 908
    .line 909
    iget-boolean v15, v7, Ltt4;->b:Z

    .line 910
    .line 911
    invoke-direct/range {v10 .. v15}, Lic2;-><init>(Lkb6;Lqy6;Lybh;Lopg;Z)V

    .line 912
    .line 913
    .line 914
    goto :goto_1b

    .line 915
    :goto_1c
    iput-object v1, v0, Lgl7;->C:Lic2;

    .line 916
    .line 917
    iget-object v1, v1, Lic2;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lkb6;

    .line 920
    .line 921
    invoke-interface {v1}, Lkb6;->c()Lkb6;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    instance-of v3, v1, Ldh;

    .line 926
    .line 927
    if-nez v3, :cond_2a

    .line 928
    .line 929
    instance-of v3, v1, Lt4;

    .line 930
    .line 931
    if-nez v3, :cond_2a

    .line 932
    .line 933
    instance-of v3, v1, Lv4;

    .line 934
    .line 935
    if-nez v3, :cond_2a

    .line 936
    .line 937
    instance-of v1, v1, Lxsa;

    .line 938
    .line 939
    if-eqz v1, :cond_28

    .line 940
    .line 941
    goto :goto_1e

    .line 942
    :cond_28
    iget-object v1, v0, Lgl7;->D:Ldm7;

    .line 943
    .line 944
    iget-wide v3, v1, Ldm7;->W0:J

    .line 945
    .line 946
    const-wide/16 v10, 0x0

    .line 947
    .line 948
    cmp-long v3, v3, v10

    .line 949
    .line 950
    if-eqz v3, :cond_2d

    .line 951
    .line 952
    iput-wide v10, v1, Ldm7;->W0:J

    .line 953
    .line 954
    iget-object v1, v1, Ldm7;->v:[Lcm7;

    .line 955
    .line 956
    array-length v3, v1

    .line 957
    move v6, v5

    .line 958
    :goto_1d
    if-ge v6, v3, :cond_2d

    .line 959
    .line 960
    aget-object v4, v1, v6

    .line 961
    .line 962
    iget-wide v7, v4, Lt9f;->F:J

    .line 963
    .line 964
    cmp-long v7, v7, v10

    .line 965
    .line 966
    if-eqz v7, :cond_29

    .line 967
    .line 968
    iput-wide v10, v4, Lt9f;->F:J

    .line 969
    .line 970
    const/4 v7, 0x1

    .line 971
    iput-boolean v7, v4, Lt9f;->z:Z

    .line 972
    .line 973
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 974
    .line 975
    goto :goto_1d

    .line 976
    :cond_2a
    :goto_1e
    iget-object v1, v0, Lgl7;->D:Ldm7;

    .line 977
    .line 978
    cmp-long v3, v24, v16

    .line 979
    .line 980
    if-eqz v3, :cond_2b

    .line 981
    .line 982
    move-wide/from16 v6, v24

    .line 983
    .line 984
    invoke-virtual {v13, v6, v7}, Lybh;->b(J)J

    .line 985
    .line 986
    .line 987
    move-result-wide v8

    .line 988
    goto :goto_1f

    .line 989
    :cond_2b
    move-wide/from16 v8, v26

    .line 990
    .line 991
    :goto_1f
    iget-wide v3, v1, Ldm7;->W0:J

    .line 992
    .line 993
    cmp-long v3, v3, v8

    .line 994
    .line 995
    if-eqz v3, :cond_2d

    .line 996
    .line 997
    iput-wide v8, v1, Ldm7;->W0:J

    .line 998
    .line 999
    iget-object v1, v1, Ldm7;->v:[Lcm7;

    .line 1000
    .line 1001
    array-length v3, v1

    .line 1002
    move v6, v5

    .line 1003
    :goto_20
    if-ge v6, v3, :cond_2d

    .line 1004
    .line 1005
    aget-object v4, v1, v6

    .line 1006
    .line 1007
    iget-wide v10, v4, Lt9f;->F:J

    .line 1008
    .line 1009
    cmp-long v7, v10, v8

    .line 1010
    .line 1011
    if-eqz v7, :cond_2c

    .line 1012
    .line 1013
    iput-wide v8, v4, Lt9f;->F:J

    .line 1014
    .line 1015
    const/4 v7, 0x1

    .line 1016
    iput-boolean v7, v4, Lt9f;->z:Z

    .line 1017
    .line 1018
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 1019
    .line 1020
    goto :goto_20

    .line 1021
    :cond_2d
    iget-object v1, v0, Lgl7;->D:Ldm7;

    .line 1022
    .line 1023
    iget-object v1, v1, Ldm7;->x:Ljava/util/HashSet;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1026
    .line 1027
    .line 1028
    iget-object v1, v0, Lgl7;->C:Lic2;

    .line 1029
    .line 1030
    iget-object v3, v0, Lgl7;->D:Ldm7;

    .line 1031
    .line 1032
    iget-object v1, v1, Lic2;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v1, Lkb6;

    .line 1035
    .line 1036
    invoke-interface {v1, v3}, Lkb6;->m(Lmb6;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_2e
    iget-object v1, v0, Lgl7;->D:Ldm7;

    .line 1040
    .line 1041
    iget-object v3, v1, Ldm7;->X0:Lhn5;

    .line 1042
    .line 1043
    iget-object v0, v0, Lgl7;->x:Lhn5;

    .line 1044
    .line 1045
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-nez v3, :cond_30

    .line 1050
    .line 1051
    iput-object v0, v1, Ldm7;->X0:Lhn5;

    .line 1052
    .line 1053
    :goto_21
    iget-object v3, v1, Ldm7;->v:[Lcm7;

    .line 1054
    .line 1055
    array-length v4, v3

    .line 1056
    if-ge v5, v4, :cond_30

    .line 1057
    .line 1058
    iget-object v4, v1, Ldm7;->P0:[Z

    .line 1059
    .line 1060
    aget-boolean v4, v4, v5

    .line 1061
    .line 1062
    if-eqz v4, :cond_2f

    .line 1063
    .line 1064
    aget-object v3, v3, v5

    .line 1065
    .line 1066
    iput-object v0, v3, Lcm7;->I:Lhn5;

    .line 1067
    .line 1068
    const/4 v7, 0x1

    .line 1069
    iput-boolean v7, v3, Lt9f;->z:Z

    .line 1070
    .line 1071
    goto :goto_22

    .line 1072
    :cond_2f
    const/4 v7, 0x1

    .line 1073
    :goto_22
    add-int/lit8 v5, v5, 0x1

    .line 1074
    .line 1075
    goto :goto_21

    .line 1076
    :cond_30
    return-object v2
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgl7;->G:Z

    .line 3
    .line 4
    return-void
.end method
