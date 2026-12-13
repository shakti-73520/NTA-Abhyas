.class public final Lmd9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbn3;


# instance fields
.field public final a:Lzc9;

.field public b:Lqo3;

.field public c:Lung;

.field public d:I

.field public e:I

.field public final f:Ldwa;

.field public final g:Ldwa;

.field public final h:Lhd9;

.field public final i:Led9;

.field public final j:Ldwa;

.field public final k:Ltng;

.field public final l:Ldwa;

.field public final m:Lnwa;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzc9;Lung;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd9;->a:Lzc9;

    .line 5
    .line 6
    iput-object p2, p0, Lmd9;->c:Lung;

    .line 7
    .line 8
    sget-object p1, Lwdf;->a:[J

    .line 9
    .line 10
    new-instance p1, Ldwa;

    .line 11
    .line 12
    invoke-direct {p1}, Ldwa;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmd9;->f:Ldwa;

    .line 16
    .line 17
    new-instance p1, Ldwa;

    .line 18
    .line 19
    invoke-direct {p1}, Ldwa;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lmd9;->g:Ldwa;

    .line 23
    .line 24
    new-instance p1, Lhd9;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lhd9;-><init>(Lmd9;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lmd9;->h:Lhd9;

    .line 30
    .line 31
    new-instance p1, Led9;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Led9;-><init>(Lmd9;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lmd9;->i:Led9;

    .line 37
    .line 38
    new-instance p1, Ldwa;

    .line 39
    .line 40
    invoke-direct {p1}, Ldwa;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lmd9;->j:Ldwa;

    .line 44
    .line 45
    new-instance p1, Ltng;

    .line 46
    .line 47
    invoke-direct {p1}, Ltng;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lmd9;->k:Ltng;

    .line 51
    .line 52
    new-instance p1, Ldwa;

    .line 53
    .line 54
    invoke-direct {p1}, Ldwa;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lmd9;->l:Ldwa;

    .line 58
    .line 59
    new-instance p1, Lnwa;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lmd9;->m:Lnwa;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, Lmd9;->p:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static d(Lfd9;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfd9;->f:Lrmc;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lrmc;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v2, Ltmc;->b:Ltmc;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lrmc;->k:Lku2;

    .line 13
    .line 14
    iget-object v2, v1, Lku2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lewa;

    .line 17
    .line 18
    invoke-virtual {v2}, Lewa;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lku2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lewa;

    .line 28
    .line 29
    sget-object v4, Lxdf;->a:Lewa;

    .line 30
    .line 31
    new-instance v4, Lewa;

    .line 32
    .line 33
    invoke-direct {v4}, Lewa;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, Lku2;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v1, Lku2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lnwa;

    .line 41
    .line 42
    invoke-virtual {v4}, Lnwa;->g()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v3

    .line 47
    :goto_0
    invoke-virtual {v1}, Lku2;->f()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lrmc;->a:Lxo3;

    .line 51
    .line 52
    iput-object v3, v0, Lxo3;->q:Lrmc;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lxo3;->u:Lku2;

    .line 57
    .line 58
    iput-object v2, v1, Lku2;->k:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    iput-byte v1, v0, Lxo3;->w:B

    .line 62
    .line 63
    :cond_1
    iput-object v3, p0, Lfd9;->f:Lrmc;

    .line 64
    .line 65
    iget-object v0, p0, Lfd9;->c:Lxo3;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lxo3;->m()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object v3, p0, Lfd9;->c:Lxo3;

    .line 73
    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lmd9;->a:Lzc9;

    .line 5
    .line 6
    iput-boolean v1, v2, Lzc9;->r:Z

    .line 7
    .line 8
    iget-object v1, v0, Lmd9;->f:Ldwa;

    .line 9
    .line 10
    iget-object v3, v1, Ldwa;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Ldwa;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Lfd9;

    .line 64
    .line 65
    iget-object v13, v13, Lfd9;->c:Lxo3;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Lxo3;->m()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Lzc9;->R()V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    iput-boolean v6, v2, Lzc9;->r:Z

    .line 89
    .line 90
    invoke-virtual {v1}, Ldwa;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lmd9;->g:Ldwa;

    .line 94
    .line 95
    invoke-virtual {v1}, Ldwa;->a()V

    .line 96
    .line 97
    .line 98
    iput v6, v0, Lmd9;->o:I

    .line 99
    .line 100
    iput v6, v0, Lmd9;->n:I

    .line 101
    .line 102
    iget-object v1, v0, Lmd9;->j:Ldwa;

    .line 103
    .line 104
    invoke-virtual {v1}, Ldwa;->a()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lmd9;->g()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lmd9;->h(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Lfd9;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lfd9;->f:Lrmc;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lgcc;->o(Lt5g;)Lt5g;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    iget-object p0, p0, Lmd9;->a:Lzc9;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iput-boolean v5, p0, Lzc9;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lrmc;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lb08;

    .line 36
    .line 37
    const/16 v5, 0x1a

    .line 38
    .line 39
    invoke-direct {p2, v5}, Lb08;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lrmc;->e(Lb08;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v0}, Lrmc;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_2
    iput-object v2, p1, Lfd9;->f:Lrmc;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lzc9;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    invoke-static {v1, v4, v3}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :goto_3
    invoke-static {v1, v4, v3}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Object;)Lpng;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd9;->a:Lzc9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc9;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lkd9;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lld9;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lld9;-><init>(Lmd9;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final f(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmd9;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Lmd9;->a:Lzc9;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzc9;->o()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lova;

    .line 12
    .line 13
    iget-object v3, v2, Lova;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lnwa;

    .line 16
    .line 17
    iget v3, v3, Lnwa;->c:I

    .line 18
    .line 19
    iget v4, p0, Lmd9;->o:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    const/4 v4, 0x1

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-gt p1, v3, :cond_7

    .line 25
    .line 26
    iget-object v5, p0, Lmd9;->k:Ltng;

    .line 27
    .line 28
    invoke-virtual {v5}, Ltng;->clear()V

    .line 29
    .line 30
    .line 31
    if-gt p1, v3, :cond_0

    .line 32
    .line 33
    move v5, p1

    .line 34
    :goto_0
    invoke-virtual {v2, v5}, Lova;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lzc9;

    .line 39
    .line 40
    iget-object v7, p0, Lmd9;->f:Ldwa;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v6, Lfd9;

    .line 50
    .line 51
    iget-object v6, v6, Lfd9;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v7, p0, Lmd9;->k:Ltng;

    .line 54
    .line 55
    iget-object v7, v7, Ltng;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lsva;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Lsva;->a(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eq v5, v3, :cond_0

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, Lmd9;->c:Lung;

    .line 68
    .line 69
    iget-object v5, p0, Lmd9;->k:Ltng;

    .line 70
    .line 71
    invoke-interface {v2, v5}, Lung;->a(Ltng;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v5, 0x0

    .line 86
    :goto_1
    invoke-static {v2}, Lgcc;->o(Lt5g;)Lt5g;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move v7, v0

    .line 91
    :goto_2
    if-lt v3, p1, :cond_6

    .line 92
    .line 93
    :try_start_0
    move-object v8, v1

    .line 94
    check-cast v8, Lova;

    .line 95
    .line 96
    invoke-virtual {v8, v3}, Lova;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lzc9;

    .line 101
    .line 102
    iget-object v9, p0, Lmd9;->f:Ldwa;

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v9, Lfd9;

    .line 112
    .line 113
    iget-object v10, v9, Lfd9;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v11, p0, Lmd9;->k:Ltng;

    .line 116
    .line 117
    iget-object v11, v11, Ltng;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Lsva;

    .line 120
    .line 121
    invoke-virtual {v11, v10}, Lsva;->c(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_3

    .line 126
    .line 127
    iget v11, p0, Lmd9;->n:I

    .line 128
    .line 129
    add-int/2addr v11, v4

    .line 130
    iput v11, p0, Lmd9;->n:I

    .line 131
    .line 132
    iget-object v11, v9, Lfd9;->g:Lbic;

    .line 133
    .line 134
    invoke-virtual {v11}, Lbic;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    iget-object v8, v8, Lzc9;->H:Ldd9;

    .line 147
    .line 148
    iget-object v11, v8, Ldd9;->p:Lhda;

    .line 149
    .line 150
    sget-object v12, Lxc9;->c:Lxc9;

    .line 151
    .line 152
    iput-object v12, v11, Lhda;->l:Lxc9;

    .line 153
    .line 154
    iget-object v8, v8, Ldd9;->q:Lq1a;

    .line 155
    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    iput-object v12, v8, Lq1a;->j:Lxc9;

    .line 159
    .line 160
    :cond_2
    invoke-virtual {p0, v9, v0}, Lmd9;->j(Lfd9;Z)V

    .line 161
    .line 162
    .line 163
    iget-boolean v8, v9, Lfd9;->h:Z

    .line 164
    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    move v7, v4

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    iget-object v11, p0, Lmd9;->a:Lzc9;

    .line 172
    .line 173
    iput-boolean v4, v11, Lzc9;->r:Z

    .line 174
    .line 175
    iget-object v12, p0, Lmd9;->f:Ldwa;

    .line 176
    .line 177
    invoke-virtual {v12, v8}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v8, v9, Lfd9;->c:Lxo3;

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-virtual {v8}, Lxo3;->m()V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v8, p0, Lmd9;->a:Lzc9;

    .line 188
    .line 189
    invoke-virtual {v8, v3, v4}, Lzc9;->S(II)V

    .line 190
    .line 191
    .line 192
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    iput-boolean v0, v11, Lzc9;->r:Z

    .line 195
    .line 196
    :cond_5
    :goto_3
    iget-object v8, p0, Lmd9;->g:Ldwa;

    .line 197
    .line 198
    invoke-virtual {v8, v10}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v3, v3, -0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    invoke-static {v2, v6, v5}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :goto_4
    invoke-static {v2, v6, v5}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_7
    move v7, v0

    .line 215
    :goto_5
    if-eqz v7, :cond_9

    .line 216
    .line 217
    sget-object p1, Lz5g;->c:Ljava/lang/Object;

    .line 218
    .line 219
    monitor-enter p1

    .line 220
    :try_start_1
    sget-object v1, Lz5g;->j:Lod7;

    .line 221
    .line 222
    iget-object v1, v1, Liwa;->h:Lewa;

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-virtual {v1}, Lewa;->h()Z

    .line 227
    .line 228
    .line 229
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    if-ne v1, v4, :cond_8

    .line 231
    .line 232
    move v0, v4

    .line 233
    :cond_8
    monitor-exit p1

    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    invoke-static {}, Lz5g;->c()V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catchall_1
    move-exception p0

    .line 241
    monitor-exit p1

    .line 242
    throw p0

    .line 243
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lmd9;->g()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmd9;->a:Lzc9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc9;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lova;

    .line 8
    .line 9
    iget-object v0, v0, Lova;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lnwa;

    .line 12
    .line 13
    iget v0, v0, Lnwa;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Lmd9;->f:Ldwa;

    .line 16
    .line 17
    iget v2, v1, Ldwa;->e:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Ldwa;->e:I

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lob8;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v1, p0, Lmd9;->n:I

    .line 55
    .line 56
    sub-int v1, v0, v1

    .line 57
    .line 58
    iget v2, p0, Lmd9;->o:I

    .line 59
    .line 60
    sub-int/2addr v1, v2

    .line 61
    if-ltz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 65
    .line 66
    const-string v2, ". Reusable children "

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Lmd9;->n:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ". Precomposed children "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lmd9;->o:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lob8;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v0, p0, Lmd9;->j:Ldwa;

    .line 95
    .line 96
    iget v1, v0, Ldwa;->e:I

    .line 97
    .line 98
    iget v2, p0, Lmd9;->o:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Incorrect state. Precomposed children "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p0, p0, Lmd9;->o:I

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, ". Map size "

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget p0, v0, Ldwa;->e:I

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lob8;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final h(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmd9;->o:I

    .line 3
    .line 4
    iget-object v1, p0, Lmd9;->j:Ldwa;

    .line 5
    .line 6
    invoke-virtual {v1}, Ldwa;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lmd9;->a:Lzc9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzc9;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lova;

    .line 17
    .line 18
    iget-object v2, v2, Lova;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lnwa;

    .line 21
    .line 22
    iget v2, v2, Lnwa;->c:I

    .line 23
    .line 24
    iget v3, p0, Lmd9;->n:I

    .line 25
    .line 26
    if-eq v3, v2, :cond_4

    .line 27
    .line 28
    iput v2, p0, Lmd9;->n:I

    .line 29
    .line 30
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-static {v3}, Lgcc;->o(Lt5g;)Lt5g;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_1
    if-ge v0, v2, :cond_3

    .line 47
    .line 48
    :try_start_0
    move-object v6, v1

    .line 49
    check-cast v6, Lova;

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lova;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lzc9;

    .line 56
    .line 57
    iget-object v7, p0, Lmd9;->f:Ldwa;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lfd9;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget-object v8, v7, Lfd9;->g:Lbic;

    .line 68
    .line 69
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    iget-object v6, v6, Lzc9;->H:Ldd9;

    .line 82
    .line 83
    iget-object v8, v6, Ldd9;->p:Lhda;

    .line 84
    .line 85
    sget-object v9, Lxc9;->c:Lxc9;

    .line 86
    .line 87
    iput-object v9, v8, Lhda;->l:Lxc9;

    .line 88
    .line 89
    iget-object v6, v6, Ldd9;->q:Lq1a;

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    iput-object v9, v6, Lq1a;->j:Lxc9;

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, v7, p1}, Lmd9;->j(Lfd9;Z)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lnng;->a:Lhxh;

    .line 99
    .line 100
    iput-object v6, v7, Lfd9;->a:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    invoke-static {v3, v5, v4}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lmd9;->g:Ldwa;

    .line 114
    .line 115
    invoke-virtual {p1}, Ldwa;->a()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_3
    invoke-static {v3, v5, v4}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lmd9;->g()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final i(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmd9;->a:Lzc9;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lzc9;->r:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lzc9;->L(III)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lzc9;->r:Z

    .line 13
    .line 14
    return-void
.end method

.method public final j(Lfd9;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lfd9;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lfd9;->g:Lbic;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lfd9;->g:Lbic;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p1, Lfd9;->f:Lrmc;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lmd9;->d(Lfd9;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p0, p1, Lfd9;->c:Lxo3;

    .line 34
    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lxo3;->l()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p0, p0, Lmd9;->a:Lzc9;

    .line 42
    .line 43
    invoke-static {p0}, Lcd9;->a(Lzc9;)Ln8c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lyy;

    .line 48
    .line 49
    invoke-virtual {p0}, Lyy;->getOutOfFrameExecutor()Ld6c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    new-instance p2, Lv30;

    .line 56
    .line 57
    const/16 v0, 0xc

    .line 58
    .line 59
    invoke-direct {p2, p1, v0}, Lv30;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Lyy;

    .line 63
    .line 64
    iget-object p1, p0, Lyy;->h:Lts0;

    .line 65
    .line 66
    invoke-virtual {p1}, Lts0;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, p2}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lyy;->i:Liy;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 88
    .line 89
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-boolean p0, p1, Lfd9;->h:Z

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    iget-object p0, p1, Lfd9;->c:Lxo3;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lxo3;->l()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final k(Lzc9;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmd9;->f:Ldwa;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lfd9;

    .line 11
    .line 12
    sget-object v3, Lnm3;->a:Lvl3;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Lfd9;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Lfd9;->b:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object v2, v1, Lfd9;->c:Lxo3;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Lfd9;->g:Lbic;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Lfd9;

    .line 35
    .line 36
    iget-object p2, v1, Lfd9;->b:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, p4, :cond_1

    .line 41
    .line 42
    move p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    iget-object v4, v1, Lfd9;->f:Lrmc;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Lmd9;->d(Lfd9;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-virtual {p0, v1, v3}, Lmd9;->c(Lfd9;Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    iget-object v4, v1, Lfd9;->c:Lxo3;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object v5, v4, Lxo3;->d:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v5

    .line 68
    :try_start_0
    iget-object v4, v4, Lxo3;->n:Ldwa;

    .line 69
    .line 70
    iget v4, v4, Ldwa;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    if-lez v4, :cond_5

    .line 73
    .line 74
    move v4, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v4, v0

    .line 77
    :goto_2
    monitor-exit v5

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v5

    .line 81
    throw p0

    .line 82
    :cond_6
    move v4, v3

    .line 83
    :goto_3
    if-nez p2, :cond_8

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    iget-boolean p2, v1, Lfd9;->d:Z

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    :goto_4
    return-void

    .line 93
    :cond_8
    :goto_5
    iput-object p4, v1, Lfd9;->b:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    iget-object p2, v1, Lfd9;->f:Lrmc;

    .line 96
    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    .line 101
    .line 102
    invoke-static {p2}, Lob8;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_6
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_a

    .line 110
    .line 111
    invoke-virtual {p2}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_a
    invoke-static {p2}, Lgcc;->o(Lt5g;)Lt5g;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    :try_start_1
    iget-object v4, p0, Lmd9;->a:Lzc9;

    .line 120
    .line 121
    iput-boolean v3, v4, Lzc9;->r:Z

    .line 122
    .line 123
    iget-object v5, v1, Lfd9;->c:Lxo3;

    .line 124
    .line 125
    iget-object v6, p0, Lmd9;->b:Lqo3;

    .line 126
    .line 127
    if-eqz v6, :cond_13

    .line 128
    .line 129
    const/4 v7, 0x3

    .line 130
    if-eqz v5, :cond_c

    .line 131
    .line 132
    iget-byte v8, v5, Lxo3;->w:B

    .line 133
    .line 134
    if-ne v8, v7, :cond_b

    .line 135
    .line 136
    move v8, v3

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move v8, v0

    .line 139
    :goto_7
    if-eqz v8, :cond_e

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_c
    :goto_8
    if-eqz p3, :cond_d

    .line 146
    .line 147
    sget-object v5, Lsoi;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    new-instance v5, Ll28;

    .line 150
    .line 151
    invoke-direct {v5, p1}, Ll28;-><init>(Lzc9;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lxo3;

    .line 155
    .line 156
    invoke-direct {p1, v6, v5}, Lxo3;-><init>(Lqo3;Ll28;)V

    .line 157
    .line 158
    .line 159
    :goto_9
    move-object v5, p1

    .line 160
    goto :goto_a

    .line 161
    :cond_d
    sget-object v5, Lsoi;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    new-instance v5, Ll28;

    .line 164
    .line 165
    invoke-direct {v5, p1}, Ll28;-><init>(Lzc9;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lxo3;

    .line 169
    .line 170
    invoke-direct {p1, v6, v5}, Lxo3;-><init>(Lqo3;Ll28;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    :goto_a
    iput-object v5, v1, Lfd9;->c:Lxo3;

    .line 175
    .line 176
    iget-object p1, v1, Lfd9;->b:Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    iget-object p0, p0, Lmd9;->a:Lzc9;

    .line 179
    .line 180
    invoke-static {p0}, Lcd9;->a(Lzc9;)Ln8c;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lyy;

    .line 185
    .line 186
    invoke-virtual {p0}, Lyy;->getOutOfFrameExecutor()Ld6c;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_f

    .line 191
    .line 192
    iput-boolean v0, v1, Lfd9;->h:Z

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_f
    iput-boolean v3, v1, Lfd9;->h:Z

    .line 196
    .line 197
    new-instance p0, Lqz;

    .line 198
    .line 199
    invoke-direct {p0, v1, p1, v7}, Lqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lvl3;

    .line 203
    .line 204
    const v6, 0x5ad8c84e

    .line 205
    .line 206
    .line 207
    invoke-direct {p1, v6, v3, p0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_b
    if-eqz p3, :cond_11

    .line 211
    .line 212
    iget-boolean p0, v1, Lfd9;->e:Z

    .line 213
    .line 214
    if-eqz p0, :cond_10

    .line 215
    .line 216
    invoke-virtual {v5}, Lxo3;->i()Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lxo3;->q()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v3, p1}, Lxo3;->k(ZLkotlin/jvm/functions/Function2;)Lrmc;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v1, Lfd9;->f:Lrmc;

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    invoke-virtual {v5}, Lxo3;->i()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-virtual {v5, p0, p1}, Lxo3;->k(ZLkotlin/jvm/functions/Function2;)Lrmc;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v1, Lfd9;->f:Lrmc;

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_11
    iget-boolean p0, v1, Lfd9;->e:Z

    .line 241
    .line 242
    if-eqz p0, :cond_12

    .line 243
    .line 244
    invoke-virtual {v5}, Lxo3;->i()Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Lxo3;->q()V

    .line 248
    .line 249
    .line 250
    iget-object p0, v5, Lxo3;->v:Lzn3;

    .line 251
    .line 252
    iput v0, p0, Lzn3;->z:I

    .line 253
    .line 254
    iput-boolean v3, p0, Lzn3;->y:Z

    .line 255
    .line 256
    iput-object p1, v5, Lxo3;->x:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    iget-object p3, v5, Lxo3;->a:Lqo3;

    .line 259
    .line 260
    invoke-virtual {p3, v5, p1}, Lqo3;->a(Lxo3;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lzn3;->w()V

    .line 264
    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_12
    invoke-virtual {v5, p1}, Lxo3;->B(Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    :goto_c
    iput-boolean v0, v1, Lfd9;->e:Z

    .line 271
    .line 272
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    iput-boolean v0, v4, Lzc9;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 275
    .line 276
    invoke-static {p2, p4, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    iput-boolean v0, v1, Lfd9;->d:Z

    .line 280
    .line 281
    return-void

    .line 282
    :cond_13
    :try_start_2
    const-string p0, "parent composition reference not set"

    .line 283
    .line 284
    invoke-static {p0}, Lob8;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 285
    .line 286
    .line 287
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 288
    .line 289
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 290
    .line 291
    .line 292
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    :goto_d
    invoke-static {p2, p4, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    throw p0
.end method

.method public final l(Ljava/lang/Object;)Lzc9;
    .locals 10

    .line 1
    iget v0, p0, Lmd9;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lmd9;->a:Lzc9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzc9;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lova;

    .line 14
    .line 15
    iget-object v1, v0, Lova;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lnwa;

    .line 18
    .line 19
    iget v1, v1, Lnwa;->c:I

    .line 20
    .line 21
    iget v2, p0, Lmd9;->o:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    iget v2, p0, Lmd9;->n:I

    .line 25
    .line 26
    sub-int v2, v1, v2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    move v4, v1

    .line 31
    :goto_0
    iget-object v5, p0, Lmd9;->f:Ldwa;

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    if-lt v4, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lova;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lzc9;

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v7, Lfd9;

    .line 50
    .line 51
    iget-object v7, v7, Lfd9;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move v7, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v7, v6

    .line 65
    :goto_1
    if-ne v7, v6, :cond_6

    .line 66
    .line 67
    :goto_2
    if-lt v1, v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lova;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lzc9;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v4, Lfd9;

    .line 83
    .line 84
    iget-object v8, v4, Lfd9;->a:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v9, Lnng;->a:Lhxh;

    .line 87
    .line 88
    if-eq v8, v9, :cond_4

    .line 89
    .line 90
    iget-object v9, p0, Lmd9;->c:Lung;

    .line 91
    .line 92
    invoke-interface {v9, p1, v8}, Lung;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_3
    iput-object p1, v4, Lfd9;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move v4, v1

    .line 105
    move v7, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v4, v1

    .line 108
    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    .line 109
    .line 110
    :goto_5
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :cond_7
    if-eq v4, v2, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0, v4, v2}, Lmd9;->i(II)V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget p1, p0, Lmd9;->n:I

    .line 118
    .line 119
    add-int/2addr p1, v6

    .line 120
    iput p1, p0, Lmd9;->n:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lova;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lzc9;

    .line 127
    .line 128
    invoke-virtual {v5, p0}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lfd9;

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p1, Lfd9;->g:Lbic;

    .line 144
    .line 145
    iput-boolean v3, p1, Lfd9;->e:Z

    .line 146
    .line 147
    iput-boolean v3, p1, Lfd9;->d:Z

    .line 148
    .line 149
    return-object p0
.end method
