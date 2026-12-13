.class public final Ly1h;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrc9;
.implements Ltk5;
.implements Lvof;


# instance fields
.field public A:Ljava/util/Map;

.field public B:Lvta;

.field public C:Lw1h;

.field public D:Lx1h;

.field public o:Lhe0;

.field public p:Lm8h;

.field public q:Ldw6;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lhe3;

.field public z:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final D0(Lipf;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly1h;->C:Lw1h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw1h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lw1h;-><init>(Ly1h;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ly1h;->C:Lw1h;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Ly1h;->o:Lhe0;

    .line 14
    .line 15
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 16
    .line 17
    sget-object v2, Ldpf;->B:Lhpf;

    .line 18
    .line 19
    invoke-static {v1}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v2, v1}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ly1h;->D:Lx1h;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lx1h;->b:Lhe0;

    .line 31
    .line 32
    sget-object v3, Ldpf;->C:Lhpf;

    .line 33
    .line 34
    sget-object v4, Lfpf;->a:[Lqw8;

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    aget-object v5, v4, v5

    .line 39
    .line 40
    invoke-interface {p1, v3, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, v1, Lx1h;->c:Z

    .line 44
    .line 45
    sget-object v2, Ldpf;->D:Lhpf;

    .line 46
    .line 47
    const/16 v3, 0x11

    .line 48
    .line 49
    aget-object v3, v4, v3

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p1, v2, v1}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Lw1h;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v2}, Lw1h;-><init>(Ly1h;B)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lrof;->l:Lhpf;

    .line 65
    .line 66
    new-instance v3, La5;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, v4, v1}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lw1h;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, p0, v2}, Lw1h;-><init>(Ly1h;B)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lrof;->m:Lhpf;

    .line 82
    .line 83
    new-instance v3, La5;

    .line 84
    .line 85
    invoke-direct {v3, v4, v1}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Luyf;

    .line 92
    .line 93
    const/16 v2, 0xb

    .line 94
    .line 95
    invoke-direct {v1, p0, v2}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lrof;->n:Lhpf;

    .line 99
    .line 100
    new-instance v2, La5;

    .line 101
    .line 102
    invoke-direct {v2, v4, v1}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p0, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Lfpf;->a(Lipf;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V0()Lvta;
    .locals 10

    .line 1
    iget-object v0, p0, Ly1h;->B:Lvta;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lvta;

    .line 6
    .line 7
    iget-object v2, p0, Ly1h;->o:Lhe0;

    .line 8
    .line 9
    iget-object v3, p0, Ly1h;->p:Lm8h;

    .line 10
    .line 11
    iget-object v4, p0, Ly1h;->q:Ldw6;

    .line 12
    .line 13
    iget v5, p0, Ly1h;->s:I

    .line 14
    .line 15
    iget-boolean v6, p0, Ly1h;->t:Z

    .line 16
    .line 17
    iget v7, p0, Ly1h;->u:I

    .line 18
    .line 19
    iget v8, p0, Ly1h;->v:I

    .line 20
    .line 21
    iget-object v9, p0, Ly1h;->w:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lvta;-><init>(Lhe0;Lm8h;Ldw6;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ly1h;->B:Lvta;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    return-object v0
.end method

.method public final W0(Lj15;)Lvta;
    .locals 2

    .line 1
    iget-object v0, p0, Ly1h;->D:Lx1h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lx1h;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lx1h;->d:Lvta;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lvta;->d(Lj15;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ly1h;->V0()Lvta;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lvta;->d(Lj15;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final Y(Lk1a;Leda;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly1h;->W0(Lj15;)Lvta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lvta;->a(ILjc9;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final a(Lkda;Leda;J)Ljda;
    .locals 4

    .line 1
    const-string v0, "TextAnnotatedStringNode:measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Ly1h;->W0(Lj15;)Lvta;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p3, p4, v1}, Lvta;->c(JLjc9;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget-object p4, v0, Lvta;->n:Ld7h;

    .line 19
    .line 20
    if-eqz p4, :cond_4

    .line 21
    .line 22
    iget-wide v0, p4, Ld7h;->c:J

    .line 23
    .line 24
    iget-object v2, p4, Ld7h;->b:Lsta;

    .line 25
    .line 26
    iget-object v2, v2, Lsta;->a:Ltt9;

    .line 27
    .line 28
    invoke-virtual {v2}, Ltt9;->b()Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p0, p3}, Lumj;->h0(Lmz4;I)Lteb;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lteb;->l1()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ly1h;->r:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Ly1h;->A:Ljava/util/Map;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p3, Lhr;->a:Lnp7;

    .line 58
    .line 59
    iget v3, p4, Ld7h;->d:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p3, Lhr;->b:Lnp7;

    .line 73
    .line 74
    iget v3, p4, Ld7h;->e:F

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Ly1h;->A:Ljava/util/Map;

    .line 88
    .line 89
    :cond_2
    iget-object p3, p0, Ly1h;->x:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object p4, p4, Ld7h;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    const/16 p3, 0x20

    .line 99
    .line 100
    shr-long p3, v0, p3

    .line 101
    .line 102
    long-to-int p3, p3

    .line 103
    const-wide v2, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v0, v2

    .line 109
    long-to-int p4, v0

    .line 110
    invoke-static {p3, p3, p4, p4}, Lta1;->A(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-interface {p2, v0, v1}, Leda;->B(J)Lcvc;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p0, p0, Ly1h;->A:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Ln1;

    .line 124
    .line 125
    const/16 v1, 0xb

    .line 126
    .line 127
    invoke-direct {v0, p2, v1}, Ln1;-><init>(Lcvc;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p3, p4, p0, v0}, Lkda;->w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final f(Lk1a;Leda;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly1h;->W0(Lj15;)Lvta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lvta;->e(Ljc9;)Ltt9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ltt9;->h()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lfbc;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final j0(Lk1a;Leda;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly1h;->W0(Lj15;)Lvta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lvta;->a(ILjc9;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r0(Lbd9;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Liqa;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lbd9;->a:Lns2;

    .line 8
    .line 9
    iget-object v0, v0, Lns2;->b:Lma8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lma8;->o()Lks2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1}, Ly1h;->W0(Lj15;)Lvta;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lvta;->n:Ld7h;

    .line 20
    .line 21
    if-eqz v1, :cond_10

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    iget-object v1, v3, Ld7h;->b:Lsta;

    .line 25
    .line 26
    invoke-virtual {v3}, Ld7h;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Ly1h;->s:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-ne v0, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v10, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v10, v9

    .line 43
    :goto_1
    if-eqz v10, :cond_3

    .line 44
    .line 45
    iget-wide v3, v3, Ld7h;->c:J

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    shr-long v5, v3, v0

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    int-to-float v5, v5

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v6

    .line 59
    long-to-int v3, v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-long v4, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v11, v3

    .line 71
    shl-long v3, v4, v0

    .line 72
    .line 73
    and-long v5, v11, v6

    .line 74
    .line 75
    or-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    invoke-static {v5, v6, v3, v4}, Lq5c;->h(JJ)Lgle;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v2}, Lks2;->h()V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v0}, Lks2;->r(Lks2;Lgle;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :try_start_0
    iget-object v0, p0, Ly1h;->p:Lm8h;

    .line 89
    .line 90
    iget-object v0, v0, Lm8h;->a:Lfag;

    .line 91
    .line 92
    iget-object v3, v0, Lfag;->m:Li3h;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    sget-object v3, Li3h;->b:Li3h;

    .line 97
    .line 98
    :cond_4
    move-object v6, v3

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :goto_2
    iget-object v3, v0, Lfag;->n:Lfvf;

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    sget-object v3, Lfvf;->d:Lfvf;

    .line 109
    .line 110
    :cond_5
    move-object v5, v3

    .line 111
    iget-object v3, v0, Lfag;->p:Lzk5;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    sget-object v3, Lfk6;->a:Lfk6;

    .line 116
    .line 117
    :cond_6
    move-object v7, v3

    .line 118
    iget-object v0, v0, Lfag;->a:Lu5h;

    .line 119
    .line 120
    invoke-interface {v0}, Lu5h;->c()Lab2;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Ly1h;->p:Lm8h;

    .line 127
    .line 128
    iget-object v0, v0, Lm8h;->a:Lfag;

    .line 129
    .line 130
    iget-object v0, v0, Lfag;->a:Lu5h;

    .line 131
    .line 132
    invoke-interface {v0}, Lu5h;->a()F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static/range {v1 .. v7}, Lodb;->y(Lsta;Lks2;Lab2;FLfvf;Li3h;Lzk5;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    iget-object v0, p0, Ly1h;->y:Lhe3;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-interface {v0}, Lhe3;->a()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    sget-wide v3, Lqd3;->h:J

    .line 150
    .line 151
    :goto_3
    const-wide/16 v11, 0x10

    .line 152
    .line 153
    cmp-long v0, v3, v11

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    iget-object v0, p0, Ly1h;->p:Lm8h;

    .line 159
    .line 160
    invoke-virtual {v0}, Lm8h;->c()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    cmp-long v0, v3, v11

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-object v0, p0, Ly1h;->p:Lm8h;

    .line 169
    .line 170
    invoke-virtual {v0}, Lm8h;->c()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    goto :goto_4

    .line 175
    :cond_a
    sget-wide v3, Lqd3;->b:J

    .line 176
    .line 177
    :goto_4
    invoke-virtual/range {v1 .. v7}, Lsta;->i(Lks2;JLfvf;Li3h;Lzk5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_5
    if-eqz v10, :cond_b

    .line 181
    .line 182
    invoke-interface {v2}, Lks2;->p()V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-object v0, p0, Ly1h;->D:Lx1h;

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    iget-boolean v0, v0, Lx1h;->c:Z

    .line 190
    .line 191
    if-ne v0, v8, :cond_c

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    iget-object v0, p0, Ly1h;->o:Lhe0;

    .line 195
    .line 196
    invoke-static {v0}, Li8c;->m(Lhe0;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    :goto_6
    if-nez v9, :cond_e

    .line 201
    .line 202
    iget-object p0, p0, Ly1h;->w:Ljava/util/List;

    .line 203
    .line 204
    if-eqz p0, :cond_d

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_e

    .line 211
    .line 212
    :cond_d
    :goto_7
    return-void

    .line 213
    :cond_e
    invoke-virtual {p1}, Lbd9;->a()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :goto_8
    if-eqz v10, :cond_f

    .line 218
    .line 219
    invoke-interface {v2}, Lks2;->p()V

    .line 220
    .line 221
    .line 222
    :cond_f
    throw p0

    .line 223
    :cond_10
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    .line 224
    .line 225
    invoke-static {v0, p0}, Lovc;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final t0(Lk1a;Leda;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly1h;->W0(Lj15;)Lvta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lvta;->e(Ljc9;)Ltt9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ltt9;->e()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lfbc;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
