.class public final Lchf;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrc9;
.implements Lvof;


# instance fields
.field public o:Lfhf;

.field public p:Z


# virtual methods
.method public final D0(Lipf;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lfpf;->g(Lipf;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltgf;

    .line 5
    .line 6
    new-instance v1, Lbhf;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lbhf;-><init>(Lchf;B)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lbhf;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, p0, v4}, Lbhf;-><init>(Lchf;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v3, v2}, Ltgf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p0, Lchf;->p:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Ldpf;->v:Lhpf;

    .line 26
    .line 27
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    invoke-interface {p1, p0, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object p0, Ldpf;->u:Lhpf;

    .line 38
    .line 39
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 40
    .line 41
    const/16 v2, 0xc

    .line 42
    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-interface {p1, p0, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Y(Lk1a;Leda;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lchf;->p:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Leda;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final a(Lkda;Leda;J)Ljda;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lchf;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lj5c;->a:Lj5c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lj5c;->b:Lj5c;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Lxfj;->x(JLj5c;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lchf;->p:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v7, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, Lzv3;->g(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v7, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, Lchf;->p:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p3, p4}, Lzv3;->h(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    move v5, v1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v4, 0x0

    .line 39
    move-wide v2, p3

    .line 40
    invoke-static/range {v2 .. v8}, Lzv3;->a(JIIIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Leda;->B(J)Lcvc;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Lcvc;->a:I

    .line 49
    .line 50
    invoke-static {v2, v3}, Lzv3;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-le p3, p4, :cond_3

    .line 55
    .line 56
    move p3, p4

    .line 57
    :cond_3
    iget p4, p2, Lcvc;->b:I

    .line 58
    .line 59
    invoke-static {v2, v3}, Lzv3;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p4, v0, :cond_4

    .line 64
    .line 65
    move p4, v0

    .line 66
    :cond_4
    iget v0, p2, Lcvc;->b:I

    .line 67
    .line 68
    sub-int/2addr v0, p4

    .line 69
    iget v1, p2, Lcvc;->a:I

    .line 70
    .line 71
    sub-int/2addr v1, p3

    .line 72
    iget-boolean v2, p0, Lchf;->p:Z

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v0, v1

    .line 78
    :goto_2
    iget-object v1, p0, Lchf;->o:Lfhf;

    .line 79
    .line 80
    iget-object v2, v1, Lfhf;->e:Lyhc;

    .line 81
    .line 82
    iget-object v1, v1, Lfhf;->a:Lyhc;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lyhc;->j(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v2}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/4 v3, 0x0

    .line 99
    :goto_3
    invoke-static {v2}, Lgcc;->o(Lt5g;)Lt5g;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :try_start_0
    invoke-virtual {v1}, Lyhc;->h()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-le v5, v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lyhc;->j(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    invoke-static {v2, v4, v3}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lchf;->o:Lfhf;

    .line 122
    .line 123
    iget-boolean v2, p0, Lchf;->p:Z

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    move v2, p4

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move v2, p3

    .line 130
    :goto_5
    iget-object v1, v1, Lfhf;->b:Lyhc;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lyhc;->j(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lchf;->o:Lfhf;

    .line 136
    .line 137
    iget-boolean v2, p0, Lchf;->p:Z

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    iget v2, p2, Lcvc;->b:I

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    iget v2, p2, Lcvc;->a:I

    .line 145
    .line 146
    :goto_6
    iget-object v1, v1, Lfhf;->c:Lyhc;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lyhc;->j(I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcw1;

    .line 152
    .line 153
    const/4 v2, 0x5

    .line 154
    invoke-direct {v1, p0, v0, p2, v2}, Lcw1;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p3, p4, v1}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :goto_7
    invoke-static {v2, v4, v3}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public final f(Lk1a;Leda;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lchf;->p:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Leda;->x(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final j0(Lk1a;Leda;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lchf;->p:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Leda;->Y(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t0(Lk1a;Leda;I)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lchf;->p:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Leda;->p(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
