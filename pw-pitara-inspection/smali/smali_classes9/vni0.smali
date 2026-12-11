.class public final Lvni0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvni0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvni0;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lh6f0;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh6f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Luni0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luni0;

    .line 7
    .line 8
    iget v1, v0, Luni0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luni0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luni0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luni0;-><init>(Lvni0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luni0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Luni0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    iget-object v4, p0, Lvni0;->b:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v5, p0, Lvni0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Luni0;->c:Lxui0;

    .line 45
    .line 46
    iget-object p2, v0, Luni0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catchall_0
    move-exception p3

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget p1, v0, Luni0;->d:I

    .line 65
    .line 66
    iget-object p2, v0, Luni0;->c:Lxui0;

    .line 67
    .line 68
    iget-object v2, v0, Luni0;->b:Lh6f0;

    .line 69
    .line 70
    iget-object v6, v0, Luni0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    move-object p3, v2

    .line 76
    move v2, p1

    .line 77
    move-object p1, v6

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    move-object p2, v6

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-nez p3, :cond_4

    .line 94
    .line 95
    new-instance p3, Lavi0;

    .line 96
    .line 97
    invoke-direct {p3}, Lavi0;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_2
    move-exception p1

    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_4
    :goto_1
    check-cast p3, Lxui0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 110
    .line 111
    .line 112
    :try_start_3
    iput-object p1, v0, Luni0;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p2, v0, Luni0;->b:Lh6f0;

    .line 115
    .line 116
    iput-object p3, v0, Luni0;->c:Lxui0;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iput v2, v0, Luni0;->d:I

    .line 120
    .line 121
    iput v6, v0, Luni0;->g:I

    .line 122
    .line 123
    invoke-interface {p3, v0, v7}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 127
    if-ne v6, v1, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v8, p3

    .line 131
    move-object p3, p2

    .line 132
    move-object p2, v8

    .line 133
    :goto_2
    :try_start_4
    iput-object p1, v0, Luni0;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v7, v0, Luni0;->b:Lh6f0;

    .line 136
    .line 137
    iput-object p2, v0, Luni0;->c:Lxui0;

    .line 138
    .line 139
    iput v2, v0, Luni0;->d:I

    .line 140
    .line 141
    iput v3, v0, Luni0;->g:I

    .line 142
    .line 143
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 147
    if-ne p3, v1, :cond_6

    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :cond_6
    move-object v8, p2

    .line 151
    move-object p2, p1

    .line 152
    move-object p1, v8

    .line 153
    :goto_4
    :try_start_5
    invoke-interface {p1, v7}, Lxui0;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 157
    .line 158
    .line 159
    :try_start_6
    invoke-interface {v4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lxui0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 166
    .line 167
    .line 168
    return-object p3

    .line 169
    :catchall_3
    move-exception p1

    .line 170
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :catchall_4
    move-exception p1

    .line 175
    goto :goto_6

    .line 176
    :catchall_5
    move-exception p3

    .line 177
    move-object v8, p2

    .line 178
    move-object p2, p1

    .line 179
    move-object p1, v8

    .line 180
    :goto_5
    :try_start_7
    invoke-interface {p1, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 184
    :catchall_6
    move-exception p2

    .line 185
    move-object v8, p2

    .line 186
    move-object p2, p1

    .line 187
    move-object p1, v8

    .line 188
    :goto_6
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 189
    .line 190
    .line 191
    :try_start_8
    invoke-interface {v4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lxui0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :catchall_7
    move-exception p1

    .line 202
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :goto_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 207
    .line 208
    .line 209
    throw p1
.end method
