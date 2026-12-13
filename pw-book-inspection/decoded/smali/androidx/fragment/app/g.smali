.class public final Landroidx/fragment/app/g;
.super Lqag;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/fragment/app/f0;

.field public final e:Landroidx/fragment/app/f0;

.field public final f:Lw07;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ldt0;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ldt0;

.field public final n:Ldt0;

.field public final o:Z

.field public final p:Lhs2;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/fragment/app/f0;Landroidx/fragment/app/f0;Lw07;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldt0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ldt0;Ldt0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/f0;

    .line 10
    .line 11
    iput-object p3, p0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/f0;

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/fragment/app/g;->f:Lw07;

    .line 14
    .line 15
    iput-object p5, p0, Landroidx/fragment/app/g;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Landroidx/fragment/app/g;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p7, p0, Landroidx/fragment/app/g;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p8, p0, Landroidx/fragment/app/g;->j:Ldt0;

    .line 22
    .line 23
    iput-object p9, p0, Landroidx/fragment/app/g;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p10, p0, Landroidx/fragment/app/g;->l:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p11, p0, Landroidx/fragment/app/g;->m:Ldt0;

    .line 28
    .line 29
    iput-object p12, p0, Landroidx/fragment/app/g;->n:Ldt0;

    .line 30
    .line 31
    iput-boolean p13, p0, Landroidx/fragment/app/g;->o:Z

    .line 32
    .line 33
    new-instance p1, Lhs2;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/fragment/app/g;->p:Lhs2;

    .line 39
    .line 40
    return-void
.end method

