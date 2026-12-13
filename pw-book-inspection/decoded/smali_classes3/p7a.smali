.class public final Lp7a;
.super Lhzi;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic A:Lq7a;

.field public final r:Ll28;

.field public final s:Lxg8;

.field public final t:Ljx2;

.field public final u:Lqx2;

.field public v:Ljava/util/List;

.field public w:Llh8;

.field public x:Z

.field public y:Z

.field public z:Lkyf;


# direct methods
.method public constructor <init>(Lq7a;Ll28;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7a;->A:Lq7a;

    .line 5
    .line 6
    iget-object v0, p2, Ll28;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lp7a;->v:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p1, Lq7a;->l:Lwj7;

    .line 13
    .line 14
    iput-object p2, p0, Lp7a;->r:Ll28;

    .line 15
    .line 16
    iget-object p1, p1, Lq7a;->t:Lyw2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lyw2;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lxg8;

    .line 23
    .line 24
    sget-object v2, Lxg8;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-string v4, "Subchannel"

    .line 31
    .line 32
    invoke-direct {p2, v4, p1, v2, v3}, Lxg8;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lp7a;->s:Lxg8;

    .line 36
    .line 37
    new-instance p1, Lqx2;

    .line 38
    .line 39
    invoke-virtual {v1}, Lwj7;->h()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "Subchannel for "

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, p2, v2, v3, v0}, Lqx2;-><init>(Lxg8;JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lp7a;->u:Lqx2;

    .line 61
    .line 62
    new-instance p2, Ljx2;

    .line 63
    .line 64
    invoke-direct {p2, p1, v1}, Ljx2;-><init>(Lqx2;Lwj7;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lp7a;->t:Ljx2;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final B()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lp7a;->A:Lq7a;

    .line 2
    .line 3
    iget-object v0, v0, Lq7a;->m:Led4;

    .line 4
    .line 5
    invoke-virtual {v0}, Led4;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lp7a;->x:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lp7a;->v:Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public final C()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7a;->r:Ll28;

    .line 2
    .line 3
    iget-object p0, p0, Ll28;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgx0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final D()Lix2;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7a;->t:Ljx2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp7a;->x:Z

    .line 2
    .line 3
    const-string v1, "Subchannel is not started"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp7a;->w:Llh8;

    .line 9
    .line 10
    return-object p0
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp7a;->A:Lq7a;

    .line 2
    .line 3
    iget-object v0, v0, Lq7a;->m:Led4;

    .line 4
    .line 5
    invoke-virtual {v0}, Led4;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lp7a;->x:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lp7a;->w:Llh8;

    .line 16
    .line 17
    iget-object v0, p0, Llh8;->v:Lhh8;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Llh8;->k:Led4;

    .line 23
    .line 24
    new-instance v1, Lgh8;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p0, v2}, Lgh8;-><init>(Llh8;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final S()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp7a;->A:Lq7a;

    .line 2
    .line 3
    iget-object v1, v0, Lq7a;->m:Led4;

    .line 4
    .line 5
    invoke-virtual {v1}, Led4;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp7a;->w:Llh8;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lp7a;->y:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Lp7a;->y:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Lq7a;->H:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lp7a;->z:Lkyf;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lkyf;->l()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lp7a;->z:Lkyf;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iput-boolean v2, p0, Lp7a;->y:Z

    .line 37
    .line 38
    :goto_0
    iget-boolean v1, v0, Lq7a;->H:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Lq7a;->m:Led4;

    .line 43
    .line 44
    new-instance v4, Lew9;

    .line 45
    .line 46
    new-instance v1, Li4;

    .line 47
    .line 48
    const/16 v3, 0x1a

    .line 49
    .line 50
    invoke-direct {v1, p0, v3}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v1}, Lew9;-><init>(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lq7a;->f:Llj2;

    .line 57
    .line 58
    iget-object v0, v0, Llj2;->a:Lurb;

    .line 59
    .line 60
    iget-object v3, v0, Lurb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    const-wide/16 v5, 0x5

    .line 63
    .line 64
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-virtual/range {v2 .. v7}, Led4;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lkyf;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lp7a;->z:Lkyf;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object p0, p0, Lp7a;->w:Llh8;

    .line 74
    .line 75
    sget-object v0, Lq7a;->e0:Lueg;

    .line 76
    .line 77
    iget-object v1, p0, Llh8;->k:Led4;

    .line 78
    .line 79
    new-instance v2, Lw78;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v2, p0, v0, v4, v3}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final T(Lts9;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp7a;->A:Lq7a;

    .line 4
    .line 5
    iget-object v2, v1, Lq7a;->m:Led4;

    .line 6
    .line 7
    invoke-virtual {v2}, Led4;->e()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lp7a;->x:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    xor-int/2addr v2, v3

    .line 14
    const-string v4, "already started"

    .line 15
    .line 16
    invoke-static {v4, v2}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Lp7a;->y:Z

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    const-string v4, "already shutdown"

    .line 23
    .line 24
    invoke-static {v4, v2}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v1, Lq7a;->H:Z

    .line 28
    .line 29
    xor-int/2addr v2, v3

    .line 30
    const-string v4, "Channel is being terminated"

    .line 31
    .line 32
    invoke-static {v4, v2}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v0, Lp7a;->x:Z

    .line 36
    .line 37
    new-instance v5, Llh8;

    .line 38
    .line 39
    iget-object v2, v0, Lp7a;->r:Ll28;

    .line 40
    .line 41
    iget-object v2, v2, Ll28;->d:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    check-cast v6, Ljava/util/List;

    .line 45
    .line 46
    iget-object v2, v1, Lq7a;->t:Lyw2;

    .line 47
    .line 48
    invoke-virtual {v2}, Lyw2;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v8, v1, Lq7a;->s:Lcyc;

    .line 53
    .line 54
    iget-object v9, v1, Lq7a;->f:Llj2;

    .line 55
    .line 56
    iget-object v2, v9, Llj2;->a:Lurb;

    .line 57
    .line 58
    iget-object v10, v2, Lurb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    iget-object v11, v1, Lq7a;->p:Lcqg;

    .line 61
    .line 62
    iget-object v12, v1, Lq7a;->m:Led4;

    .line 63
    .line 64
    new-instance v13, Lpo5;

    .line 65
    .line 66
    const/16 v2, 0xd

    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    invoke-direct {v13, v0, v3, v2}, Lpo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    iget-object v14, v1, Lq7a;->O:Ltg8;

    .line 74
    .line 75
    iget-object v2, v1, Lq7a;->K:Lq09;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v15, Ll93;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-direct {v15, v2}, Ll93;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lp7a;->t:Ljx2;

    .line 88
    .line 89
    iget-object v3, v1, Lq7a;->u:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v4, v0, Lp7a;->u:Lqx2;

    .line 92
    .line 93
    move-object/from16 v18, v2

    .line 94
    .line 95
    iget-object v2, v0, Lp7a;->s:Lxg8;

    .line 96
    .line 97
    move-object/from16 v17, v2

    .line 98
    .line 99
    move-object/from16 v19, v3

    .line 100
    .line 101
    move-object/from16 v16, v4

    .line 102
    .line 103
    invoke-direct/range {v5 .. v19}, Llh8;-><init>(Ljava/util/List;Ljava/lang/String;Lcyc;Llj2;Ljava/util/concurrent/ScheduledExecutorService;Lcqg;Led4;Lpo5;Ltg8;Ll93;Lqx2;Lxg8;Lix2;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lq7a;->M:Lqx2;

    .line 107
    .line 108
    iget-object v3, v1, Lq7a;->l:Lwj7;

    .line 109
    .line 110
    invoke-virtual {v3}, Lwj7;->h()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    move-object v10, v5

    .line 115
    new-instance v5, Lsg8;

    .line 116
    .line 117
    const-string v6, "Child Subchannel started"

    .line 118
    .line 119
    sget-object v7, Lrg8;->a:Lrg8;

    .line 120
    .line 121
    invoke-direct/range {v5 .. v10}, Lsg8;-><init>(Ljava/lang/String;Lrg8;JLlh8;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v5

    .line 125
    move-object v5, v10

    .line 126
    invoke-virtual {v2, v3}, Lqx2;->b(Lsg8;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, v0, Lp7a;->w:Llh8;

    .line 130
    .line 131
    iget-object v0, v1, Lq7a;->O:Ltg8;

    .line 132
    .line 133
    iget-object v0, v0, Ltg8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-virtual {v5}, Llh8;->c()Lxg8;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-wide v2, v2, Lxg8;->c:J

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lwg8;

    .line 150
    .line 151
    iget-object v0, v1, Lq7a;->A:Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp7a;->A:Lq7a;

    .line 2
    .line 3
    iget-object v0, v0, Lq7a;->m:Led4;

    .line 4
    .line 5
    invoke-virtual {v0}, Led4;->e()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp7a;->v:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lp7a;->w:Llh8;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "newAddressGroups contains null entry"

    .line 30
    .line 31
    invoke-static {v1, v2}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    xor-int/2addr v0, v1

    .line 41
    const-string v2, "newAddressGroups is empty"

    .line 42
    .line 43
    invoke-static {v2, v0}, Ln7c;->q(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Llh8;->k:Led4;

    .line 56
    .line 57
    new-instance v2, Lw78;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p0, p1, v3, v1}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp7a;->s:Lxg8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxg8;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
