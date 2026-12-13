.class public final Lh8h;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrc9;
.implements Ltk5;
.implements Lvof;


# instance fields
.field public o:Ljava/lang/String;

.field public p:Lm8h;

.field public q:Ldw6;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lhe3;

.field public w:Ljava/util/HashMap;

.field public x:Lwgc;

.field public y:Lf8h;

.field public z:Lg8h;


# virtual methods
.method public final D0(Lipf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh8h;->y:Lf8h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf8h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lf8h;-><init>(Lh8h;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh8h;->y:Lf8h;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lhe0;

    .line 14
    .line 15
    iget-object v2, p0, Lh8h;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lhe0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 21
    .line 22
    sget-object v2, Ldpf;->B:Lhpf;

    .line 23
    .line 24
    invoke-static {v1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lh8h;->z:Lg8h;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lg8h;->c:Z

    .line 36
    .line 37
    sget-object v3, Ldpf;->D:Lhpf;

    .line 38
    .line 39
    sget-object v4, Lfpf;->a:[Lqw8;

    .line 40
    .line 41
    const/16 v5, 0x11

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p1, v3, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lhe0;

    .line 53
    .line 54
    iget-object v1, v1, Lg8h;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lhe0;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Ldpf;->C:Lhpf;

    .line 60
    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    aget-object v3, v4, v3

    .line 64
    .line 65
    invoke-interface {p1, v1, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v1, Lf8h;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p0, v2}, Lf8h;-><init>(Lh8h;B)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lrof;->l:Lhpf;

    .line 75
    .line 76
    new-instance v3, La5;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v4, v1}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lf8h;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v1, p0, v2}, Lf8h;-><init>(Lh8h;B)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lrof;->m:Lhpf;

    .line 92
    .line 93
    new-instance v3, La5;

    .line 94
    .line 95
    invoke-direct {v3, v4, v1}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Luyf;

    .line 102
    .line 103
    const/16 v2, 0xf

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lrof;->n:Lhpf;

    .line 109
    .line 110
    new-instance v2, La5;

    .line 111
    .line 112
    invoke-direct {v2, v4, v1}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p0, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lfpf;->a(Lipf;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V0()Lwgc;
    .locals 9

    .line 1
    iget-object v0, p0, Lh8h;->x:Lwgc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lwgc;

    .line 6
    .line 7
    iget-object v2, p0, Lh8h;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lh8h;->p:Lm8h;

    .line 10
    .line 11
    iget-object v4, p0, Lh8h;->q:Ldw6;

    .line 12
    .line 13
    iget v5, p0, Lh8h;->r:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lh8h;->s:Z

    .line 16
    .line 17
    iget v7, p0, Lh8h;->t:I

    .line 18
    .line 19
    iget v8, p0, Lh8h;->u:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lwgc;-><init>(Ljava/lang/String;Lm8h;Ldw6;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lh8h;->x:Lwgc;

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final Y(Lk1a;Leda;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lh8h;->z:Lg8h;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lg8h;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lg8h;->d:Lwgc;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lh8h;->V0()Lwgc;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lwgc;->d(Lj15;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lwgc;->a(ILjc9;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final a(Lkda;Leda;J)Ljda;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lh8h;->z:Lg8h;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lg8h;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lg8h;->d:Lwgc;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lh8h;->V0()Lwgc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lwgc;->d(Lj15;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Lwgc;->b(JLjc9;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Lwgc;->n:Lvgc;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Lvgc;->b()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    iget-object p4, v0, Lwgc;->j:Lj30;

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p4, p4, Lj30;->d:Lb7h;

    .line 52
    .line 53
    iget-wide v0, v0, Lwgc;->l:J

    .line 54
    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-static {p0, p3}, Lumj;->h0(Lmz4;I)Lteb;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lteb;->l1()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lh8h;->w:Ljava/util/HashMap;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    new-instance v2, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lh8h;->w:Ljava/util/HashMap;

    .line 75
    .line 76
    :cond_4
    sget-object p3, Lhr;->a:Lnp7;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {p4, v3}, Lb7h;->d(I)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object p3, Lhr;->b:Lnp7;

    .line 95
    .line 96
    iget v3, p4, Lb7h;->g:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    invoke-virtual {p4, v3}, Lb7h;->d(I)F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_5
    const/16 p3, 0x20

    .line 116
    .line 117
    shr-long p3, v0, p3

    .line 118
    .line 119
    long-to-int p3, p3

    .line 120
    const-wide v2, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v0, v2

    .line 126
    long-to-int p4, v0

    .line 127
    invoke-static {p3, p3, p4, p4}, Lta1;->A(IIII)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-interface {p2, v0, v1}, Leda;->B(J)Lcvc;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p0, p0, Lh8h;->w:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Ln1;

    .line 141
    .line 142
    const/16 v1, 0xe

    .line 143
    .line 144
    invoke-direct {v0, p2, v1}, Ln1;-><init>(Lcvc;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, p3, p4, p0, v0}, Lkda;->w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p0
.end method

.method public final f(Lk1a;Leda;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lh8h;->z:Lg8h;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lg8h;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lg8h;->d:Lwgc;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lh8h;->V0()Lwgc;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lwgc;->d(Lj15;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lwgc;->e(Ljc9;)Lvgc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lvgc;->h()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lfbc;->k(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final j0(Lk1a;Leda;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lh8h;->z:Lg8h;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lg8h;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lg8h;->d:Lwgc;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lh8h;->V0()Lwgc;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lwgc;->d(Lj15;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lwgc;->a(ILjc9;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final r0(Lbd9;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Liqa;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lh8h;->z:Lg8h;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lg8h;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lg8h;->d:Lwgc;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lh8h;->V0()Lwgc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Lwgc;->j:Lj30;

    .line 28
    .line 29
    if-eqz v1, :cond_e

    .line 30
    .line 31
    iget-object p1, p1, Lbd9;->a:Lns2;

    .line 32
    .line 33
    iget-object p1, p1, Lns2;->b:Lma8;

    .line 34
    .line 35
    invoke-virtual {p1}, Lma8;->o()Lks2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Lwgc;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Lwgc;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lks2;->h()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lks2;->n(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lh8h;->p:Lm8h;

    .line 69
    .line 70
    iget-object v0, v0, Lm8h;->a:Lfag;

    .line 71
    .line 72
    iget-object v3, v0, Lfag;->m:Li3h;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Li3h;->b:Li3h;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_6

    .line 83
    :goto_1
    iget-object v3, v0, Lfag;->n:Lfvf;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    sget-object v3, Lfvf;->d:Lfvf;

    .line 88
    .line 89
    :cond_6
    move-object v5, v3

    .line 90
    iget-object v3, v0, Lfag;->p:Lzk5;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    sget-object v3, Lfk6;->a:Lfk6;

    .line 95
    .line 96
    :cond_7
    move-object v7, v3

    .line 97
    iget-object v0, v0, Lfag;->a:Lu5h;

    .line 98
    .line 99
    invoke-interface {v0}, Lu5h;->c()Lab2;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    iget-object p0, p0, Lh8h;->p:Lm8h;

    .line 106
    .line 107
    iget-object p0, p0, Lm8h;->a:Lfag;

    .line 108
    .line 109
    iget-object p0, p0, Lfag;->a:Lu5h;

    .line 110
    .line 111
    invoke-interface {p0}, Lu5h;->a()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual/range {v1 .. v7}, Lj30;->g(Lks2;Lab2;FLfvf;Li3h;Lzk5;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    iget-object v0, p0, Lh8h;->v:Lhe3;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-interface {v0}, Lhe3;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    sget-wide v3, Lqd3;->h:J

    .line 129
    .line 130
    :goto_2
    const-wide/16 v8, 0x10

    .line 131
    .line 132
    cmp-long v0, v3, v8

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    iget-object v0, p0, Lh8h;->p:Lm8h;

    .line 138
    .line 139
    invoke-virtual {v0}, Lm8h;->c()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    cmp-long v0, v3, v8

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    iget-object p0, p0, Lh8h;->p:Lm8h;

    .line 148
    .line 149
    invoke-virtual {p0}, Lm8h;->c()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    goto :goto_3

    .line 154
    :cond_b
    sget-wide v3, Lqd3;->b:J

    .line 155
    .line 156
    :goto_3
    invoke-virtual/range {v1 .. v7}, Lj30;->f(Lks2;JLfvf;Li3h;Lzk5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    :goto_4
    if-eqz p1, :cond_c

    .line 160
    .line 161
    invoke-interface {v2}, Lks2;->p()V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_5
    return-void

    .line 165
    :goto_6
    if-eqz p1, :cond_d

    .line 166
    .line 167
    invoke-interface {v2}, Lks2;->p()V

    .line 168
    .line 169
    .line 170
    :cond_d
    throw p0

    .line 171
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lh8h;->x:Lwgc;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ", textSubstitution="

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lh8h;->z:Lg8h;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 p0, 0x29

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lrb8;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lzc4;->c()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final t0(Lk1a;Leda;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lh8h;->z:Lg8h;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lg8h;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lg8h;->d:Lwgc;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lh8h;->V0()Lwgc;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lwgc;->d(Lj15;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lwgc;->e(Ljc9;)Lvgc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lvgc;->e()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lfbc;->k(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