.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget v1, Lwbi;->a:I

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v2, p1}, Landroidx/fragment/app/g;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g;->f:Lw07;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw07;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-ge v4, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    check-cast v5, Luw4;

    .line 33
    .line 34
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v7, 0x22

    .line 37
    .line 38
    if-lt v6, v7, :cond_3

    .line 39
    .line 40
    iget-object v5, v5, Luw4;->b:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lw07;->m(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/fragment/app/g;->g:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lw07;->m(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    :cond_2
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3
    return v2
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/g;->p:Lhs2;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean p1, p0, Lhs2;->a:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lhs2;->a:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lhs2;->b:Z

    .line 16
    .line 17
    iget-object p1, p0, Lhs2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcg1;

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :try_start_1
    iget-object v1, p1, Lcg1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Runnable;

    .line 28
    .line 29
    iget-object v2, p1, Lcg1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lelh;

    .line 32
    .line 33
    iget-object p1, p1, Lcg1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Runnable;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lelh;->d()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_0
    monitor-enter p0

    .line 53
    :try_start_2
    iput-boolean v0, p0, Lhs2;->b:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 56
    .line 57
    .line 58
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    throw p1

    .line 60
    :catchall_2
    move-exception p1

    .line 61
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    throw p1

    .line 63
    :cond_2
    :goto_1
    monitor-enter p0

    .line 64
    :try_start_4
    iput-boolean v0, p0, Lhs2;->b:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_3
    move-exception p1

    .line 72
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 73
    throw p1

    .line 74
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    throw p1
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v4, Luw4;

    .line 24
    .line 25
    iget-object v5, v4, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 26
    .line 27
    invoke-static {v3}, Landroidx/fragment/app/y;->J(I)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v4, v4, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Landroidx/fragment/app/f0;->c(Lqag;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/fragment/app/g;->f:Lw07;

    .line 48
    .line 49
    iget-object v5, p0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/f0;

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/f0;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lw07;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Landroidx/fragment/app/y;->J(I)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0, p1, v5, v6}, Landroidx/fragment/app/g;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/f0;Landroidx/fragment/app/f0;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v7, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v9, 0xa

    .line 84
    .line 85
    invoke-static {v2, v9}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    move v10, v1

    .line 97
    :goto_1
    if-ge v10, v9, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    add-int/lit8 v10, v10, 0x1

    .line 104
    .line 105
    check-cast v11, Luw4;

    .line 106
    .line 107
    iget-object v11, v11, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 108
    .line 109
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_2
    if-ge v1, v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    check-cast v9, Landroidx/fragment/app/f0;

    .line 126
    .line 127
    iget-object v10, v9, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 128
    .line 129
    new-instance v11, Ltw4;

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    invoke-direct {v11, v9, p0, v12}, Ltw4;-><init>(Landroidx/fragment/app/f0;Landroidx/fragment/app/g;B)V

    .line 133
    .line 134
    .line 135
    iget-object v9, p0, Landroidx/fragment/app/g;->p:Lhs2;

    .line 136
    .line 137
    invoke-virtual {v4, v10, v0, v9, v11}, Lw07;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lhs2;Ltw4;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-instance v1, Lct2;

    .line 142
    .line 143
    const/4 v2, 0x3

    .line 144
    invoke-direct {v1, p0, p1, v0, v2}, Lct2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v7, p1, v1}, Landroidx/fragment/app/g;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Landroidx/fragment/app/y;->J(I)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public final d(Lda1;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p2, p0, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/g;->f:Lw07;

    .line 6
    .line 7
    iget p1, p1, Lda1;->c:F

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Lw07;->r(Ljava/lang/Object;F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :cond_0
    :goto_0
    if-ge v1, p0, :cond_5

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    check-cast v0, Luw4;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v3}, Landroidx/fragment/app/y;->J(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/g;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v3, p0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/f0;

    .line 45
    .line 46
    iget-object v4, p0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/f0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/fragment/app/g;->g:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/g;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/g;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/g;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance v9, Lyme;

    .line 82
    .line 83
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v3, v4}, Landroidx/fragment/app/g;->g(Landroid/view/ViewGroup;Landroidx/fragment/app/f0;Landroidx/fragment/app/f0;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v8, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    invoke-static {v2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    move v5, v1

    .line 112
    :goto_1
    if-ge v5, v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    check-cast v6, Luw4;

    .line 121
    .line 122
    iget-object v6, v6, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move v4, v1

    .line 133
    :goto_2
    if-ge v4, v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    check-cast v5, Landroidx/fragment/app/f0;

    .line 142
    .line 143
    new-instance v6, Lzs4;

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    invoke-direct {v6, v9, v7}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    iget-object v7, v5, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 150
    .line 151
    new-instance v7, Ltw4;

    .line 152
    .line 153
    invoke-direct {v7, v5, p0, v1}, Ltw4;-><init>(Landroidx/fragment/app/f0;Landroidx/fragment/app/g;B)V

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Landroidx/fragment/app/g;->f:Lw07;

    .line 157
    .line 158
    iget-object v10, p0, Landroidx/fragment/app/g;->p:Lhs2;

    .line 159
    .line 160
    invoke-virtual {v5, v8, v10, v6, v7}, Lw07;->v(Ljava/lang/Object;Lhs2;Lzs4;Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    new-instance v5, Lz00;

    .line 165
    .line 166
    const/4 v10, 0x3

    .line 167
    move-object v6, p0

    .line 168
    move-object v7, p1

    .line 169
    invoke-direct/range {v5 .. v10}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v3, v7, v5}, Landroidx/fragment/app/g;->i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Landroidx/fragment/app/f0;Landroidx/fragment/app/f0;)Lkotlin/Pair;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    :goto_0
    iget-object v13, v0, Landroidx/fragment/app/g;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v14, v0, Landroidx/fragment/app/g;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v15, v0, Landroidx/fragment/app/g;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v8, v0, Landroidx/fragment/app/g;->f:Lw07;

    .line 39
    .line 40
    if-ge v12, v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    add-int/lit8 v12, v12, 0x1

    .line 47
    .line 48
    move-object/from16 v9, v16

    .line 49
    .line 50
    check-cast v9, Luw4;

    .line 51
    .line 52
    iget-object v9, v9, Luw4;->d:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v9, v0, Landroidx/fragment/app/g;->j:Ldt0;

    .line 61
    .line 62
    invoke-virtual {v9}, Lo0g;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    if-eqz v15, :cond_2

    .line 69
    .line 70
    iget-object v9, v2, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 71
    .line 72
    move/from16 v20, v7

    .line 73
    .line 74
    iget-object v7, v3, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 75
    .line 76
    move/from16 v22, v11

    .line 77
    .line 78
    iget-boolean v11, v0, Landroidx/fragment/app/g;->o:Z

    .line 79
    .line 80
    move/from16 v21, v12

    .line 81
    .line 82
    iget-object v12, v0, Landroidx/fragment/app/g;->m:Ldt0;

    .line 83
    .line 84
    move-object/from16 v23, v10

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    invoke-static {v9, v7, v11, v12, v10}, Lp07;->callSharedElementStartEnd(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLdt0;Z)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lf60;

    .line 91
    .line 92
    const/16 v9, 0xb

    .line 93
    .line 94
    invoke-direct {v7, v2, v3, v0, v9}, Lf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v7}, Lzwb;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Ldt0;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    iget-object v7, v0, Landroidx/fragment/app/g;->l:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_0

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v12, v7}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v8, v7, v15}, Lw07;->s(Landroid/view/View;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    move-object/from16 v7, v23

    .line 136
    .line 137
    :goto_1
    iget-object v9, v0, Landroidx/fragment/app/g;->n:Ldt0;

    .line 138
    .line 139
    invoke-virtual {v9}, Ldt0;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    iget-object v11, v0, Landroidx/fragment/app/g;->k:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_1

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v9, v11}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Landroid/view/View;

    .line 169
    .line 170
    if-eqz v9, :cond_1

    .line 171
    .line 172
    new-instance v11, Lob4;

    .line 173
    .line 174
    invoke-direct {v11, v8, v9, v5}, Lob4;-><init>(Lw07;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v11}, Lzwb;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    move v11, v10

    .line 181
    goto :goto_2

    .line 182
    :cond_1
    move/from16 v11, v22

    .line 183
    .line 184
    :goto_2
    invoke-virtual {v8, v15, v4, v14}, Lw07;->w(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    iget-object v14, v0, Landroidx/fragment/app/g;->g:Ljava/lang/Object;

    .line 191
    .line 192
    move-object/from16 v17, v14

    .line 193
    .line 194
    move-object/from16 v18, v13

    .line 195
    .line 196
    move-object v13, v8

    .line 197
    invoke-virtual/range {v13 .. v18}, Lw07;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 198
    .line 199
    .line 200
    move-object v10, v7

    .line 201
    move/from16 v7, v20

    .line 202
    .line 203
    move/from16 v12, v21

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_2
    move/from16 v20, v7

    .line 208
    .line 209
    move-object/from16 v23, v10

    .line 210
    .line 211
    move/from16 v22, v11

    .line 212
    .line 213
    move/from16 v21, v12

    .line 214
    .line 215
    move/from16 v7, v20

    .line 216
    .line 217
    move/from16 v12, v21

    .line 218
    .line 219
    move/from16 v11, v22

    .line 220
    .line 221
    move-object/from16 v10, v23

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_3
    move-object/from16 v23, v10

    .line 226
    .line 227
    move/from16 v22, v11

    .line 228
    .line 229
    move-object v7, v13

    .line 230
    move-object v13, v8

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    :goto_3
    if-ge v11, v8, :cond_f

    .line 244
    .line 245
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    add-int/lit8 v11, v11, 0x1

    .line 250
    .line 251
    move-object/from16 v12, v16

    .line 252
    .line 253
    check-cast v12, Luw4;

    .line 254
    .line 255
    move-object/from16 v24, v6

    .line 256
    .line 257
    iget-object v6, v12, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 258
    .line 259
    move-object/from16 v25, v7

    .line 260
    .line 261
    iget-object v7, v12, Luw4;->b:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v13, v7}, Lw07;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_e

    .line 268
    .line 269
    move/from16 v26, v8

    .line 270
    .line 271
    new-instance v8, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    move/from16 v27, v11

    .line 277
    .line 278
    iget-object v11, v6, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 279
    .line 280
    move-object/from16 v28, v14

    .line 281
    .line 282
    iget-object v14, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v14, v8}, Landroidx/fragment/app/g;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    if-eqz v15, :cond_6

    .line 291
    .line 292
    if-eq v6, v3, :cond_4

    .line 293
    .line 294
    if-ne v6, v2, :cond_6

    .line 295
    .line 296
    :cond_4
    if-ne v6, v3, :cond_5

    .line 297
    .line 298
    invoke-static/range {v28 .. v28}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    check-cast v14, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    check-cast v14, Ljava/util/Collection;

    .line 313
    .line 314
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    :cond_6
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    if-eqz v14, :cond_7

    .line 322
    .line 323
    invoke-virtual {v13, v4, v7}, Lw07;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_7
    invoke-virtual {v13, v7, v8}, Lw07;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 328
    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    move-object/from16 v18, v7

    .line 335
    .line 336
    move-object/from16 v17, v7

    .line 337
    .line 338
    move-object/from16 v19, v8

    .line 339
    .line 340
    move-object/from16 v16, v13

    .line 341
    .line 342
    invoke-virtual/range {v16 .. v21}, Lw07;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    iget-object v14, v6, Landroidx/fragment/app/f0;->a:Lsag;

    .line 346
    .line 347
    sget-object v2, Lsag;->d:Lsag;

    .line 348
    .line 349
    if-ne v14, v2, :cond_8

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    iput-boolean v2, v6, Landroidx/fragment/app/f0;->i:Z

    .line 353
    .line 354
    new-instance v14, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 360
    .line 361
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    iget-object v2, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 365
    .line 366
    invoke-virtual {v13, v7, v2, v14}, Lw07;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lzs4;

    .line 370
    .line 371
    const/4 v11, 0x2

    .line 372
    invoke-direct {v2, v8, v11}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2}, Lzwb;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 376
    .line 377
    .line 378
    :cond_8
    :goto_5
    iget-object v2, v6, Landroidx/fragment/app/f0;->a:Lsag;

    .line 379
    .line 380
    sget-object v6, Lsag;->c:Lsag;

    .line 381
    .line 382
    if-ne v2, v6, :cond_b

    .line 383
    .line 384
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 385
    .line 386
    .line 387
    if-eqz v22, :cond_9

    .line 388
    .line 389
    invoke-virtual {v13, v7, v5}, Lw07;->t(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 390
    .line 391
    .line 392
    :cond_9
    const/4 v11, 0x2

    .line 393
    invoke-static {v11}, Landroidx/fragment/app/y;->J(I)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_a

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    const/4 v6, 0x0

    .line 407
    :goto_6
    if-ge v6, v2, :cond_a

    .line 408
    .line 409
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v11, Landroid/view/View;

    .line 419
    .line 420
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_a
    move-object/from16 v2, v23

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_b
    move-object/from16 v2, v23

    .line 428
    .line 429
    invoke-virtual {v13, v2, v7}, Lw07;->s(Landroid/view/View;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const/4 v11, 0x2

    .line 433
    invoke-static {v11}, Landroidx/fragment/app/y;->J(I)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_c

    .line 438
    .line 439
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    const/4 v11, 0x0

    .line 447
    :goto_7
    if-ge v11, v6, :cond_c

    .line 448
    .line 449
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    add-int/lit8 v11, v11, 0x1

    .line 454
    .line 455
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    check-cast v14, Landroid/view/View;

    .line 459
    .line 460
    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_c
    :goto_8
    iget-boolean v6, v12, Luw4;->c:Z

    .line 465
    .line 466
    if-eqz v6, :cond_d

    .line 467
    .line 468
    invoke-virtual {v13, v9, v7}, Lw07;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    :goto_9
    move-object/from16 v23, v2

    .line 473
    .line 474
    move-object/from16 v6, v24

    .line 475
    .line 476
    move-object/from16 v7, v25

    .line 477
    .line 478
    move/from16 v8, v26

    .line 479
    .line 480
    move/from16 v11, v27

    .line 481
    .line 482
    move-object/from16 v14, v28

    .line 483
    .line 484
    move-object/from16 v2, p2

    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_d
    invoke-virtual {v13, v10, v7}, Lw07;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    goto :goto_9

    .line 493
    :cond_e
    move/from16 v27, v11

    .line 494
    .line 495
    move-object/from16 v2, p2

    .line 496
    .line 497
    move-object/from16 v6, v24

    .line 498
    .line 499
    move-object/from16 v7, v25

    .line 500
    .line 501
    goto/16 :goto_3

    .line 502
    .line 503
    :cond_f
    invoke-virtual {v13, v9, v10, v15}, Lw07;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/4 v11, 0x2

    .line 508
    invoke-static {v11}, Landroidx/fragment/app/y;->J(I)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_10

    .line 513
    .line 514
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    :cond_10
    new-instance v2, Lkotlin/Pair;

    .line 518
    .line 519
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-object v2
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/g;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :cond_1
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v3, Luw4;

    .line 25
    .line 26
    iget-object v3, v3, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/f0;

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-boolean v3, v3, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final i(Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p1, v0}, Lp07;->setViewVisibility(Ljava/util/List;I)V

    .line 3
    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Landroidx/fragment/app/g;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v7, 0x0

    .line 17
    move v1, v7

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroid/view/View;

    .line 26
    .line 27
    sget-object v6, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    invoke-static {v0}, Landroidx/fragment/app/y;->J(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v5, p0, Landroidx/fragment/app/g;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move v1, v7

    .line 56
    :goto_1
    if-ge v1, v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast v6, Landroid/view/View;

    .line 68
    .line 69
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    sget-object v8, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    move v1, v7

    .line 83
    :goto_2
    if-ge v1, v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v6, Landroid/view/View;

    .line 95
    .line 96
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    sget-object v8, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-object p3, v2

    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    move v0, v7

    .line 119
    :goto_3
    if-ge v0, v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/view/View;

    .line 126
    .line 127
    sget-object v8, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    if-nez v8, :cond_3

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_3
    invoke-virtual {v1, p3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Landroidx/fragment/app/g;->j:Ldt0;

    .line 143
    .line 144
    invoke-virtual {v1, v8}, Lo0g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    move v9, v7

    .line 151
    :goto_4
    if-ge v9, v2, :cond_5

    .line 152
    .line 153
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_4

    .line 162
    .line 163
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    new-instance v1, Lv07;

    .line 180
    .line 181
    invoke-direct/range {v1 .. v6}, Lv07;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v1}, Lzwb;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v7}, Lp07;->setViewVisibility(Ljava/util/List;I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Landroidx/fragment/app/g;->g:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object p0, p0, Landroidx/fragment/app/g;->f:Lw07;

    .line 193
    .line 194
    invoke-virtual {p0, p1, v5, v3}, Lw07;->x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
