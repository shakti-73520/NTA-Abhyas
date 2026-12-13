.class public abstract Landroidx/fragment/app/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final f:Lpag;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpag;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/fragment/app/g0;->f:Lpag;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method

.method public static final getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/g0;
    .locals 1

    .line 8
    sget-object v0, Landroidx/fragment/app/g0;->f:Lpag;

    invoke-virtual {v0, p0, p1}, Lpag;->getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/y;)Landroidx/fragment/app/g0;

    move-result-object p0

    return-object p0
.end method

.method public static final getOrCreateController(Landroid/view/ViewGroup;Luag;)Landroidx/fragment/app/g0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/g0;->f:Lpag;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lpag;->getOrCreateController(Landroid/view/ViewGroup;Luag;)Landroidx/fragment/app/g0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/f0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Landroidx/fragment/app/f0;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/fragment/app/f0;->a:Lsag;

    .line 9
    .line 10
    iget-object v1, p1, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lsag;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-boolean p0, p1, Landroidx/fragment/app/f0;->i:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public abstract b(Ljava/util/ArrayList;Z)V
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Landroidx/fragment/app/f0;

    .line 21
    .line 22
    iget-object v4, v4, Landroidx/fragment/app/f0;->k:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0, v4}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v3, v2

    .line 43
    :goto_1
    if-ge v3, v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lqag;

    .line 50
    .line 51
    iget-object v5, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lqag;->c(Landroid/view/ViewGroup;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v1, v2

    .line 64
    :goto_2
    if-ge v1, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroidx/fragment/app/f0;

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroidx/fragment/app/g0;->a(Landroidx/fragment/app/f0;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :goto_3
    if-ge v2, p1, :cond_4

    .line 87
    .line 88
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroidx/fragment/app/f0;

    .line 93
    .line 94
    iget-object v1, v0, Landroidx/fragment/app/f0;->k:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/fragment/app/f0;->b()V

    .line 103
    .line 104
    .line 105
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    return-void
.end method

.method public final d(Lsag;ILandroidx/fragment/app/b0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p3, Landroidx/fragment/app/b0;->c:Landroidx/fragment/app/Fragment;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/g0;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p3, Landroidx/fragment/app/b0;->c:Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    iget-boolean v2, v1, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/g0;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/f0;->d(Lsag;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_2
    :try_start_1
    new-instance v1, Landroidx/fragment/app/f0;

    .line 34
    .line 35
    invoke-direct {v1, p1, p2, p3}, Landroidx/fragment/app/f0;-><init>(Lsag;ILandroidx/fragment/app/b0;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroidx/fragment/app/e0;

    .line 44
    .line 45
    invoke-direct {p1, p0, v1}, Landroidx/fragment/app/e0;-><init>(Landroidx/fragment/app/g0;Landroidx/fragment/app/f0;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, v1, Landroidx/fragment/app/f0;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Lydb;

    .line 54
    .line 55
    const/16 p2, 0x19

    .line 56
    .line 57
    invoke-direct {p1, p0, v1, p2}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Landroidx/fragment/app/f0;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/g0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->h()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->d:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v3, p0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_2
    :goto_0
    if-ge v1, v3, :cond_16

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    check-cast v5, Landroidx/fragment/app/f0;

    .line 58
    .line 59
    invoke-static {v4}, Landroidx/fragment/app/y;->J(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto/16 :goto_d

    .line 71
    .line 72
    :cond_3
    :goto_1
    iget-object v6, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget-boolean v7, v5, Landroidx/fragment/app/f0;->e:Z

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v5, v6}, Landroidx/fragment/app/f0;->a(Landroid/view/ViewGroup;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-boolean v6, v5, Landroidx/fragment/app/f0;->f:Z

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    iget-object v6, p0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move v5, v1

    .line 107
    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 108
    if-ge v5, v3, :cond_a

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    check-cast v7, Landroidx/fragment/app/f0;

    .line 117
    .line 118
    invoke-static {v4}, Landroidx/fragment/app/y;->J(I)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v8, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 128
    .line 129
    iget-object v9, v7, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 130
    .line 131
    iget-boolean v9, v9, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 132
    .line 133
    iget-boolean v10, v7, Landroidx/fragment/app/f0;->e:Z

    .line 134
    .line 135
    if-eqz v10, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    if-eqz v9, :cond_9

    .line 139
    .line 140
    iput-boolean v6, v7, Landroidx/fragment/app/f0;->g:Z

    .line 141
    .line 142
    :cond_9
    invoke-virtual {v7, v8}, Landroidx/fragment/app/f0;->a(Landroid/view/ViewGroup;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    iget-boolean v6, v7, Landroidx/fragment/app/f0;->f:Z

    .line 146
    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    iget-object v6, p0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->k()V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    if-eqz v2, :cond_b

    .line 170
    .line 171
    monitor-exit v0

    .line 172
    return-void

    .line 173
    :cond_b
    :try_start_2
    iget-object v2, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Landroidx/fragment/app/y;->J(I)Z

    .line 184
    .line 185
    .line 186
    iget-boolean v2, p0, Landroidx/fragment/app/g0;->d:Z

    .line 187
    .line 188
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/g0;->b(Ljava/util/ArrayList;Z)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lume;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-boolean v6, v2, Lume;->a:Z

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    move v8, v1

    .line 203
    move v7, v6

    .line 204
    :cond_c
    :goto_5
    if-ge v8, v5, :cond_11

    .line 205
    .line 206
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    add-int/lit8 v8, v8, 0x1

    .line 211
    .line 212
    check-cast v9, Landroidx/fragment/app/f0;

    .line 213
    .line 214
    iget-object v10, v9, Landroidx/fragment/app/f0;->k:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-nez v10, :cond_10

    .line 221
    .line 222
    iget-object v10, v9, Landroidx/fragment/app/f0;->k:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_d

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    move v12, v1

    .line 236
    :cond_e
    if-ge v12, v11, :cond_f

    .line 237
    .line 238
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    check-cast v13, Lqag;

    .line 245
    .line 246
    invoke-virtual {v13}, Lqag;->a()Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-nez v13, :cond_e

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_f
    :goto_6
    move v10, v6

    .line 254
    goto :goto_8

    .line 255
    :cond_10
    :goto_7
    move v10, v1

    .line 256
    :goto_8
    iput-boolean v10, v2, Lume;->a:Z

    .line 257
    .line 258
    iget-object v9, v9, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 259
    .line 260
    iget-boolean v9, v9, Landroidx/fragment/app/Fragment;->mTransitioning:Z

    .line 261
    .line 262
    if-nez v9, :cond_c

    .line 263
    .line 264
    move v7, v1

    .line 265
    goto :goto_5

    .line 266
    :cond_11
    iget-boolean v5, v2, Lume;->a:Z

    .line 267
    .line 268
    if-eqz v5, :cond_13

    .line 269
    .line 270
    new-instance v5, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    move v9, v1

    .line 280
    :goto_9
    if-ge v9, v8, :cond_12

    .line 281
    .line 282
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    check-cast v10, Landroidx/fragment/app/f0;

    .line 289
    .line 290
    iget-object v10, v10, Landroidx/fragment/app/f0;->k:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v5, v10}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_13

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_13
    move v6, v1

    .line 304
    :goto_a
    iput-boolean v6, v2, Lume;->a:Z

    .line 305
    .line 306
    if-nez v7, :cond_14

    .line 307
    .line 308
    invoke-virtual {p0, v3}, Landroidx/fragment/app/g0;->j(Ljava/util/ArrayList;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v3}, Landroidx/fragment/app/g0;->c(Ljava/util/ArrayList;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_14
    if-eqz v6, :cond_15

    .line 316
    .line 317
    invoke-virtual {p0, v3}, Landroidx/fragment/app/g0;->j(Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    move v5, v1

    .line 325
    :goto_b
    if-ge v5, v2, :cond_15

    .line 326
    .line 327
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Landroidx/fragment/app/f0;

    .line 332
    .line 333
    invoke-virtual {p0, v6}, Landroidx/fragment/app/g0;->a(Landroidx/fragment/app/f0;)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_15
    :goto_c
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->d:Z

    .line 340
    .line 341
    invoke-static {v4}, Landroidx/fragment/app/y;->J(I)Z

    .line 342
    .line 343
    .line 344
    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    .line 346
    monitor-exit v0

    .line 347
    return-void

    .line 348
    :goto_d
    monitor-exit v0

    .line 349
    throw p0
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Landroidx/fragment/app/f0;

    .line 18
    .line 19
    iget-object v4, v3, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v3, Landroidx/fragment/app/f0;->e:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v2, Landroidx/fragment/app/f0;

    .line 34
    .line 35
    return-object v2
.end method

.method public final g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/f0;
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Landroidx/fragment/app/f0;

    .line 18
    .line 19
    iget-object v4, v3, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v3, Landroidx/fragment/app/f0;->e:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v2, Landroidx/fragment/app/f0;

    .line 34
    .line 35
    return-object v2
.end method

.method public final h()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/y;->J(I)Z

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->k()V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroidx/fragment/app/g0;->j(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    :goto_0
    if-ge v6, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    check-cast v7, Landroidx/fragment/app/f0;

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/fragment/app/y;->J(I)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v8, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_5

    .line 65
    :cond_1
    :goto_2
    iget-object v8, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Landroidx/fragment/app/f0;->a(Landroid/view/ViewGroup;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v3, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_3
    if-ge v5, v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    check-cast v6, Landroidx/fragment/app/f0;

    .line 91
    .line 92
    invoke-static {v0}, Landroidx/fragment/app/y;->J(I)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    iget-object v7, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v7, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Landroidx/fragment/app/f0;->a(Landroid/view/ViewGroup;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v2

    .line 118
    return-void

    .line 119
    :goto_5
    monitor-exit v2

    .line 120
    throw p0
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/g0;->k()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/fragment/app/f0;

    .line 30
    .line 31
    sget-object v5, Lsag;->a:Lrag;

    .line 32
    .line 33
    iget-object v6, v4, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    iget-object v6, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lrag;->a(Landroid/view/View;)Lsag;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v4, v4, Landroidx/fragment/app/f0;->a:Lsag;

    .line 45
    .line 46
    sget-object v6, Lsag;->c:Lsag;

    .line 47
    .line 48
    if-ne v4, v6, :cond_0

    .line 49
    .line 50
    if-eq v5, v6, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v2, v3

    .line 56
    :goto_0
    check-cast v2, Landroidx/fragment/app/f0;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v3, v2, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    :cond_2
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_1
    iput-boolean v1, p0, Landroidx/fragment/app/g0;->e:Z

    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :goto_2
    monitor-exit v0

    .line 77
    throw p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_7

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Landroidx/fragment/app/f0;

    .line 15
    .line 16
    iget-object v5, v4, Landroidx/fragment/app/f0;->l:Landroidx/fragment/app/b0;

    .line 17
    .line 18
    iget-object v6, v5, Landroidx/fragment/app/b0;->c:Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    iget-boolean v7, v4, Landroidx/fragment/app/f0;->h:Z

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iput-boolean v3, v4, Landroidx/fragment/app/f0;->h:Z

    .line 26
    .line 27
    iget v3, v4, Landroidx/fragment/app/f0;->b:I

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v3, v7, :cond_4

    .line 31
    .line 32
    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setFocusedView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Landroidx/fragment/app/y;->J(I)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v3, v4, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v7, 0x0

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Landroidx/fragment/app/b0;->a()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    cmpg-float v4, v4, v7

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getPostOnViewCreatedAlpha()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v4, 0x3

    .line 104
    if-ne v3, v4, :cond_6

    .line 105
    .line 106
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Landroidx/fragment/app/y;->J(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move v4, v1

    .line 149
    :goto_2
    if-ge v4, v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    check-cast v5, Landroidx/fragment/app/f0;

    .line 158
    .line 159
    iget-object v5, v5, Landroidx/fragment/app/f0;->k:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v0, v5}, Ljd3;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_3
    if-ge v1, v0, :cond_a

    .line 180
    .line 181
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lqag;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-boolean v4, v2, Lqag;->a:Z

    .line 191
    .line 192
    if-nez v4, :cond_9

    .line 193
    .line 194
    iget-object v4, p0, Landroidx/fragment/app/g0;->a:Landroid/view/ViewGroup;

    .line 195
    .line 196
    invoke-virtual {v2, v4}, Lqag;->e(Landroid/view/ViewGroup;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    iput-boolean v3, v2, Lqag;->a:Z

    .line 200
    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Landroidx/fragment/app/f0;

    .line 17
    .line 18
    iget v3, v2, Landroidx/fragment/app/f0;->b:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget-object v3, v2, Landroidx/fragment/app/f0;->c:Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v4, Lsag;->a:Lrag;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v4, v3}, Lrag;->from(I)Lsag;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/f0;->d(Lsag;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method
