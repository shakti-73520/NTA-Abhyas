.class public final Lp9p1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxop1;

.field public b:Lztp1;

.field public final c:Lpno1;

.field public final d:Lk1r1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lxop1;

    .line 2
    .line 3
    invoke-direct {v0}, Lxop1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp9p1;->a:Lxop1;

    .line 10
    .line 11
    iget-object v1, v0, Lxop1;->b:Lztp1;

    .line 12
    .line 13
    invoke-virtual {v1}, Lztp1;->c()Lztp1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lp9p1;->b:Lztp1;

    .line 18
    .line 19
    new-instance v1, Lpno1;

    .line 20
    .line 21
    invoke-direct {v1}, Lpno1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lp9p1;->c:Lpno1;

    .line 25
    .line 26
    new-instance v1, Lk1r1;

    .line 27
    .line 28
    invoke-direct {v1}, Lk1r1;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lp9p1;->d:Lk1r1;

    .line 32
    .line 33
    new-instance v1, Ly2p1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ly2p1;-><init>(Lp9p1;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "internal.registerCallback"

    .line 39
    .line 40
    iget-object v0, v0, Lxop1;->d:Lp4q1;

    .line 41
    .line 42
    iget-object v3, v0, Lp4q1;->a:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lalo1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lalo1;-><init>(Lp9p1;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "internal.eventLogger"

    .line 53
    .line 54
    iget-object v0, v0, Lp4q1;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Limo1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljep1;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp9p1;->c:Lpno1;

    .line 2
    .line 3
    :try_start_0
    iput-object p1, v0, Lpno1;->a:Limo1;

    .line 4
    .line 5
    invoke-virtual {p1}, Limo1;->a()Limo1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lpno1;->b:Limo1;

    .line 10
    .line 11
    iget-object p1, v0, Lpno1;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lp9p1;->a:Lxop1;

    .line 17
    .line 18
    iget-object p1, p1, Lxop1;->c:Lztp1;

    .line 19
    .line 20
    const-string v1, "runtime.counter"

    .line 21
    .line 22
    new-instance v2, Lkvo1;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Lkvo1;-><init>(Ljava/lang/Double;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v2}, Lztp1;->e(Ljava/lang/String;Lwzo1;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lp9p1;->d:Lk1r1;

    .line 37
    .line 38
    iget-object v1, p0, Lp9p1;->b:Lztp1;

    .line 39
    .line 40
    invoke-virtual {v1}, Lztp1;->c()Lztp1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1, v0}, Lk1r1;->a(Lztp1;Lpno1;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lpno1;->b:Limo1;

    .line 48
    .line 49
    iget-object v1, v0, Lpno1;->a:Limo1;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Limo1;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, v0, Lpno1;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    new-instance v0, Ljep1;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public final b(Lw4q1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljep1;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lp9p1;->a:Lxop1;

    .line 2
    .line 3
    iget-object v1, v0, Lxop1;->b:Lztp1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lztp1;->c()Lztp1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lp9p1;->b:Lztp1;

    .line 10
    .line 11
    invoke-virtual {p1}, Lw4q1;->y()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lp9p1;->b:Lztp1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-array v4, v3, [Lh5q1;

    .line 19
    .line 20
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, [Lh5q1;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lxop1;->a(Lztp1;[Lh5q1;)Lwzo1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Leuo1;

    .line 31
    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    invoke-virtual {p1}, Lw4q1;->z()Lt3q1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lt3q1;->y()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lz3q1;

    .line 57
    .line 58
    invoke-virtual {v1}, Lz3q1;->z()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Lz3q1;->y()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lh5q1;

    .line 81
    .line 82
    iget-object v5, p0, Lp9p1;->b:Lztp1;

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    new-array v6, v6, [Lh5q1;

    .line 86
    .line 87
    aput-object v4, v6, v3

    .line 88
    .line 89
    invoke-virtual {v0, v5, v6}, Lxop1;->a(Lztp1;[Lh5q1;)Lwzo1;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    instance-of v5, v4, Lbzo1;

    .line 94
    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    const-string v5, "Rule function is undefined: "

    .line 98
    .line 99
    iget-object v6, p0, Lp9p1;->b:Lztp1;

    .line 100
    .line 101
    const-string v7, "Invalid function name: "

    .line 102
    .line 103
    invoke-virtual {v6, v1}, Lztp1;->d(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_1

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v6, v1}, Lztp1;->g(Ljava/lang/String;)Lwzo1;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    instance-of v8, v6, Lrwo1;

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    check-cast v6, Lrwo1;

    .line 120
    .line 121
    :goto_1
    if-eqz v6, :cond_2

    .line 122
    .line 123
    iget-object v5, p0, Lp9p1;->b:Lztp1;

    .line 124
    .line 125
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v6, v5, v4}, Lrwo1;->a(Lztp1;Ljava/util/List;)Lwzo1;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string v0, "Invalid rule definition"

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_5
    return-void

    .line 172
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "Program loading failed"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    :goto_2
    new-instance v0, Ljep1;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw v0
.end method
