.class public final Lelq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lelq1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lelq1;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lelq1;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lrpo1;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lelq1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Ly7p1;->b:Ly7p1;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-class v0, Ly7p1;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v3, Ly7p1;->b:Ly7p1;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Ly7p1;

    .line 29
    .line 30
    invoke-direct {v3}, Ly7p1;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v3, Ly7p1;->b:Ly7p1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_2
    sget-object v0, Ly7p1;->b:Ly7p1;

    .line 43
    .line 44
    new-instance v3, Lalq1;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Ly7p1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Lrpo1;->q()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lelq1;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v4, 0x18

    .line 63
    .line 64
    if-lt v3, v4, :cond_3

    .line 65
    .line 66
    new-instance v3, Lykq1;

    .line 67
    .line 68
    invoke-direct {v3, p1}, Lykq1;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p3, v3}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_3
    invoke-virtual {v0, p3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, [B

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    :goto_3
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, p3, v3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, p3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, [B

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_5
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_d

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, p0, Lelq1;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    new-instance v5, Lclq1;

    .line 123
    .line 124
    invoke-direct {v5, p3, p1}, Lclq1;-><init>(Ljava/lang/String;[B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    instance-of v4, v3, Lclq1;

    .line 143
    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    move-object v4, v3

    .line 147
    check-cast v4, Lclq1;

    .line 148
    .line 149
    iget-object v5, v4, Lclq1;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    invoke-virtual {v4, p1}, Lclq1;->a([B)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    new-instance v5, Lclq1;

    .line 162
    .line 163
    invoke-direct {v5, p3, p1}, Lclq1;-><init>(Ljava/lang/String;[B)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v4, Lclq1;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/4 v7, 0x2

    .line 173
    if-gez v6, :cond_7

    .line 174
    .line 175
    new-array v6, v7, [Lclq1;

    .line 176
    .line 177
    aput-object v5, v6, v2

    .line 178
    .line 179
    aput-object v4, v6, v1

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_7
    new-array v6, v7, [Lclq1;

    .line 183
    .line 184
    aput-object v4, v6, v2

    .line 185
    .line 186
    aput-object v5, v6, v1

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_8
    move-object v4, v3

    .line 190
    check-cast v4, [Lclq1;

    .line 191
    .line 192
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ltz v5, :cond_9

    .line 197
    .line 198
    aget-object v0, v4, v5

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Lclq1;->a([B)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    not-int v5, v5

    .line 205
    array-length v6, v4

    .line 206
    add-int/lit8 v7, v6, 0x1

    .line 207
    .line 208
    sub-int/2addr v6, v5

    .line 209
    if-nez v6, :cond_a

    .line 210
    .line 211
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, [Lclq1;

    .line 216
    .line 217
    move-object v6, v4

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    new-array v7, v7, [Lclq1;

    .line 220
    .line 221
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v8, v5, 0x1

    .line 225
    .line 226
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 227
    .line 228
    .line 229
    move-object v6, v7

    .line 230
    :goto_7
    new-instance v4, Lclq1;

    .line 231
    .line 232
    invoke-direct {v4, p3, p1}, Lclq1;-><init>(Ljava/lang/String;[B)V

    .line 233
    .line 234
    .line 235
    aput-object v4, v6, v5

    .line 236
    .line 237
    :cond_b
    :goto_8
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_c

    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-eq v4, v3, :cond_b

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_d
    return-void
.end method
