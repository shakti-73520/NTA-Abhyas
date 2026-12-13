.class public final Lvsg;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Le1d;
.implements Lj15;
.implements Ld1d;


# instance fields
.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public r:Lmcg;

.field public s:Lu0d;

.field public final t:Lnwa;

.field public final u:Lnwa;

.field public final v:Lnwa;

.field public w:Lu0d;

.field public x:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Liqa;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvsg;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvsg;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvsg;->q:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    sget-object p1, Lqsg;->a:Lu0d;

    .line 11
    .line 12
    iput-object p1, p0, Lvsg;->s:Lu0d;

    .line 13
    .line 14
    new-instance p1, Lnwa;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [Lusg;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvsg;->t:Lnwa;

    .line 24
    .line 25
    iput-object p1, p0, Lvsg;->u:Lnwa;

    .line 26
    .line 27
    new-instance p1, Lnwa;

    .line 28
    .line 29
    new-array p2, p2, [Lusg;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lvsg;->v:Lnwa;

    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lvsg;->x:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvsg;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvsg;->w:Lu0d;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v1, Lu0d;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, La1d;

    .line 23
    .line 24
    iget-boolean v5, v5, La1d;->d:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, La1d;

    .line 48
    .line 49
    iget-wide v7, v5, La1d;->a:J

    .line 50
    .line 51
    iget-wide v11, v5, La1d;->c:J

    .line 52
    .line 53
    iget-wide v9, v5, La1d;->b:J

    .line 54
    .line 55
    iget v14, v5, La1d;->e:F

    .line 56
    .line 57
    iget-boolean v6, v5, La1d;->d:Z

    .line 58
    .line 59
    iget v5, v5, La1d;->i:I

    .line 60
    .line 61
    move/from16 v19, v6

    .line 62
    .line 63
    new-instance v6, La1d;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const-wide/16 v22, 0x0

    .line 67
    .line 68
    move-wide v15, v9

    .line 69
    move-wide/from16 v17, v11

    .line 70
    .line 71
    move/from16 v20, v19

    .line 72
    .line 73
    move/from16 v21, v5

    .line 74
    .line 75
    invoke-direct/range {v6 .. v23}, La1d;-><init>(JJJZFJJZZIJ)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Lu0d;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v1, v2, v3}, Lu0d;-><init>(Ljava/util/List;Ld2g;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lvsg;->s:Lu0d;

    .line 91
    .line 92
    sget-object v2, Lv0d;->a:Lv0d;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lvsg;->W0(Lu0d;Lv0d;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lv0d;->b:Lv0d;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lvsg;->W0(Lu0d;Lv0d;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lv0d;->c:Lv0d;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lvsg;->W0(Lu0d;Lv0d;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v0, Lvsg;->w:Lu0d;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    return-void
.end method

.method public final O0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvsg;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V0(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Les2;

    .line 2
    .line 3
    invoke-static {p2}, Lgi8;->b(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Les2;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Les2;->t()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lusg;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lusg;-><init>(Lvsg;Les2;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lvsg;->u:Lnwa;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object p0, p0, Lvsg;->t:Lnwa;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lnwa;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lg9f;

    .line 28
    .line 29
    invoke-static {p2, p2, p1}, Lgi8;->a(Lu04;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lu04;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lgi8;->b(Lu04;)Lu04;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v2, Lt74;->a:Lt74;

    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lg9f;-><init>(Lu04;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lyxe;->b:Lwxe;

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lg9f;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit v1

    .line 50
    new-instance p0, Lwof;

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-direct {p0, p2, p1}, Lwof;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Les2;->v(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Les2;->r()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v1

    .line 66
    throw p0
.end method

.method public final W0(Lu0d;Lv0d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvsg;->u:Lnwa;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvsg;->v:Lnwa;

    .line 5
    .line 6
    iget-object v2, p0, Lvsg;->t:Lnwa;

    .line 7
    .line 8
    iget v3, v1, Lnwa;->c:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lnwa;->c(ILnwa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lvsg;->v:Lnwa;

    .line 37
    .line 38
    iget v3, v0, Lnwa;->c:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    aget-object v2, v0, v3

    .line 49
    .line 50
    check-cast v2, Lusg;

    .line 51
    .line 52
    iget-object v4, v2, Lusg;->d:Lv0d;

    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lusg;->c:Les2;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-object v1, v2, Lusg;->c:Les2;

    .line 61
    .line 62
    sget-object v2, Lyxe;->b:Lwxe;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lvsg;->v:Lnwa;

    .line 71
    .line 72
    iget-object v2, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v0, v0, Lnwa;->c:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_2
    if-ge v3, v0, :cond_5

    .line 78
    .line 79
    aget-object v4, v2, v3

    .line 80
    .line 81
    check-cast v4, Lusg;

    .line 82
    .line 83
    iget-object v5, v4, Lusg;->d:Lv0d;

    .line 84
    .line 85
    if-ne p2, v5, :cond_4

    .line 86
    .line 87
    iget-object v5, v4, Lusg;->c:Les2;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    iput-object v1, v4, Lusg;->c:Les2;

    .line 92
    .line 93
    sget-object v4, Lyxe;->b:Lwxe;

    .line 94
    .line 95
    invoke-virtual {v5, p1}, Les2;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-object p0, p0, Lvsg;->v:Lnwa;

    .line 102
    .line 103
    invoke-virtual {p0}, Lnwa;->g()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_3
    iget-object p0, p0, Lvsg;->v:Lnwa;

    .line 108
    .line 109
    invoke-virtual {p0}, Lnwa;->g()V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    monitor-exit v0

    .line 115
    throw p0
.end method

.method public final X()F
    .locals 0

    .line 1
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzc9;->z:Lj15;

    .line 6
    .line 7
    invoke-interface {p0}, Lj15;->X()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvsg;->r:Lmcg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgq8;->n(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lvsg;->r:Lmcg;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzc9;->z:Lj15;

    .line 6
    .line 7
    invoke-interface {p0}, Lj15;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvsg;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y(Lu0d;Lv0d;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Lvsg;->x:J

    .line 2
    .line 3
    sget-object p3, Lv0d;->a:Lv0d;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lvsg;->s:Lu0d;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lvsg;->r:Lmcg;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lv74;->d:Lv74;

    .line 19
    .line 20
    new-instance v1, Les0;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-direct {v1, p0, p4, v2}, Les0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p3, p4, v0, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lvsg;->r:Lmcg;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Lvsg;->W0(Lu0d;Lv0d;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lu0d;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-ge v0, p3, :cond_3

    .line 45
    .line 46
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, La1d;

    .line 51
    .line 52
    invoke-static {v1}, Le1c;->f(La1d;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object p1, p4

    .line 63
    :goto_1
    iput-object p1, p0, Lvsg;->w:Lu0d;

    .line 64
    .line 65
    return-void
.end method
