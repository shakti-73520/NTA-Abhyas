.class public final Lu63;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lu9f;
.implements Lkqf;
.implements Lbt9;
.implements Let9;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lqy6;

.field public final d:[Z

.field public final e:Los4;

.field public final f:Lzi4;

.field public final g:Lub;

.field public final h:Lb83;

.field public final i:Lma8;

.field public final j:Lcnj;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:Lt9f;

.field public final n:[Lt9f;

.field public final o:Lgc8;

.field public p:Lp63;

.field public q:Lqy6;

.field public r:Lzi4;

.field public s:J

.field public t:J

.field public u:I

.field public v:Lwe1;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Lqy6;Los4;Lzi4;Lzq4;JLpn5;Lln5;Lb83;Lub;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu63;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lu63;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lu63;->c:[Lqy6;

    .line 9
    .line 10
    iput-object p4, p0, Lu63;->e:Los4;

    .line 11
    .line 12
    iput-object p5, p0, Lu63;->f:Lzi4;

    .line 13
    .line 14
    iput-object p12, p0, Lu63;->g:Lub;

    .line 15
    .line 16
    iput-object p11, p0, Lu63;->h:Lb83;

    .line 17
    .line 18
    iput-boolean p13, p0, Lu63;->w:Z

    .line 19
    .line 20
    new-instance p3, Lma8;

    .line 21
    .line 22
    const-string p4, "ChunkSampleStream"

    .line 23
    .line 24
    invoke-direct {p3, p4}, Lma8;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lu63;->i:Lma8;

    .line 28
    .line 29
    new-instance p3, Lcnj;

    .line 30
    .line 31
    const/4 p4, 0x2

    .line 32
    invoke-direct {p3, p4}, Lcnj;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lu63;->j:Lcnj;

    .line 36
    .line 37
    new-instance p3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lu63;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lu63;->l:Ljava/util/List;

    .line 49
    .line 50
    array-length p2, p2

    .line 51
    new-array p3, p2, [Lt9f;

    .line 52
    .line 53
    iput-object p3, p0, Lu63;->n:[Lt9f;

    .line 54
    .line 55
    new-array p3, p2, [Z

    .line 56
    .line 57
    iput-object p3, p0, Lu63;->d:[Z

    .line 58
    .line 59
    add-int/lit8 p3, p2, 0x1

    .line 60
    .line 61
    new-array p4, p3, [I

    .line 62
    .line 63
    new-array p3, p3, [Lt9f;

    .line 64
    .line 65
    new-instance p5, Lt9f;

    .line 66
    .line 67
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {p5, p6, p9, p10}, Lt9f;-><init>(Lzq4;Lpn5;Lln5;)V

    .line 71
    .line 72
    .line 73
    iput-object p5, p0, Lu63;->m:Lt9f;

    .line 74
    .line 75
    const/4 p9, 0x0

    .line 76
    aput p1, p4, p9

    .line 77
    .line 78
    aput-object p5, p3, p9

    .line 79
    .line 80
    :goto_0
    if-ge p9, p2, :cond_0

    .line 81
    .line 82
    new-instance p1, Lt9f;

    .line 83
    .line 84
    const/4 p5, 0x0

    .line 85
    invoke-direct {p1, p6, p5, p5}, Lt9f;-><init>(Lzq4;Lpn5;Lln5;)V

    .line 86
    .line 87
    .line 88
    iget-object p5, p0, Lu63;->n:[Lt9f;

    .line 89
    .line 90
    aput-object p1, p5, p9

    .line 91
    .line 92
    add-int/lit8 p5, p9, 0x1

    .line 93
    .line 94
    aput-object p1, p3, p5

    .line 95
    .line 96
    iget-object p1, p0, Lu63;->b:[I

    .line 97
    .line 98
    aget p1, p1, p9

    .line 99
    .line 100
    aput p1, p4, p5

    .line 101
    .line 102
    move p9, p5

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Lgc8;

    .line 105
    .line 106
    const/16 p2, 0xa

    .line 107
    .line 108
    invoke-direct {p1, p4, p3, p2}, Lgc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lu63;->o:Lgc8;

    .line 112
    .line 113
    iput-wide p7, p0, Lu63;->s:J

    .line 114
    .line 115
    iput-wide p7, p0, Lu63;->t:J

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu63;->m:Lt9f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9f;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lu63;->u:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lu63;->B(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lu63;->u:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lu63;->u:I

    .line 22
    .line 23
    iget-object v2, p0, Lu63;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lwe1;

    .line 30
    .line 31
    iget-object v4, v1, Lp63;->d:Lqy6;

    .line 32
    .line 33
    iget-object v2, p0, Lu63;->q:Lqy6;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lqy6;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Lp63;->e:I

    .line 42
    .line 43
    iget-object v6, v1, Lp63;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Lp63;->g:J

    .line 46
    .line 47
    iget-object v2, p0, Lu63;->g:Lub;

    .line 48
    .line 49
    iget v3, p0, Lu63;->a:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lub;->g(ILqy6;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lu63;->q:Lqy6;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final B(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lu63;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwe1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lwe1;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    return p0
.end method

.method public final C(Lzi4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lu63;->r:Lzi4;

    .line 2
    .line 3
    iget-object p1, p0, Lu63;->m:Lt9f;

    .line 4
    .line 5
    invoke-virtual {p1}, Lt9f;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lt9f;->h:Lin5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lt9f;->e:Lln5;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lin5;->c(Lln5;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lt9f;->h:Lin5;

    .line 19
    .line 20
    iput-object v1, p1, Lt9f;->g:Lqy6;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lu63;->n:[Lt9f;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Lt9f;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lt9f;->h:Lin5;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Lt9f;->e:Lln5;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lin5;->c(Lln5;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Lt9f;->h:Lin5;

    .line 43
    .line 44
    iput-object v1, v3, Lt9f;->g:Lqy6;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lu63;->i:Lma8;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lma8;->J(Let9;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a(Lpo5;Lhq4;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu63;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lu63;->v:Lwe1;

    .line 9
    .line 10
    iget-object v1, p0, Lu63;->m:Lt9f;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lwe1;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1}, Lt9f;->q()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p0, -0x3

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lu63;->A()V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, p0, Lu63;->y:Z

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, p3, p0}, Lt9f;->z(Lpo5;Lhq4;IZ)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu63;->m:Lt9f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lt9f;->A(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lt9f;->h:Lin5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Lt9f;->e:Lln5;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lin5;->c(Lln5;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lt9f;->h:Lin5;

    .line 18
    .line 19
    iput-object v3, v0, Lt9f;->g:Lqy6;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lu63;->n:[Lt9f;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v2, :cond_2

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lt9f;->A(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v6, Lt9f;->h:Lin5;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget-object v8, v6, Lt9f;->e:Lln5;

    .line 38
    .line 39
    invoke-interface {v7, v8}, Lin5;->c(Lln5;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v6, Lt9f;->h:Lin5;

    .line 43
    .line 44
    iput-object v3, v6, Lt9f;->g:Lqy6;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lu63;->e:Los4;

    .line 50
    .line 51
    iget-object v0, v0, Los4;->h:[Lms4;

    .line 52
    .line 53
    array-length v2, v0

    .line 54
    :goto_1
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    aget-object v5, v0, v4

    .line 57
    .line 58
    iget-object v5, v5, Lms4;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lgc2;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object v5, v5, Lgc2;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lkb6;

    .line 67
    .line 68
    invoke-interface {v5}, Lkb6;->a()V

    .line 69
    .line 70
    .line 71
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object v0, p0, Lu63;->r:Lzi4;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    iget-object v2, v0, Lzi4;->n:Ljava/util/IdentityHashMap;

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lizc;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    iget-object p0, p0, Lizc;->a:Lt9f;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lt9f;->A(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lt9f;->h:Lin5;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {v1, v3}, Lin5;->c(Lln5;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lt9f;->h:Lin5;

    .line 102
    .line 103
    iput-object v3, p0, Lt9f;->g:Lqy6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    :cond_5
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0

    .line 110
    :cond_6
    return-void
.end method

.method public final c(Ldt9;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lp63;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lu63;->p:Lp63;

    .line 5
    .line 6
    iput-object v0, p0, Lu63;->v:Lwe1;

    .line 7
    .line 8
    new-instance v2, Lys9;

    .line 9
    .line 10
    iget-wide v0, p1, Lp63;->a:J

    .line 11
    .line 12
    move-wide/from16 v0, p4

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lys9;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lu63;->h:Lb83;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-byte v3, p1, Lp63;->c:B

    .line 23
    .line 24
    iget-object v5, p1, Lp63;->d:Lqy6;

    .line 25
    .line 26
    iget v6, p1, Lp63;->e:I

    .line 27
    .line 28
    iget-object v7, p1, Lp63;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-wide v8, p1, Lp63;->g:J

    .line 31
    .line 32
    iget-wide v10, p1, Lp63;->h:J

    .line 33
    .line 34
    iget-object v1, p0, Lu63;->g:Lub;

    .line 35
    .line 36
    iget v4, p0, Lu63;->a:I

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v11}, Lub;->o(Lys9;IILqy6;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    if-nez p6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lu63;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lu63;->m:Lt9f;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Lt9f;->A(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lu63;->n:[Lt9f;

    .line 56
    .line 57
    array-length v1, p1

    .line 58
    move v2, v0

    .line 59
    :goto_0
    if-ge v2, v1, :cond_1

    .line 60
    .line 61
    aget-object v3, p1, v2

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lt9f;->A(Z)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    instance-of p1, p1, Lwe1;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lu63;->k:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lu63;->o(I)Lwe1;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-wide v0, p0, Lu63;->t:J

    .line 91
    .line 92
    iput-wide v0, p0, Lu63;->s:J

    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lu63;->f:Lzi4;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lzi4;->d(Lkqf;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu63;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu63;->m:Lt9f;

    .line 8
    .line 9
    iget-boolean p0, p0, Lu63;->y:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lt9f;->u(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu63;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lu63;->s:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lu63;->y:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lu63;->t()Lwe1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lp63;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final h(Ldt9;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp63;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lu63;->p:Lp63;

    .line 9
    .line 10
    iget-object v3, v0, Lu63;->e:Los4;

    .line 11
    .line 12
    iget-object v4, v3, Los4;->h:[Lms4;

    .line 13
    .line 14
    instance-of v5, v1, Lhb8;

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lhb8;

    .line 20
    .line 21
    iget-object v6, v3, Los4;->i:Ld46;

    .line 22
    .line 23
    iget-object v5, v5, Lp63;->d:Lqy6;

    .line 24
    .line 25
    invoke-interface {v6, v5}, Ld46;->e(Lqy6;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    aget-object v6, v4, v5

    .line 30
    .line 31
    iget-object v7, v6, Lms4;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Lgj4;

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    iget-object v7, v6, Lms4;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lgc2;

    .line 40
    .line 41
    invoke-static {v7}, Lcwa;->A(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v7, Lgc2;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lclf;

    .line 47
    .line 48
    instance-of v8, v7, Lq63;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    move-object v2, v7

    .line 53
    check-cast v2, Lq63;

    .line 54
    .line 55
    :cond_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance v15, Lfw0;

    .line 58
    .line 59
    iget-object v7, v6, Lms4;->d:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    check-cast v10, Lzse;

    .line 63
    .line 64
    iget-wide v7, v10, Lzse;->c:J

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    invoke-direct {v15, v2, v7, v8, v9}, Lfw0;-><init>(Ljava/lang/Object;JB)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lms4;

    .line 71
    .line 72
    iget-wide v8, v6, Lms4;->a:J

    .line 73
    .line 74
    iget-object v2, v6, Lms4;->e:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v11, v2

    .line 77
    check-cast v11, Lbg1;

    .line 78
    .line 79
    iget-object v2, v6, Lms4;->c:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v12, v2

    .line 82
    check-cast v12, Lgc2;

    .line 83
    .line 84
    iget-wide v13, v6, Lms4;->b:J

    .line 85
    .line 86
    invoke-direct/range {v7 .. v15}, Lms4;-><init>(JLzse;Lbg1;Lgc2;JLgj4;)V

    .line 87
    .line 88
    .line 89
    aput-object v7, v4, v5

    .line 90
    .line 91
    :cond_1
    iget-object v2, v3, Los4;->g:Lizc;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-wide v3, v2, Lizc;->d:J

    .line 96
    .line 97
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    cmp-long v5, v3, v5

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    iget-wide v5, v1, Lp63;->h:J

    .line 107
    .line 108
    cmp-long v3, v5, v3

    .line 109
    .line 110
    if-lez v3, :cond_3

    .line 111
    .line 112
    :cond_2
    iget-wide v3, v1, Lp63;->h:J

    .line 113
    .line 114
    iput-wide v3, v2, Lizc;->d:J

    .line 115
    .line 116
    :cond_3
    iget-object v2, v2, Lizc;->e:Ljzc;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    iput-boolean v3, v2, Ljzc;->g:Z

    .line 120
    .line 121
    :cond_4
    new-instance v5, Lys9;

    .line 122
    .line 123
    iget-wide v2, v1, Lp63;->a:J

    .line 124
    .line 125
    move-wide/from16 v2, p4

    .line 126
    .line 127
    invoke-direct {v5, v2, v3}, Lys9;-><init>(J)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lu63;->h:Lb83;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-byte v6, v1, Lp63;->c:B

    .line 136
    .line 137
    iget-object v8, v1, Lp63;->d:Lqy6;

    .line 138
    .line 139
    iget v9, v1, Lp63;->e:I

    .line 140
    .line 141
    iget-object v10, v1, Lp63;->f:Ljava/lang/Object;

    .line 142
    .line 143
    iget-wide v11, v1, Lp63;->g:J

    .line 144
    .line 145
    iget-wide v13, v1, Lp63;->h:J

    .line 146
    .line 147
    iget-object v4, v0, Lu63;->g:Lub;

    .line 148
    .line 149
    iget v7, v0, Lu63;->a:I

    .line 150
    .line 151
    invoke-virtual/range {v4 .. v14}, Lub;->p(Lys9;IILqy6;ILjava/lang/Object;JJ)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lu63;->f:Lzi4;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lzi4;->d(Lkqf;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu63;->i:Lma8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lma8;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu63;->m:Lt9f;

    .line 7
    .line 8
    invoke-virtual {v1}, Lt9f;->w()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lma8;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lu63;->e:Los4;

    .line 18
    .line 19
    iget-object v0, p0, Los4;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Los4;->a:Lft9;

    .line 24
    .line 25
    invoke-interface {p0}, Lft9;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    throw v0

    .line 30
    :cond_1
    return-void
.end method

.method public final m(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu63;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lu63;->y:Z

    .line 10
    .line 11
    iget-object v2, p0, Lu63;->m:Lt9f;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0}, Lt9f;->s(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lu63;->v:Lwe1;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lwe1;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v2}, Lt9f;->q()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_1
    invoke-virtual {v2, p1}, Lt9f;->D(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lu63;->A()V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu63;->i:Lma8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lma8;->D()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o(I)Lwe1;
    .locals 3

    .line 1
    iget-object v0, p0, Lu63;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lwe1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, p1, v2}, Lx1i;->T(Ljava/util/ArrayList;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lu63;->u:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lu63;->u:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v1, p1}, Lwe1;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lu63;->m:Lt9f;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lt9f;->k(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lu63;->n:[Lt9f;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_0

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lwe1;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lt9f;->k(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method public final q(Ldt9;JJI)V
    .locals 13

    .line 1
    check-cast p1, Lp63;

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    new-instance v0, Lys9;

    .line 6
    .line 7
    iget-wide v1, p1, Lp63;->a:J

    .line 8
    .line 9
    iget-object v1, p1, Lp63;->b:Lxk4;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lys9;-><init>(Lxk4;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v0, Lys9;

    .line 17
    .line 18
    iget-wide v1, p1, Lp63;->a:J

    .line 19
    .line 20
    move-wide/from16 v1, p4

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lys9;-><init>(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-byte v3, p1, Lp63;->c:B

    .line 27
    .line 28
    iget-object v5, p1, Lp63;->d:Lqy6;

    .line 29
    .line 30
    iget v6, p1, Lp63;->e:I

    .line 31
    .line 32
    iget-object v7, p1, Lp63;->f:Ljava/lang/Object;

    .line 33
    .line 34
    iget-wide v8, p1, Lp63;->g:J

    .line 35
    .line 36
    iget-wide v10, p1, Lp63;->h:J

    .line 37
    .line 38
    iget-object v1, p0, Lu63;->g:Lub;

    .line 39
    .line 40
    iget v4, p0, Lu63;->a:I

    .line 41
    .line 42
    move/from16 v12, p6

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v12}, Lub;->t(Lys9;IILqy6;ILjava/lang/Object;JJI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final t()Lwe1;
    .locals 1

    .line 1
    iget-object p0, p0, Lu63;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Ln32;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lwe1;

    .line 9
    .line 10
    return-object p0
.end method

.method public final u(Llt9;)Z
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lu63;->y:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lu63;->i:Lma8;

    .line 8
    .line 9
    invoke-virtual {v1}, Lma8;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lma8;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    const/16 v19, 0x0

    .line 22
    .line 23
    goto/16 :goto_27

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lu63;->z()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    iget-wide v5, v0, Lu63;->s:J

    .line 34
    .line 35
    :goto_1
    move-object v14, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Lu63;->t()Lwe1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v5, v4, Lp63;->h:J

    .line 42
    .line 43
    iget-object v4, v0, Lu63;->l:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v4, v0, Lu63;->e:Los4;

    .line 47
    .line 48
    iget-object v7, v4, Los4;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 49
    .line 50
    iget-object v9, v0, Lu63;->j:Lcnj;

    .line 51
    .line 52
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    move/from16 v20, v3

    .line 60
    .line 61
    move-object v15, v9

    .line 62
    move-wide/from16 v16, v10

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    move-object/from16 v7, p1

    .line 67
    .line 68
    move-object v15, v9

    .line 69
    iget-wide v8, v7, Llt9;->a:J

    .line 70
    .line 71
    move-wide/from16 v16, v10

    .line 72
    .line 73
    sub-long v10, v5, v8

    .line 74
    .line 75
    iget-object v7, v4, Los4;->j:Lvi4;

    .line 76
    .line 77
    move-object/from16 v18, v14

    .line 78
    .line 79
    iget-wide v13, v7, Lvi4;->a:J

    .line 80
    .line 81
    invoke-static {v13, v14}, Lx1i;->O(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    iget-object v7, v4, Los4;->j:Lvi4;

    .line 86
    .line 87
    iget v2, v4, Los4;->k:I

    .line 88
    .line 89
    invoke-virtual {v7, v2}, Lvi4;->b(I)Lesc;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-wide/from16 v20, v13

    .line 94
    .line 95
    iget-wide v12, v2, Lesc;->b:J

    .line 96
    .line 97
    invoke-static {v12, v13}, Lx1i;->O(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    add-long v12, v12, v20

    .line 102
    .line 103
    add-long/2addr v12, v5

    .line 104
    iget-object v2, v4, Los4;->g:Lizc;

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    iget-object v2, v2, Lizc;->e:Ljzc;

    .line 109
    .line 110
    iget-object v14, v2, Ljzc;->f:Lvi4;

    .line 111
    .line 112
    iget-object v7, v2, Ljzc;->b:Lt54;

    .line 113
    .line 114
    move/from16 v20, v3

    .line 115
    .line 116
    iget-boolean v3, v14, Lvi4;->d:Z

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    move-wide/from16 v21, v8

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    iget-boolean v3, v2, Ljzc;->h:Z

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    move-wide/from16 v21, v8

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-wide/from16 v21, v8

    .line 133
    .line 134
    iget-wide v8, v14, Lvi4;->h:J

    .line 135
    .line 136
    iget-object v3, v2, Ljzc;->e:Ljava/util/TreeMap;

    .line 137
    .line 138
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v3, v8}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    cmp-long v8, v8, v12

    .line 159
    .line 160
    if-gez v8, :cond_8

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    iget-object v3, v7, Lt54;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Lej4;

    .line 175
    .line 176
    iget-wide v12, v3, Lej4;->N:J

    .line 177
    .line 178
    cmp-long v14, v12, v16

    .line 179
    .line 180
    if-eqz v14, :cond_6

    .line 181
    .line 182
    cmp-long v12, v12, v8

    .line 183
    .line 184
    if-gez v12, :cond_7

    .line 185
    .line 186
    :cond_6
    iput-wide v8, v3, Lej4;->N:J

    .line 187
    .line 188
    :cond_7
    const/4 v3, 0x1

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    const/4 v3, 0x0

    .line 191
    :goto_3
    if-eqz v3, :cond_a

    .line 192
    .line 193
    iget-boolean v8, v2, Ljzc;->g:Z

    .line 194
    .line 195
    if-nez v8, :cond_9

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    const/4 v8, 0x1

    .line 199
    iput-boolean v8, v2, Ljzc;->h:Z

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    iput-boolean v9, v2, Ljzc;->g:Z

    .line 203
    .line 204
    iget-object v2, v7, Lt54;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lej4;

    .line 207
    .line 208
    iget-object v7, v2, Lej4;->D:Landroid/os/Handler;

    .line 209
    .line 210
    iget-object v9, v2, Lej4;->w:Laj4;

    .line 211
    .line 212
    invoke-virtual {v7, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lej4;->z()V

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_4
    if-eqz v3, :cond_c

    .line 219
    .line 220
    :goto_5
    move-object/from16 v25, v1

    .line 221
    .line 222
    move-object v3, v15

    .line 223
    move-wide/from16 v21, v16

    .line 224
    .line 225
    goto/16 :goto_23

    .line 226
    .line 227
    :cond_b
    move/from16 v20, v3

    .line 228
    .line 229
    move-wide/from16 v21, v8

    .line 230
    .line 231
    :cond_c
    iget-wide v2, v4, Los4;->f:J

    .line 232
    .line 233
    invoke-static {v2, v3}, Lx1i;->A(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    invoke-static {v2, v3}, Lx1i;->O(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    iget-object v7, v4, Los4;->j:Lvi4;

    .line 242
    .line 243
    iget-wide v12, v7, Lvi4;->a:J

    .line 244
    .line 245
    cmp-long v9, v12, v16

    .line 246
    .line 247
    if-nez v9, :cond_d

    .line 248
    .line 249
    move-wide/from16 v7, v16

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    iget v9, v4, Los4;->k:I

    .line 253
    .line 254
    invoke-virtual {v7, v9}, Lvi4;->b(I)Lesc;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-wide v8, v7, Lesc;->b:J

    .line 259
    .line 260
    add-long/2addr v12, v8

    .line 261
    invoke-static {v12, v13}, Lx1i;->O(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    sub-long v7, v2, v7

    .line 266
    .line 267
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_e

    .line 272
    .line 273
    move-object/from16 v14, v18

    .line 274
    .line 275
    const/4 v12, 0x1

    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_e
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    const/4 v12, 0x1

    .line 284
    sub-int/2addr v9, v12

    .line 285
    move-object/from16 v14, v18

    .line 286
    .line 287
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Lxda;

    .line 292
    .line 293
    move-object/from16 v18, v9

    .line 294
    .line 295
    :goto_7
    iget-object v9, v4, Los4;->i:Ld46;

    .line 296
    .line 297
    invoke-interface {v9}, Ld46;->length()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    move-object v13, v15

    .line 302
    new-array v15, v9, [Lyda;

    .line 303
    .line 304
    move-wide/from16 v23, v7

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    :goto_8
    iget-object v7, v4, Los4;->h:[Lms4;

    .line 308
    .line 309
    if-ge v12, v9, :cond_12

    .line 310
    .line 311
    aget-object v7, v7, v12

    .line 312
    .line 313
    iget-object v8, v7, Lms4;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v8, Lgj4;

    .line 316
    .line 317
    sget-object v25, Lyda;->o0:Lj7e;

    .line 318
    .line 319
    if-nez v8, :cond_f

    .line 320
    .line 321
    aput-object v25, v15, v12

    .line 322
    .line 323
    move-wide/from16 v36, v10

    .line 324
    .line 325
    move v11, v9

    .line 326
    goto :goto_b

    .line 327
    :cond_f
    invoke-virtual {v7, v2, v3}, Lms4;->b(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v28

    .line 331
    invoke-virtual {v7, v2, v3}, Lms4;->c(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v30

    .line 335
    if-eqz v18, :cond_10

    .line 336
    .line 337
    invoke-virtual/range {v18 .. v18}, Lxda;->a()J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    move-wide/from16 v36, v10

    .line 342
    .line 343
    move v11, v9

    .line 344
    :goto_9
    move-wide/from16 v32, v7

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_10
    iget-object v8, v7, Lms4;->f:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v8, Lgj4;

    .line 350
    .line 351
    invoke-static {v8}, Lcwa;->A(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-wide/from16 v36, v10

    .line 355
    .line 356
    move v11, v9

    .line 357
    iget-wide v9, v7, Lms4;->a:J

    .line 358
    .line 359
    invoke-interface {v8, v5, v6, v9, v10}, Lgj4;->m(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    move-wide/from16 v26, v8

    .line 364
    .line 365
    iget-wide v7, v7, Lms4;->b:J

    .line 366
    .line 367
    add-long v26, v26, v7

    .line 368
    .line 369
    invoke-static/range {v26 .. v31}, Lx1i;->j(JJJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    goto :goto_9

    .line 374
    :goto_a
    cmp-long v7, v32, v28

    .line 375
    .line 376
    if-gez v7, :cond_11

    .line 377
    .line 378
    aput-object v25, v15, v12

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_11
    move-wide/from16 v34, v30

    .line 382
    .line 383
    invoke-virtual {v4, v12}, Los4;->b(I)Lms4;

    .line 384
    .line 385
    .line 386
    move-result-object v31

    .line 387
    new-instance v30, Lns4;

    .line 388
    .line 389
    invoke-direct/range {v30 .. v35}, Lns4;-><init>(Lms4;JJ)V

    .line 390
    .line 391
    .line 392
    aput-object v30, v15, v12

    .line 393
    .line 394
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 395
    .line 396
    move v9, v11

    .line 397
    move-wide/from16 v10, v36

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_12
    move-wide/from16 v36, v10

    .line 401
    .line 402
    iget-object v8, v4, Los4;->j:Lvi4;

    .line 403
    .line 404
    iget-boolean v8, v8, Lvi4;->d:Z

    .line 405
    .line 406
    const-wide/16 v9, 0x0

    .line 407
    .line 408
    if-eqz v8, :cond_15

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    aget-object v8, v7, v19

    .line 413
    .line 414
    invoke-virtual {v8}, Lms4;->d()J

    .line 415
    .line 416
    .line 417
    move-result-wide v11

    .line 418
    cmp-long v8, v11, v9

    .line 419
    .line 420
    if-nez v8, :cond_13

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_13
    aget-object v8, v7, v19

    .line 424
    .line 425
    invoke-virtual {v8, v2, v3}, Lms4;->c(J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v11

    .line 429
    aget-object v7, v7, v19

    .line 430
    .line 431
    invoke-virtual {v7, v11, v12}, Lms4;->e(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    iget-object v11, v4, Los4;->j:Lvi4;

    .line 436
    .line 437
    iget-wide v9, v11, Lvi4;->a:J

    .line 438
    .line 439
    cmp-long v12, v9, v16

    .line 440
    .line 441
    if-nez v12, :cond_14

    .line 442
    .line 443
    move-wide/from16 v9, v16

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_14
    iget v12, v4, Los4;->k:I

    .line 447
    .line 448
    invoke-virtual {v11, v12}, Lvi4;->b(I)Lesc;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    iget-wide v11, v11, Lesc;->b:J

    .line 453
    .line 454
    add-long/2addr v9, v11

    .line 455
    invoke-static {v9, v10}, Lx1i;->O(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v9

    .line 459
    sub-long v9, v2, v9

    .line 460
    .line 461
    :goto_c
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 462
    .line 463
    .line 464
    move-result-wide v7

    .line 465
    sub-long v7, v7, v21

    .line 466
    .line 467
    const-wide/16 v9, 0x0

    .line 468
    .line 469
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 470
    .line 471
    .line 472
    move-result-wide v7

    .line 473
    goto :goto_e

    .line 474
    :cond_15
    :goto_d
    move-wide/from16 v7, v16

    .line 475
    .line 476
    :goto_e
    iget-object v11, v4, Los4;->i:Ld46;

    .line 477
    .line 478
    move-object/from16 v25, v1

    .line 479
    .line 480
    const/16 p1, 0x1

    .line 481
    .line 482
    move-wide/from16 v55, v7

    .line 483
    .line 484
    move-object v7, v11

    .line 485
    move-wide/from16 v57, v2

    .line 486
    .line 487
    move-object v3, v13

    .line 488
    move-wide/from16 v12, v55

    .line 489
    .line 490
    move-wide/from16 v1, v23

    .line 491
    .line 492
    move-wide/from16 v23, v9

    .line 493
    .line 494
    move-wide/from16 v8, v21

    .line 495
    .line 496
    move-wide/from16 v10, v36

    .line 497
    .line 498
    move-wide/from16 v21, v16

    .line 499
    .line 500
    move-wide/from16 v16, v57

    .line 501
    .line 502
    invoke-interface/range {v7 .. v15}, Ld46;->b(JJJLjava/util/List;[Lyda;)V

    .line 503
    .line 504
    .line 505
    iget-object v7, v4, Los4;->i:Ld46;

    .line 506
    .line 507
    invoke-interface {v7}, Ld46;->d()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v7}, Los4;->b(I)Lms4;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    iget-wide v10, v7, Lms4;->a:J

    .line 519
    .line 520
    iget-wide v8, v7, Lms4;->b:J

    .line 521
    .line 522
    iget-object v12, v7, Lms4;->f:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v12, Lgj4;

    .line 525
    .line 526
    iget-object v13, v7, Lms4;->e:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v13, Lbg1;

    .line 529
    .line 530
    iget-object v15, v7, Lms4;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v15, Lgc2;

    .line 533
    .line 534
    move-wide/from16 v26, v8

    .line 535
    .line 536
    iget-object v8, v7, Lms4;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v8, Lzse;

    .line 539
    .line 540
    if-eqz v15, :cond_1b

    .line 541
    .line 542
    iget-object v9, v15, Lgc2;->i:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v9, [Lqy6;

    .line 545
    .line 546
    if-nez v9, :cond_16

    .line 547
    .line 548
    iget-object v9, v8, Lzse;->e:Li4e;

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_16
    const/4 v9, 0x0

    .line 552
    :goto_f
    if-nez v12, :cond_17

    .line 553
    .line 554
    invoke-virtual {v8}, Lzse;->d()Li4e;

    .line 555
    .line 556
    .line 557
    move-result-object v28

    .line 558
    move-object/from16 v55, v28

    .line 559
    .line 560
    move-object/from16 v28, v14

    .line 561
    .line 562
    move-object/from16 v14, v55

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_17
    move-object/from16 v28, v14

    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    :goto_10
    if-nez v9, :cond_18

    .line 569
    .line 570
    if-eqz v14, :cond_1c

    .line 571
    .line 572
    :cond_18
    iget-object v1, v4, Los4;->e:Luk4;

    .line 573
    .line 574
    iget-object v2, v4, Los4;->i:Ld46;

    .line 575
    .line 576
    invoke-interface {v2}, Ld46;->n()Lqy6;

    .line 577
    .line 578
    .line 579
    move-result-object v32

    .line 580
    iget-object v2, v4, Los4;->i:Ld46;

    .line 581
    .line 582
    invoke-interface {v2}, Ld46;->o()I

    .line 583
    .line 584
    .line 585
    move-result v33

    .line 586
    iget-object v2, v4, Los4;->i:Ld46;

    .line 587
    .line 588
    invoke-interface {v2}, Ld46;->r()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v34

    .line 592
    if-eqz v9, :cond_1a

    .line 593
    .line 594
    iget-object v2, v13, Lbg1;->a:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v9, v14, v2}, Li4e;->a(Li4e;Ljava/lang/String;)Li4e;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-nez v2, :cond_19

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_19
    move-object v9, v2

    .line 604
    goto :goto_11

    .line 605
    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    move-object v9, v14

    .line 609
    :goto_11
    iget-object v2, v13, Lbg1;->a:Ljava/lang/String;

    .line 610
    .line 611
    const/4 v4, 0x0

    .line 612
    invoke-static {v8, v2, v9, v4}, Lyc7;->F(Lzse;Ljava/lang/String;Li4e;I)Lxk4;

    .line 613
    .line 614
    .line 615
    move-result-object v31

    .line 616
    new-instance v29, Lhb8;

    .line 617
    .line 618
    iget-object v2, v7, Lms4;->c:Ljava/lang/Object;

    .line 619
    .line 620
    move-object/from16 v35, v2

    .line 621
    .line 622
    check-cast v35, Lgc2;

    .line 623
    .line 624
    move-object/from16 v30, v1

    .line 625
    .line 626
    invoke-direct/range {v29 .. v35}, Lhb8;-><init>(Luk4;Lxk4;Lqy6;ILjava/lang/Object;Lgc2;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v1, v29

    .line 630
    .line 631
    iput-object v1, v3, Lcnj;->c:Ljava/lang/Object;

    .line 632
    .line 633
    goto/16 :goto_23

    .line 634
    .line 635
    :cond_1b
    move-object/from16 v28, v14

    .line 636
    .line 637
    :cond_1c
    iget-object v9, v4, Los4;->j:Lvi4;

    .line 638
    .line 639
    iget-boolean v14, v9, Lvi4;->d:Z

    .line 640
    .line 641
    if-eqz v14, :cond_1d

    .line 642
    .line 643
    iget v14, v4, Los4;->k:I

    .line 644
    .line 645
    iget-object v9, v9, Lvi4;->m:Ljava/util/List;

    .line 646
    .line 647
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    add-int/lit8 v9, v9, -0x1

    .line 652
    .line 653
    if-ne v14, v9, :cond_1d

    .line 654
    .line 655
    move/from16 v9, p1

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1d
    const/4 v9, 0x0

    .line 659
    :goto_12
    if-eqz v9, :cond_1f

    .line 660
    .line 661
    cmp-long v14, v10, v21

    .line 662
    .line 663
    if-eqz v14, :cond_1e

    .line 664
    .line 665
    goto :goto_13

    .line 666
    :cond_1e
    const/4 v14, 0x0

    .line 667
    goto :goto_14

    .line 668
    :cond_1f
    :goto_13
    move/from16 v14, p1

    .line 669
    .line 670
    :goto_14
    invoke-virtual {v7}, Lms4;->d()J

    .line 671
    .line 672
    .line 673
    move-result-wide v29

    .line 674
    cmp-long v23, v29, v23

    .line 675
    .line 676
    if-nez v23, :cond_20

    .line 677
    .line 678
    iput-boolean v14, v3, Lcnj;->b:Z

    .line 679
    .line 680
    goto/16 :goto_23

    .line 681
    .line 682
    :cond_20
    move-wide/from16 v55, v16

    .line 683
    .line 684
    move/from16 v17, v14

    .line 685
    .line 686
    move-object/from16 v16, v15

    .line 687
    .line 688
    move-wide/from16 v14, v55

    .line 689
    .line 690
    invoke-virtual {v7, v14, v15}, Lms4;->b(J)J

    .line 691
    .line 692
    .line 693
    move-result-wide v31

    .line 694
    invoke-virtual {v7, v14, v15}, Lms4;->c(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v14

    .line 698
    if-eqz v9, :cond_22

    .line 699
    .line 700
    invoke-virtual {v7, v14, v15}, Lms4;->e(J)J

    .line 701
    .line 702
    .line 703
    move-result-wide v23

    .line 704
    invoke-virtual {v7, v14, v15}, Lms4;->f(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v29

    .line 708
    sub-long v29, v23, v29

    .line 709
    .line 710
    add-long v29, v29, v23

    .line 711
    .line 712
    cmp-long v9, v29, v10

    .line 713
    .line 714
    if-ltz v9, :cond_21

    .line 715
    .line 716
    move/from16 v9, p1

    .line 717
    .line 718
    goto :goto_15

    .line 719
    :cond_21
    const/4 v9, 0x0

    .line 720
    :goto_15
    and-int v9, v17, v9

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_22
    move/from16 v9, v17

    .line 724
    .line 725
    :goto_16
    if-eqz v18, :cond_23

    .line 726
    .line 727
    invoke-virtual/range {v18 .. v18}, Lxda;->a()J

    .line 728
    .line 729
    .line 730
    move-result-wide v17

    .line 731
    move-wide/from16 v33, v14

    .line 732
    .line 733
    :goto_17
    move-wide/from16 v14, v17

    .line 734
    .line 735
    goto :goto_18

    .line 736
    :cond_23
    invoke-static {v12}, Lcwa;->A(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v12, v5, v6, v10, v11}, Lgj4;->m(JJ)J

    .line 740
    .line 741
    .line 742
    move-result-wide v17

    .line 743
    add-long v29, v17, v26

    .line 744
    .line 745
    move-wide/from16 v33, v14

    .line 746
    .line 747
    invoke-static/range {v29 .. v34}, Lx1i;->j(JJJ)J

    .line 748
    .line 749
    .line 750
    move-result-wide v17

    .line 751
    goto :goto_17

    .line 752
    :goto_18
    cmp-long v17, v14, v31

    .line 753
    .line 754
    if-gez v17, :cond_24

    .line 755
    .line 756
    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 757
    .line 758
    invoke-direct {v1}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    .line 759
    .line 760
    .line 761
    iput-object v1, v4, Los4;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 762
    .line 763
    goto/16 :goto_23

    .line 764
    .line 765
    :cond_24
    cmp-long v17, v14, v33

    .line 766
    .line 767
    if-gtz v17, :cond_31

    .line 768
    .line 769
    move-wide/from16 v23, v5

    .line 770
    .line 771
    iget-boolean v5, v4, Los4;->m:Z

    .line 772
    .line 773
    if-eqz v5, :cond_25

    .line 774
    .line 775
    if-ltz v17, :cond_25

    .line 776
    .line 777
    goto/16 :goto_22

    .line 778
    .line 779
    :cond_25
    if-eqz v9, :cond_26

    .line 780
    .line 781
    invoke-virtual {v7, v14, v15}, Lms4;->f(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v5

    .line 785
    cmp-long v5, v5, v10

    .line 786
    .line 787
    if-ltz v5, :cond_26

    .line 788
    .line 789
    move/from16 v5, p1

    .line 790
    .line 791
    iput-boolean v5, v3, Lcnj;->b:Z

    .line 792
    .line 793
    goto/16 :goto_23

    .line 794
    .line 795
    :cond_26
    sub-long v5, v33, v14

    .line 796
    .line 797
    move-wide/from16 v17, v5

    .line 798
    .line 799
    const-wide/16 v5, 0x1

    .line 800
    .line 801
    move-wide/from16 v29, v10

    .line 802
    .line 803
    add-long v9, v17, v5

    .line 804
    .line 805
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 806
    .line 807
    .line 808
    move-result-wide v9

    .line 809
    long-to-int v9, v9

    .line 810
    cmp-long v10, v29, v21

    .line 811
    .line 812
    if-eqz v10, :cond_27

    .line 813
    .line 814
    :goto_19
    const/4 v11, 0x1

    .line 815
    if-le v9, v11, :cond_27

    .line 816
    .line 817
    move-wide/from16 v17, v5

    .line 818
    .line 819
    int-to-long v5, v9

    .line 820
    add-long/2addr v5, v14

    .line 821
    sub-long v5, v5, v17

    .line 822
    .line 823
    invoke-virtual {v7, v5, v6}, Lms4;->f(J)J

    .line 824
    .line 825
    .line 826
    move-result-wide v5

    .line 827
    cmp-long v5, v5, v29

    .line 828
    .line 829
    if-ltz v5, :cond_28

    .line 830
    .line 831
    add-int/lit8 v9, v9, -0x1

    .line 832
    .line 833
    move-wide/from16 v5, v17

    .line 834
    .line 835
    goto :goto_19

    .line 836
    :cond_27
    move-wide/from16 v17, v5

    .line 837
    .line 838
    :cond_28
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-eqz v5, :cond_29

    .line 843
    .line 844
    move-wide/from16 v45, v23

    .line 845
    .line 846
    goto :goto_1a

    .line 847
    :cond_29
    move-wide/from16 v45, v21

    .line 848
    .line 849
    :goto_1a
    iget-object v5, v4, Los4;->e:Luk4;

    .line 850
    .line 851
    iget v6, v4, Los4;->d:I

    .line 852
    .line 853
    iget-object v11, v4, Los4;->i:Ld46;

    .line 854
    .line 855
    invoke-interface {v11}, Ld46;->n()Lqy6;

    .line 856
    .line 857
    .line 858
    move-result-object v38

    .line 859
    iget-object v11, v4, Los4;->i:Ld46;

    .line 860
    .line 861
    invoke-interface {v11}, Ld46;->o()I

    .line 862
    .line 863
    .line 864
    move-result v39

    .line 865
    iget-object v4, v4, Los4;->i:Ld46;

    .line 866
    .line 867
    invoke-interface {v4}, Ld46;->r()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v40

    .line 871
    invoke-virtual {v7, v14, v15}, Lms4;->f(J)J

    .line 872
    .line 873
    .line 874
    move-result-wide v41

    .line 875
    invoke-static {v12}, Lcwa;->A(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v36, v5

    .line 879
    .line 880
    sub-long v4, v14, v26

    .line 881
    .line 882
    invoke-interface {v12, v4, v5}, Lgj4;->i(J)Li4e;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    if-nez v16, :cond_2b

    .line 887
    .line 888
    invoke-virtual {v7, v14, v15}, Lms4;->e(J)J

    .line 889
    .line 890
    .line 891
    move-result-wide v43

    .line 892
    invoke-virtual {v7, v14, v15, v1, v2}, Lms4;->g(JJ)Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_2a

    .line 897
    .line 898
    const/4 v5, 0x0

    .line 899
    goto :goto_1b

    .line 900
    :cond_2a
    const/16 v5, 0x8

    .line 901
    .line 902
    :goto_1b
    iget-object v1, v13, Lbg1;->a:Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v8, v1, v4, v5}, Lyc7;->F(Lzse;Ljava/lang/String;Li4e;I)Lxk4;

    .line 905
    .line 906
    .line 907
    move-result-object v37

    .line 908
    new-instance v35, Lw1g;

    .line 909
    .line 910
    move-object/from16 v48, v38

    .line 911
    .line 912
    move/from16 v47, v6

    .line 913
    .line 914
    move-wide/from16 v45, v14

    .line 915
    .line 916
    invoke-direct/range {v35 .. v48}, Lw1g;-><init>(Luk4;Lxk4;Lqy6;ILjava/lang/Object;JJJILqy6;)V

    .line 917
    .line 918
    .line 919
    :goto_1c
    move-object/from16 v1, v35

    .line 920
    .line 921
    goto/16 :goto_21

    .line 922
    .line 923
    :cond_2b
    move-wide/from16 v49, v14

    .line 924
    .line 925
    const/4 v11, 0x1

    .line 926
    const/4 v14, 0x1

    .line 927
    :goto_1d
    move-object/from16 v6, v38

    .line 928
    .line 929
    move-object/from16 v38, v6

    .line 930
    .line 931
    if-ge v11, v9, :cond_2d

    .line 932
    .line 933
    int-to-long v5, v11

    .line 934
    add-long v5, v49, v5

    .line 935
    .line 936
    invoke-static {v12}, Lcwa;->A(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    sub-long v5, v5, v26

    .line 940
    .line 941
    invoke-interface {v12, v5, v6}, Lgj4;->i(J)Li4e;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    iget-object v6, v13, Lbg1;->a:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v4, v5, v6}, Li4e;->a(Li4e;Ljava/lang/String;)Li4e;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    if-nez v5, :cond_2c

    .line 952
    .line 953
    goto :goto_1e

    .line 954
    :cond_2c
    add-int/lit8 v14, v14, 0x1

    .line 955
    .line 956
    add-int/lit8 v11, v11, 0x1

    .line 957
    .line 958
    move-object v4, v5

    .line 959
    goto :goto_1d

    .line 960
    :cond_2d
    :goto_1e
    int-to-long v5, v14

    .line 961
    add-long v5, v49, v5

    .line 962
    .line 963
    sub-long v5, v5, v17

    .line 964
    .line 965
    invoke-virtual {v7, v5, v6}, Lms4;->e(J)J

    .line 966
    .line 967
    .line 968
    move-result-wide v43

    .line 969
    if-eqz v10, :cond_2e

    .line 970
    .line 971
    cmp-long v9, v29, v43

    .line 972
    .line 973
    if-gtz v9, :cond_2e

    .line 974
    .line 975
    move-wide/from16 v47, v29

    .line 976
    .line 977
    goto :goto_1f

    .line 978
    :cond_2e
    move-wide/from16 v47, v21

    .line 979
    .line 980
    :goto_1f
    invoke-virtual {v7, v5, v6, v1, v2}, Lms4;->g(JJ)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_2f

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    goto :goto_20

    .line 988
    :cond_2f
    const/16 v15, 0x8

    .line 989
    .line 990
    :goto_20
    iget-object v1, v13, Lbg1;->a:Ljava/lang/String;

    .line 991
    .line 992
    invoke-static {v8, v1, v4, v15}, Lyc7;->F(Lzse;Ljava/lang/String;Li4e;I)Lxk4;

    .line 993
    .line 994
    .line 995
    move-result-object v37

    .line 996
    iget-wide v1, v8, Lzse;->c:J

    .line 997
    .line 998
    neg-long v1, v1

    .line 999
    move-object/from16 v6, v38

    .line 1000
    .line 1001
    iget-object v4, v6, Lqy6;->n:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v4}, Lula;->m(Ljava/lang/String;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    if-eqz v4, :cond_30

    .line 1008
    .line 1009
    add-long v1, v1, v41

    .line 1010
    .line 1011
    :cond_30
    move-wide/from16 v52, v1

    .line 1012
    .line 1013
    new-instance v35, Lpw3;

    .line 1014
    .line 1015
    iget-object v1, v7, Lms4;->c:Ljava/lang/Object;

    .line 1016
    .line 1017
    move-object/from16 v54, v1

    .line 1018
    .line 1019
    check-cast v54, Lgc2;

    .line 1020
    .line 1021
    move-object/from16 v38, v6

    .line 1022
    .line 1023
    move/from16 v51, v14

    .line 1024
    .line 1025
    invoke-direct/range {v35 .. v54}, Lpw3;-><init>(Luk4;Lxk4;Lqy6;ILjava/lang/Object;JJJJJIJLgc2;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :goto_21
    iput-object v1, v3, Lcnj;->c:Ljava/lang/Object;

    .line 1030
    .line 1031
    goto :goto_23

    .line 1032
    :cond_31
    :goto_22
    iput-boolean v9, v3, Lcnj;->b:Z

    .line 1033
    .line 1034
    :goto_23
    iget-boolean v1, v3, Lcnj;->b:Z

    .line 1035
    .line 1036
    iget-object v2, v3, Lcnj;->c:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v2, Lp63;

    .line 1039
    .line 1040
    const/4 v13, 0x0

    .line 1041
    iput-object v13, v3, Lcnj;->c:Ljava/lang/Object;

    .line 1042
    .line 1043
    const/4 v4, 0x0

    .line 1044
    iput-boolean v4, v3, Lcnj;->b:Z

    .line 1045
    .line 1046
    if-eqz v1, :cond_32

    .line 1047
    .line 1048
    move-wide/from16 v3, v21

    .line 1049
    .line 1050
    iput-wide v3, v0, Lu63;->s:J

    .line 1051
    .line 1052
    const/4 v8, 0x1

    .line 1053
    iput-boolean v8, v0, Lu63;->y:Z

    .line 1054
    .line 1055
    return v8

    .line 1056
    :cond_32
    if-nez v2, :cond_33

    .line 1057
    .line 1058
    goto/16 :goto_0

    .line 1059
    .line 1060
    :cond_33
    iput-object v2, v0, Lu63;->p:Lp63;

    .line 1061
    .line 1062
    instance-of v1, v2, Lwe1;

    .line 1063
    .line 1064
    iget-object v3, v0, Lu63;->o:Lgc8;

    .line 1065
    .line 1066
    if-eqz v1, :cond_38

    .line 1067
    .line 1068
    move-object v1, v2

    .line 1069
    check-cast v1, Lwe1;

    .line 1070
    .line 1071
    if-eqz v20, :cond_36

    .line 1072
    .line 1073
    iget-wide v4, v1, Lp63;->g:J

    .line 1074
    .line 1075
    iget-wide v6, v0, Lu63;->s:J

    .line 1076
    .line 1077
    cmp-long v4, v4, v6

    .line 1078
    .line 1079
    if-gez v4, :cond_35

    .line 1080
    .line 1081
    iget-object v4, v0, Lu63;->m:Lt9f;

    .line 1082
    .line 1083
    iput-wide v6, v4, Lt9f;->t:J

    .line 1084
    .line 1085
    iget-object v4, v0, Lu63;->n:[Lt9f;

    .line 1086
    .line 1087
    array-length v5, v4

    .line 1088
    const/4 v6, 0x0

    .line 1089
    :goto_24
    if-ge v6, v5, :cond_34

    .line 1090
    .line 1091
    aget-object v7, v4, v6

    .line 1092
    .line 1093
    iget-wide v8, v0, Lu63;->s:J

    .line 1094
    .line 1095
    iput-wide v8, v7, Lt9f;->t:J

    .line 1096
    .line 1097
    add-int/lit8 v6, v6, 0x1

    .line 1098
    .line 1099
    goto :goto_24

    .line 1100
    :cond_34
    iget-boolean v4, v0, Lu63;->w:Z

    .line 1101
    .line 1102
    if-eqz v4, :cond_35

    .line 1103
    .line 1104
    iget-object v4, v1, Lp63;->d:Lqy6;

    .line 1105
    .line 1106
    iget-object v5, v4, Lqy6;->n:Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v4, v4, Lqy6;->k:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-static {v5, v4}, Lula;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    const/4 v8, 0x1

    .line 1115
    xor-int/2addr v4, v8

    .line 1116
    iput-boolean v4, v0, Lu63;->x:Z

    .line 1117
    .line 1118
    :cond_35
    const/4 v4, 0x0

    .line 1119
    iput-boolean v4, v0, Lu63;->w:Z

    .line 1120
    .line 1121
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    iput-wide v4, v0, Lu63;->s:J

    .line 1127
    .line 1128
    :cond_36
    iput-object v3, v1, Lwe1;->m:Lgc8;

    .line 1129
    .line 1130
    iget-object v3, v3, Lgc8;->c:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v3, [Lt9f;

    .line 1133
    .line 1134
    array-length v4, v3

    .line 1135
    new-array v4, v4, [I

    .line 1136
    .line 1137
    const/4 v5, 0x0

    .line 1138
    :goto_25
    array-length v6, v3

    .line 1139
    if-ge v5, v6, :cond_37

    .line 1140
    .line 1141
    aget-object v6, v3, v5

    .line 1142
    .line 1143
    iget v7, v6, Lt9f;->q:I

    .line 1144
    .line 1145
    iget v6, v6, Lt9f;->p:I

    .line 1146
    .line 1147
    add-int/2addr v7, v6

    .line 1148
    aput v7, v4, v5

    .line 1149
    .line 1150
    add-int/lit8 v5, v5, 0x1

    .line 1151
    .line 1152
    goto :goto_25

    .line 1153
    :cond_37
    iput-object v4, v1, Lwe1;->n:[I

    .line 1154
    .line 1155
    iget-object v3, v0, Lu63;->k:Ljava/util/ArrayList;

    .line 1156
    .line 1157
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_26

    .line 1161
    :cond_38
    instance-of v1, v2, Lhb8;

    .line 1162
    .line 1163
    if-eqz v1, :cond_39

    .line 1164
    .line 1165
    move-object v1, v2

    .line 1166
    check-cast v1, Lhb8;

    .line 1167
    .line 1168
    iput-object v3, v1, Lhb8;->k:Lgc8;

    .line 1169
    .line 1170
    :cond_39
    :goto_26
    iget-object v1, v0, Lu63;->h:Lb83;

    .line 1171
    .line 1172
    iget-byte v3, v2, Lp63;->c:B

    .line 1173
    .line 1174
    invoke-virtual {v1, v3}, Lb83;->m(I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    move-object/from16 v3, v25

    .line 1179
    .line 1180
    invoke-virtual {v3, v2, v0, v1}, Lma8;->R(Ldt9;Lbt9;I)V

    .line 1181
    .line 1182
    .line 1183
    const/4 v8, 0x1

    .line 1184
    return v8

    .line 1185
    :goto_27
    return v19
.end method

.method public final v()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu63;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lu63;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lu63;->s:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lu63;->t:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lu63;->t()Lwe1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lxda;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lu63;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2}, Ln32;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lwe1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Lp63;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object p0, p0, Lu63;->m:Lt9f;

    .line 57
    .line 58
    invoke-virtual {p0}, Lt9f;->n()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final w(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lu63;->i:Lma8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lma8;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Lu63;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lma8;->D()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lu63;->l:Ljava/util/List;

    .line 23
    .line 24
    iget-object v4, p0, Lu63;->e:Los4;

    .line 25
    .line 26
    iget-object v5, p0, Lu63;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lu63;->p:Lp63;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    instance-of v6, v1, Lwe1;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v5, v5, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Lu63;->x(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    iget-object v5, v4, Los4;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, v4, Los4;->i:Ld46;

    .line 59
    .line 60
    invoke-interface {v2, p1, p2, v1, v3}, Ld46;->f(JLp63;Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_0
    if-eqz v2, :cond_a

    .line 65
    .line 66
    invoke-virtual {v0}, Lma8;->f()V

    .line 67
    .line 68
    .line 69
    if-eqz v6, :cond_a

    .line 70
    .line 71
    check-cast v1, Lwe1;

    .line 72
    .line 73
    iput-object v1, p0, Lu63;->v:Lwe1;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v1, v4, Los4;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    iget-object v1, v4, Los4;->i:Ld46;

    .line 81
    .line 82
    invoke-interface {v1}, Ld46;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v6, 0x2

    .line 87
    if-ge v1, v6, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object v1, v4, Los4;->i:Ld46;

    .line 91
    .line 92
    invoke-interface {v1, p1, p2, v3}, Ld46;->k(JLjava/util/List;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-ge p1, p2, :cond_a

    .line 106
    .line 107
    invoke-virtual {v0}, Lma8;->D()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    xor-int/lit8 p2, p2, 0x1

    .line 112
    .line 113
    invoke-static {p2}, Lcwa;->z(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    :goto_3
    const/4 v0, -0x1

    .line 121
    if-ge p1, p2, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lu63;->x(I)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move p1, v0

    .line 134
    :goto_4
    if-ne p1, v0, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    invoke-virtual {p0}, Lu63;->t()Lwe1;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-wide v10, p2, Lp63;->h:J

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lu63;->o(I)Lwe1;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    iget-wide v0, p0, Lu63;->t:J

    .line 154
    .line 155
    iput-wide v0, p0, Lu63;->s:J

    .line 156
    .line 157
    :cond_9
    iput-boolean v2, p0, Lu63;->y:Z

    .line 158
    .line 159
    iget v7, p0, Lu63;->a:I

    .line 160
    .line 161
    iget-wide v8, p1, Lp63;->g:J

    .line 162
    .line 163
    iget-object v6, p0, Lu63;->g:Lub;

    .line 164
    .line 165
    invoke-virtual/range {v6 .. v11}, Lub;->F(IJJ)V

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_5
    return-void
.end method

.method public final x(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lu63;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lwe1;

    .line 8
    .line 9
    iget-object v0, p0, Lu63;->m:Lt9f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt9f;->q()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lwe1;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :cond_1
    iget-object v2, p0, Lu63;->n:[Lt9f;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-ge v0, v3, :cond_2

    .line 28
    .line 29
    aget-object v2, v2, v0

    .line 30
    .line 31
    invoke-virtual {v2}, Lt9f;->q()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lwe1;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-le v2, v3, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v1
.end method

.method public final y(Ldt9;JJLjava/io/IOException;I)Lwe8;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lp63;

    .line 8
    .line 9
    iget-object v2, v1, Lp63;->i:Lreg;

    .line 10
    .line 11
    iget-object v3, v1, Lp63;->d:Lqy6;

    .line 12
    .line 13
    iget-wide v4, v1, Lp63;->g:J

    .line 14
    .line 15
    iget-wide v6, v2, Lreg;->b:J

    .line 16
    .line 17
    instance-of v2, v1, Lwe1;

    .line 18
    .line 19
    iget-object v8, v0, Lu63;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const/4 v10, 0x1

    .line 26
    sub-int/2addr v9, v10

    .line 27
    const-wide/16 v13, 0x0

    .line 28
    .line 29
    cmp-long v6, v6, v13

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v9}, Lu63;->x(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v6, 0x0

    .line 43
    :goto_0
    move v11, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    move v6, v10

    .line 46
    goto :goto_0

    .line 47
    :goto_2
    new-instance v2, Lys9;

    .line 48
    .line 49
    move-wide/from16 p1, v13

    .line 50
    .line 51
    move-wide/from16 v13, p4

    .line 52
    .line 53
    invoke-direct {v2, v13, v14}, Lys9;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Lx1i;->a0(J)J

    .line 57
    .line 58
    .line 59
    iget-wide v13, v1, Lp63;->h:J

    .line 60
    .line 61
    invoke-static {v13, v14}, Lx1i;->a0(J)J

    .line 62
    .line 63
    .line 64
    new-instance v13, Lpp4;

    .line 65
    .line 66
    const/4 v14, 0x3

    .line 67
    move/from16 v15, p7

    .line 68
    .line 69
    invoke-direct {v13, v12, v15, v14}, Lpp4;-><init>(Ljava/lang/Object;IB)V

    .line 70
    .line 71
    .line 72
    iget-object v14, v0, Lu63;->e:Los4;

    .line 73
    .line 74
    iget-object v15, v14, Los4;->h:[Lms4;

    .line 75
    .line 76
    iget-object v7, v14, Los4;->b:Lwrf;

    .line 77
    .line 78
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    iget-object v10, v0, Lu63;->h:Lb83;

    .line 84
    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    move-object/from16 v18, v2

    .line 88
    .line 89
    move/from16 p2, v6

    .line 90
    .line 91
    move-object/from16 v25, v8

    .line 92
    .line 93
    move-object v15, v10

    .line 94
    move/from16 p1, v11

    .line 95
    .line 96
    :cond_2
    :goto_3
    const/4 v2, 0x1

    .line 97
    :cond_3
    const/4 v3, 0x0

    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_4
    move-object/from16 v18, v2

    .line 101
    .line 102
    iget-object v2, v14, Los4;->g:Lizc;

    .line 103
    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    move-wide/from16 v19, v4

    .line 107
    .line 108
    iget-wide v4, v2, Lizc;->d:J

    .line 109
    .line 110
    cmp-long v21, v4, v16

    .line 111
    .line 112
    if-eqz v21, :cond_5

    .line 113
    .line 114
    cmp-long v4, v4, v19

    .line 115
    .line 116
    if-gez v4, :cond_5

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/4 v4, 0x0

    .line 121
    :goto_4
    iget-object v2, v2, Lizc;->e:Ljzc;

    .line 122
    .line 123
    iget-object v5, v2, Ljzc;->f:Lvi4;

    .line 124
    .line 125
    iget-boolean v5, v5, Lvi4;->d:Z

    .line 126
    .line 127
    if-nez v5, :cond_6

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    iget-boolean v5, v2, Ljzc;->h:Z

    .line 131
    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    if-eqz v4, :cond_9

    .line 136
    .line 137
    iget-boolean v3, v2, Ljzc;->g:Z

    .line 138
    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    const/4 v3, 0x1

    .line 143
    iput-boolean v3, v2, Ljzc;->h:Z

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    iput-boolean v3, v2, Ljzc;->g:Z

    .line 147
    .line 148
    iget-object v2, v2, Ljzc;->b:Lt54;

    .line 149
    .line 150
    iget-object v2, v2, Lt54;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lej4;

    .line 153
    .line 154
    iget-object v3, v2, Lej4;->D:Landroid/os/Handler;

    .line 155
    .line 156
    iget-object v4, v2, Lej4;->w:Laj4;

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lej4;->z()V

    .line 162
    .line 163
    .line 164
    :goto_5
    move/from16 p2, v6

    .line 165
    .line 166
    move-object/from16 v25, v8

    .line 167
    .line 168
    move-object v15, v10

    .line 169
    move/from16 p1, v11

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    const/4 v3, 0x1

    .line 173
    goto/16 :goto_b

    .line 174
    .line 175
    :cond_9
    :goto_6
    iget-object v2, v14, Los4;->j:Lvi4;

    .line 176
    .line 177
    iget-boolean v2, v2, Lvi4;->d:Z

    .line 178
    .line 179
    if-nez v2, :cond_a

    .line 180
    .line 181
    instance-of v2, v1, Lxda;

    .line 182
    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    instance-of v2, v12, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 186
    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    move-object v2, v12

    .line 190
    check-cast v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 191
    .line 192
    iget v2, v2, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    .line 193
    .line 194
    const/16 v4, 0x194

    .line 195
    .line 196
    if-ne v2, v4, :cond_a

    .line 197
    .line 198
    iget-object v2, v14, Los4;->i:Ld46;

    .line 199
    .line 200
    iget-object v4, v1, Lp63;->d:Lqy6;

    .line 201
    .line 202
    invoke-interface {v2, v4}, Ld46;->e(Lqy6;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    aget-object v2, v15, v2

    .line 207
    .line 208
    invoke-virtual {v2}, Lms4;->d()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    const-wide/16 v19, -0x1

    .line 213
    .line 214
    cmp-long v19, v4, v19

    .line 215
    .line 216
    if-eqz v19, :cond_a

    .line 217
    .line 218
    cmp-long v19, v4, p1

    .line 219
    .line 220
    if-eqz v19, :cond_a

    .line 221
    .line 222
    move-wide/from16 p1, v4

    .line 223
    .line 224
    iget-object v4, v2, Lms4;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Lgj4;

    .line 227
    .line 228
    invoke-static {v4}, Lcwa;->A(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4}, Lgj4;->u()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    move-wide/from16 p4, v4

    .line 236
    .line 237
    iget-wide v4, v2, Lms4;->b:J

    .line 238
    .line 239
    add-long v4, p4, v4

    .line 240
    .line 241
    add-long v4, v4, p1

    .line 242
    .line 243
    const-wide/16 v19, 0x1

    .line 244
    .line 245
    sub-long v4, v4, v19

    .line 246
    .line 247
    move-object v2, v1

    .line 248
    check-cast v2, Lxda;

    .line 249
    .line 250
    invoke-virtual {v2}, Lxda;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v19

    .line 254
    cmp-long v2, v19, v4

    .line 255
    .line 256
    if-lez v2, :cond_a

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    iput-boolean v2, v14, Los4;->m:Z

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    iget-object v2, v14, Los4;->i:Ld46;

    .line 263
    .line 264
    invoke-interface {v2, v3}, Ld46;->e(Lqy6;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    aget-object v2, v15, v2

    .line 269
    .line 270
    iget-object v4, v2, Lms4;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Lzse;

    .line 273
    .line 274
    iget-object v5, v2, Lms4;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Lbg1;

    .line 277
    .line 278
    iget-object v4, v4, Lzse;->b:Lx48;

    .line 279
    .line 280
    invoke-virtual {v7, v4}, Lwrf;->A0(Ljava/util/List;)Lbg1;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_b

    .line 285
    .line 286
    invoke-virtual {v5, v4}, Lbg1;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_b

    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :cond_b
    iget-object v4, v14, Los4;->i:Ld46;

    .line 295
    .line 296
    iget-object v2, v2, Lms4;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Lzse;

    .line 299
    .line 300
    iget-object v2, v2, Lzse;->b:Lx48;

    .line 301
    .line 302
    move-object v15, v10

    .line 303
    move/from16 p1, v11

    .line 304
    .line 305
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    move/from16 p2, v6

    .line 310
    .line 311
    invoke-interface {v4}, Ld46;->length()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    move-object/from16 v25, v8

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    :goto_7
    if-ge v8, v6, :cond_d

    .line 321
    .line 322
    invoke-interface {v4, v8, v10, v11}, Ld46;->a(IJ)Z

    .line 323
    .line 324
    .line 325
    move-result v19

    .line 326
    if-eqz v19, :cond_c

    .line 327
    .line 328
    add-int/lit8 v23, v23, 0x1

    .line 329
    .line 330
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_d
    new-instance v4, Ljava/util/HashSet;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 336
    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-ge v8, v10, :cond_e

    .line 344
    .line 345
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    check-cast v10, Lbg1;

    .line 350
    .line 351
    iget v10, v10, Lbg1;->c:I

    .line 352
    .line 353
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    add-int/lit8 v8, v8, 0x1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 364
    .line 365
    .line 366
    move-result v20

    .line 367
    new-instance v19, Liu2;

    .line 368
    .line 369
    new-instance v4, Ljava/util/HashSet;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v2}, Lwrf;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/4 v8, 0x0

    .line 379
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-ge v8, v10, :cond_f

    .line 384
    .line 385
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    check-cast v10, Lbg1;

    .line 390
    .line 391
    iget v10, v10, Lbg1;->c:I

    .line 392
    .line 393
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    add-int/lit8 v8, v8, 0x1

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_f
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    sub-int v21, v20, v2

    .line 408
    .line 409
    const/16 v24, 0x2

    .line 410
    .line 411
    move/from16 v22, v6

    .line 412
    .line 413
    invoke-direct/range {v19 .. v24}, Liu2;-><init>(IIIIB)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v2, v19

    .line 417
    .line 418
    const/4 v4, 0x2

    .line 419
    invoke-virtual {v2, v4}, Liu2;->a(I)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-nez v6, :cond_10

    .line 424
    .line 425
    const/4 v6, 0x1

    .line 426
    invoke-virtual {v2, v6}, Liu2;->a(I)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-nez v8, :cond_10

    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v2, v13}, Lb83;->k(Liu2;Lpp4;)Lxs9;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_2

    .line 442
    .line 443
    iget v8, v6, Lxs9;->b:I

    .line 444
    .line 445
    int-to-long v10, v8

    .line 446
    iget-byte v6, v6, Lxs9;->a:B

    .line 447
    .line 448
    invoke-virtual {v2, v6}, Liu2;->a(I)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_11

    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :cond_11
    if-ne v6, v4, :cond_12

    .line 457
    .line 458
    iget-object v2, v14, Los4;->i:Ld46;

    .line 459
    .line 460
    invoke-interface {v2, v3}, Ld46;->e(Lqy6;)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-interface {v2, v3, v10, v11}, Ld46;->p(IJ)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/4 v2, 0x1

    .line 469
    goto :goto_b

    .line 470
    :cond_12
    const/4 v2, 0x1

    .line 471
    if-ne v6, v2, :cond_3

    .line 472
    .line 473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    add-long/2addr v3, v10

    .line 478
    iget-object v6, v5, Lbg1;->b:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v8, v7, Lwrf;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v8, Ljava/util/HashMap;

    .line 483
    .line 484
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-eqz v10, :cond_13

    .line 489
    .line 490
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    check-cast v10, Ljava/lang/Long;

    .line 495
    .line 496
    sget-object v11, Lx1i;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 499
    .line 500
    .line 501
    move-result-wide v10

    .line 502
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    goto :goto_a

    .line 507
    :cond_13
    move-wide v10, v3

    .line 508
    :goto_a
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-virtual {v8, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    iget v5, v5, Lbg1;->c:I

    .line 516
    .line 517
    const/high16 v6, -0x80000000

    .line 518
    .line 519
    if-eq v5, v6, :cond_15

    .line 520
    .line 521
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iget-object v6, v7, Lwrf;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_14

    .line 534
    .line 535
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Ljava/lang/Long;

    .line 540
    .line 541
    sget-object v8, Lx1i;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v7

    .line 547
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    :cond_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :cond_15
    move v3, v2

    .line 559
    :goto_b
    const/4 v14, 0x0

    .line 560
    if-eqz v3, :cond_18

    .line 561
    .line 562
    if-eqz p2, :cond_17

    .line 563
    .line 564
    sget-object v3, Lma8;->h:Lwe8;

    .line 565
    .line 566
    if-eqz p1, :cond_19

    .line 567
    .line 568
    invoke-virtual {v0, v9}, Lu63;->o(I)Lwe1;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    if-ne v4, v1, :cond_16

    .line 573
    .line 574
    move v10, v2

    .line 575
    goto :goto_c

    .line 576
    :cond_16
    const/4 v10, 0x0

    .line 577
    :goto_c
    invoke-static {v10}, Lcwa;->z(Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_19

    .line 585
    .line 586
    iget-wide v4, v0, Lu63;->t:J

    .line 587
    .line 588
    iput-wide v4, v0, Lu63;->s:J

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_17
    const-string v2, "Ignoring attempt to cancel non-cancelable load."

    .line 592
    .line 593
    invoke-static {v2}, Lnfj;->P(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_18
    move-object v3, v14

    .line 597
    :cond_19
    :goto_d
    if-nez v3, :cond_1b

    .line 598
    .line 599
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v13}, Lb83;->n(Lpp4;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v2

    .line 606
    cmp-long v4, v2, v16

    .line 607
    .line 608
    if-eqz v4, :cond_1a

    .line 609
    .line 610
    new-instance v4, Lwe8;

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    invoke-direct {v4, v5, v2, v3}, Lwe8;-><init>(IJ)V

    .line 614
    .line 615
    .line 616
    move-object v3, v4

    .line 617
    goto :goto_e

    .line 618
    :cond_1a
    sget-object v2, Lma8;->i:Lwe8;

    .line 619
    .line 620
    move-object v3, v2

    .line 621
    :cond_1b
    :goto_e
    move-object/from16 v16, v3

    .line 622
    .line 623
    invoke-virtual/range {v16 .. v16}, Lwe8;->b()Z

    .line 624
    .line 625
    .line 626
    move-result v17

    .line 627
    xor-int/lit8 v13, v17, 0x1

    .line 628
    .line 629
    iget-byte v3, v1, Lp63;->c:B

    .line 630
    .line 631
    iget-object v5, v1, Lp63;->d:Lqy6;

    .line 632
    .line 633
    iget v6, v1, Lp63;->e:I

    .line 634
    .line 635
    iget-object v7, v1, Lp63;->f:Ljava/lang/Object;

    .line 636
    .line 637
    iget-wide v8, v1, Lp63;->g:J

    .line 638
    .line 639
    iget-wide v10, v1, Lp63;->h:J

    .line 640
    .line 641
    iget-object v1, v0, Lu63;->g:Lub;

    .line 642
    .line 643
    iget v4, v0, Lu63;->a:I

    .line 644
    .line 645
    move-object/from16 v2, v18

    .line 646
    .line 647
    invoke-virtual/range {v1 .. v13}, Lub;->q(Lys9;IILqy6;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 648
    .line 649
    .line 650
    if-nez v17, :cond_1c

    .line 651
    .line 652
    iput-object v14, v0, Lu63;->p:Lp63;

    .line 653
    .line 654
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lu63;->f:Lzi4;

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Lzi4;->d(Lkqf;)V

    .line 660
    .line 661
    .line 662
    :cond_1c
    return-object v16
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lu63;->s:J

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
