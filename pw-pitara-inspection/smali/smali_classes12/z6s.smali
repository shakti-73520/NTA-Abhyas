.class public final Lz6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxgw;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lt7g0$e;

.field public c:Lv6s;

.field public d:Lg8s$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz6s;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lt7g0;)Lugw;
    .locals 2

    .line 1
    iget-object v0, p1, Lt7g0;->b:Lt7g0$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lt7g0;->b:Lt7g0$g;

    .line 7
    .line 8
    iget-object p1, p1, Lt7g0$g;->c:Lt7g0$e;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lugw;->a:Lugw$a;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lz6s;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lz6s;->b:Lt7g0$e;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lt7g0$e;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lz6s;->b:Lt7g0$e;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lz6s;->b(Lt7g0$e;)Lv6s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lz6s;->c:Lv6s;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lz6s;->c:Lv6s;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object p1

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public final b(Lt7g0$e;)Lv6s;
    .locals 14

    .line 1
    iget-object v0, p0, Lz6s;->d:Lg8s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lg8s$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lg8s$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lg8s$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    new-instance v5, Luy50;

    .line 15
    .line 16
    iget-object v2, p1, Lt7g0$e;->b:Landroid/net/Uri;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_1
    iget-boolean v3, p1, Lt7g0$e;->f:Z

    .line 27
    .line 28
    invoke-direct {v5, v2, v3, v0}, Luy50;-><init>(Ljava/lang/String;ZLofr$a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lt7g0$e;->c:Lx970;

    .line 32
    .line 33
    iget-object v2, v0, Lx970;->a:Ly970;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lx970;->c()Ls6z0$a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lx970;->a:Ly970;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v2}, Ln970;->n()Lq8h1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v3, v2}, Luy50;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    new-instance v6, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ld9d;->a:Ljava/util/UUID;

    .line 81
    .line 82
    new-instance v10, Ly8s;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v3, p1, Lt7g0$e;->a:Ljava/util/UUID;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-boolean v7, p1, Lt7g0$e;->d:Z

    .line 93
    .line 94
    iget-boolean v9, p1, Lt7g0$e;->e:Z

    .line 95
    .line 96
    iget-object v0, p1, Lt7g0$e;->g:Lv970;

    .line 97
    .line 98
    invoke-static {v0}, Lbf80;->B(Ljava/util/Collection;)[I

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    array-length v2, v0

    .line 103
    const/4 v13, 0x0

    .line 104
    move v4, v13

    .line 105
    :goto_3
    if-ge v4, v2, :cond_6

    .line 106
    .line 107
    aget v8, v0, v4

    .line 108
    .line 109
    const/4 v11, 0x2

    .line 110
    const/4 v12, 0x1

    .line 111
    if-eq v8, v11, :cond_5

    .line 112
    .line 113
    if-ne v8, v12, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move v12, v13

    .line 117
    :cond_5
    :goto_4
    invoke-static {v12}, Lu85;->b(Z)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v8, v0

    .line 128
    check-cast v8, [I

    .line 129
    .line 130
    new-instance v2, Lv6s;

    .line 131
    .line 132
    sget-object v4, Lxg10;->d:Lvg10;

    .line 133
    .line 134
    const-wide/32 v11, 0x493e0

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v2 .. v12}, Lv6s;-><init>(Ljava/util/UUID;Lk9y$c;Lp7g0;Ljava/util/HashMap;Z[IZLy8s;J)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lt7g0$e;->h:[B

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    array-length v0, p1

    .line 145
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_7
    iget-object p1, v2, Lv6s;->m:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1}, Lu85;->g(Z)V

    .line 156
    .line 157
    .line 158
    iput v13, v2, Lv6s;->v:I

    .line 159
    .line 160
    iput-object v1, v2, Lv6s;->w:[B

    .line 161
    .line 162
    return-object v2
.end method

.method public final c(Lg8s$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz6s;->d:Lg8s$a;

    .line 2
    .line 3
    return-void
.end method
