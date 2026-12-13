.class public final Lw6b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lr64;

.field public final b:Lsdg;

.field public final c:Lsdg;

.field public d:Z

.field public final e:Lwhe;

.field public final f:Lwhe;

.field public final g:Lg9b;

.field public final synthetic h:Lx6b;


# direct methods
.method public constructor <init>(Lx6b;Lg9b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw6b;->h:Lx6b;

    .line 8
    .line 9
    new-instance p1, Lr64;

    .line 10
    .line 11
    const/16 v0, 0x16

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lr64;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lw6b;->a:Lr64;

    .line 17
    .line 18
    sget-object p1, Lyt5;->a:Lyt5;

    .line 19
    .line 20
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lw6b;->b:Lsdg;

    .line 25
    .line 26
    sget-object v0, Lgu5;->a:Lgu5;

    .line 27
    .line 28
    invoke-static {v0}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lw6b;->c:Lsdg;

    .line 33
    .line 34
    new-instance v1, Lwhe;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lwhe;-><init>(Lsdg;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lw6b;->e:Lwhe;

    .line 40
    .line 41
    new-instance p1, Lwhe;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lwhe;-><init>(Lsdg;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lw6b;->f:Lwhe;

    .line 47
    .line 48
    iput-object p2, p0, Lw6b;->g:Lg9b;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lq6b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw6b;->a:Lr64;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lw6b;->b:Lsdg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final b(Lp7b;Landroid/os/Bundle;)Lq6b;
    .locals 2

    .line 1
    iget-object p0, p0, Lw6b;->h:Lx6b;

    .line 2
    .line 3
    iget-object p0, p0, Lx6b;->b:Ld7b;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld7b;->a:Lx6b;

    .line 9
    .line 10
    iget-object v0, v0, Lx6b;->c:Lu6b;

    .line 11
    .line 12
    invoke-virtual {p0}, Ld7b;->j()Lhn9;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Ld7b;->o:Le7b;

    .line 17
    .line 18
    invoke-static {v0, p1, p2, v1, p0}, Lzh5;->m(Lu6b;Lp7b;Landroid/os/Bundle;Lhn9;Le7b;)Lq6b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(Lq6b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw6b;->h:Lx6b;

    .line 5
    .line 6
    iget-object v0, v0, Lx6b;->b:Ld7b;

    .line 7
    .line 8
    iget-object v1, v0, Ld7b;->h:Lsdg;

    .line 9
    .line 10
    iget-object v2, p1, Lq6b;->h:Ls6b;

    .line 11
    .line 12
    iget-object v3, v0, Ld7b;->w:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lw6b;->c:Lsdg;

    .line 25
    .line 26
    invoke-virtual {v5}, Lsdg;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v6, p1}, Lluf;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual {v5, v7, v6}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Ld7b;->f:Lts0;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Lts0;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ld7b;->u(Lq6b;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Lq6b;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v2, Ls6b;->j:Ljo9;

    .line 59
    .line 60
    iget-object p1, p1, Ljo9;->d:Lhn9;

    .line 61
    .line 62
    sget-object v5, Lhn9;->c:Lhn9;

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ltz p1, :cond_0

    .line 69
    .line 70
    sget-object p1, Lhn9;->a:Lhn9;

    .line 71
    .line 72
    iput-object p1, v2, Ls6b;->k:Lhn9;

    .line 73
    .line 74
    invoke-virtual {v2}, Ls6b;->b()V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v3}, Lts0;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lq6b;

    .line 99
    .line 100
    iget-object v2, v2, Lq6b;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    if-nez v4, :cond_4

    .line 110
    .line 111
    iget-object p1, v0, Ld7b;->o:Le7b;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p1, Le7b;->b:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ladi;

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Ladi;->a()V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ld7b;->v()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ld7b;->s()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v7, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iget-boolean p0, p0, Lw6b;->d:Z

    .line 143
    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Ld7b;->v()V

    .line 147
    .line 148
    .line 149
    iget-object p0, v0, Ld7b;->g:Lsdg;

    .line 150
    .line 151
    new-instance p1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v7, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ld7b;->s()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v7, p0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public final d(Lq6b;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw6b;->h:Lx6b;

    .line 2
    .line 3
    iget-object v0, v0, Lx6b;->b:Ld7b;

    .line 4
    .line 5
    new-instance v1, Llpa;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Llpa;-><init>(Lw6b;Lq6b;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Ld7b;->s:Li9b;

    .line 14
    .line 15
    iget-object v3, p1, Lq6b;->b:Lp7b;

    .line 16
    .line 17
    iget-object v3, v3, Lp7b;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Ld7b;->w:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lw6b;->g:Lg9b;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object p0, v0, Ld7b;->v:Ld64;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ld64;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Llpa;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p0, v0, Ld7b;->f:Lts0;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lts0;->indexOf(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-gez p2, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 v2, 0x1

    .line 64
    add-int/2addr p2, v2

    .line 65
    iget v3, p0, Lts0;->c:I

    .line 66
    .line 67
    if-eq p2, v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lts0;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lq6b;

    .line 74
    .line 75
    iget-object p0, p0, Lq6b;->b:Lp7b;

    .line 76
    .line 77
    iget-object p0, p0, Lp7b;->b:Lci0;

    .line 78
    .line 79
    iget p0, p0, Lci0;->a:I

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {v0, p0, v2, p2}, Ld7b;->o(IZZ)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {v0, p1}, Ld7b;->r(Ld7b;Lq6b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Llpa;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    iget-object p0, v0, Ld7b;->b:Ly39;

    .line 94
    .line 95
    invoke-virtual {p0}, Ly39;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ld7b;->b()Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object p0, v0, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p0, Lw6b;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lw6b;->d(Lq6b;Z)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final e(Lq6b;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw6b;->e:Lwhe;

    .line 2
    .line 3
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 4
    .line 5
    iget-object v1, p0, Lw6b;->c:Lsdg;

    .line 6
    .line 7
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v3, v2, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lq6b;

    .line 42
    .line 43
    if-ne v3, p1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    instance-of v3, v2, Ljava/util/Collection;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lq6b;

    .line 80
    .line 81
    if-ne v3, p1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    return-void

    .line 85
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/Set;

    .line 90
    .line 91
    invoke-static {v2, p1}, Lluf;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v1, v3, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v5, v4

    .line 124
    check-cast v5, Lq6b;

    .line 125
    .line 126
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v6, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-ge v5, v6, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    move-object v4, v3

    .line 156
    :goto_2
    check-cast v4, Lq6b;

    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/Set;

    .line 165
    .line 166
    invoke-static {v0, v4}, Lluf;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v3, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_8
    invoke-virtual {p0, p1, p2}, Lw6b;->d(Lq6b;Z)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final f(Lq6b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw6b;->h:Lx6b;

    .line 5
    .line 6
    iget-object v0, v0, Lx6b;->b:Ld7b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ld7b;->s:Li9b;

    .line 12
    .line 13
    iget-object v2, p1, Lq6b;->b:Lp7b;

    .line 14
    .line 15
    iget-object v2, v2, Lp7b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Li9b;->b(Ljava/lang/String;)Lg9b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lw6b;->g:Lg9b;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Ld7b;->u:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lw6b;->a(Lq6b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p1, Lq6b;->b:Lp7b;

    .line 41
    .line 42
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p0, v0, Ld7b;->t:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    check-cast p0, Lw6b;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lw6b;->f(Lq6b;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, "NavigatorBackStack for "

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lq6b;->b:Lp7b;

    .line 68
    .line 69
    iget-object p1, p1, Lp7b;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, " should already be created"

    .line 72
    .line 73
    invoke-static {p0, p1, v0}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
