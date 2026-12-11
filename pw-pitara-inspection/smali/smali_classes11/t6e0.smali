.class public Lt6e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field volatile synthetic _next:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field volatile synthetic _prev:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic removedRef:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_next"

    .line 2
    .line 3
    const-class v1, Lt6e0;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt6e0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "_prev"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lt6e0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const-string/jumbo v0, "removedRef"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lt6e0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lt6e0;->_next:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p0, p0, Lt6e0;->_prev:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lt6e0;->removedRef:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lt6e0;->_next:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lqfm0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    check-cast v0, Lqfm0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqfm0;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    goto :goto_0
.end method

.method public final c()Lt6e0;
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lt6e0;->_prev:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lmbz0;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lmbz0;

    .line 8
    .line 9
    iget-object v0, v0, Lmbz0;->a:Lt6e0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    if-ne v0, p0, :cond_4

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    :goto_0
    instance-of v2, v1, Ll6e0;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v1}, Lt6e0;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lm6e0;->a(Ljava/lang/Object;)Lt6e0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eq v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "Cannot loop to this while looking for list head"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_4
    const-string v1, "null cannot be cast to non-null type io.ktor.util.internal.LockFreeLinkedListNode"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lt6e0;

    .line 46
    .line 47
    :goto_1
    iget-object v2, v1, Lt6e0;->removedRef:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lmbz0;

    .line 50
    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    new-instance v2, Lmbz0;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lmbz0;-><init>(Lt6e0;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lt6e0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 59
    .line 60
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    sget-object v1, Lt6e0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    .line 65
    invoke-static {v1, p0, v0, v2}, Lr6e0;->b(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lt6e0;Ljava/lang/Object;Lmbz0;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    check-cast v0, Lt6e0;

    .line 72
    .line 73
    return-object v0
.end method

.method public dispose()V
    .locals 10

    .line 1
    :cond_0
    invoke-virtual {p0}, Lt6e0;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lmbz0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_1
    if-ne v0, p0, :cond_2

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_2
    const-string v1, "null cannot be cast to non-null type io.ktor.util.internal.LockFreeLinkedListNode"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lt6e0;

    .line 22
    .line 23
    iget-object v3, v2, Lt6e0;->removedRef:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lmbz0;

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    new-instance v3, Lmbz0;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lmbz0;-><init>(Lt6e0;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lt6e0;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 35
    .line 36
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    sget-object v4, Lt6e0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    check-cast v5, Lqxx$a;

    .line 43
    .line 44
    invoke-static {v4, v5, v0, v3}, Lo6e0;->b(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lqxx$a;Ljava/lang/Object;Lmbz0;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lt6e0;->c()Lt6e0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lt6e0;->_next:Ljava/lang/Object;

    .line 55
    .line 56
    const-string v4, "null cannot be cast to non-null type io.ktor.util.internal.Removed"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Lmbz0;

    .line 62
    .line 63
    iget-object v3, v3, Lmbz0;->a:Lt6e0;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_0
    move-object v6, v4

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lt6e0;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    instance-of v8, v7, Lmbz0;

    .line 72
    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Lt6e0;->c()Lt6e0;

    .line 76
    .line 77
    .line 78
    check-cast v7, Lmbz0;

    .line 79
    .line 80
    iget-object v3, v7, Lmbz0;->a:Lt6e0;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {v0}, Lt6e0;->b()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    instance-of v8, v7, Lmbz0;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Lt6e0;->c()Lt6e0;

    .line 94
    .line 95
    .line 96
    sget-object v8, Lt6e0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 97
    .line 98
    check-cast v7, Lmbz0;

    .line 99
    .line 100
    iget-object v7, v7, Lmbz0;->a:Lt6e0;

    .line 101
    .line 102
    invoke-static {v8, v6, v0, v7}, Lp6e0;->b(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lt6e0;Lt6e0;Lt6e0;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    iget-object v0, v0, Lt6e0;->_prev:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v0}, Lm6e0;->a(Ljava/lang/Object;)Lt6e0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    if-eq v7, p0, :cond_9

    .line 115
    .line 116
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v6, v7

    .line 120
    check-cast v6, Lt6e0;

    .line 121
    .line 122
    if-ne v6, v3, :cond_8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    move-object v9, v6

    .line 126
    move-object v6, v0

    .line 127
    move-object v0, v9

    .line 128
    goto :goto_1

    .line 129
    :cond_9
    sget-object v7, Lt6e0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 130
    .line 131
    invoke-static {v7, v0, v5, v3}, Lq6e0;->b(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lt6e0;Lqxx$a;Lt6e0;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    :goto_2
    iget-object v0, p0, Lt6e0;->_prev:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v0}, Lm6e0;->a(Ljava/lang/Object;)Lt6e0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_3
    move-object v1, v4

    .line 144
    :cond_a
    :goto_4
    iget-object v3, v0, Lt6e0;->_next:Ljava/lang/Object;

    .line 145
    .line 146
    if-nez v3, :cond_b

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_b
    instance-of v5, v3, Lqfm0;

    .line 150
    .line 151
    if-eqz v5, :cond_c

    .line 152
    .line 153
    check-cast v3, Lqfm0;

    .line 154
    .line 155
    invoke-virtual {v3}, Lqfm0;->a()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_c
    instance-of v5, v3, Lmbz0;

    .line 160
    .line 161
    if-eqz v5, :cond_e

    .line 162
    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    invoke-virtual {v0}, Lt6e0;->c()Lt6e0;

    .line 166
    .line 167
    .line 168
    sget-object v5, Lt6e0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 169
    .line 170
    check-cast v3, Lmbz0;

    .line 171
    .line 172
    iget-object v3, v3, Lmbz0;->a:Lt6e0;

    .line 173
    .line 174
    invoke-static {v5, v1, v0, v3}, Lp6e0;->b(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lt6e0;Lt6e0;Lt6e0;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v1

    .line 178
    goto :goto_3

    .line 179
    :cond_d
    iget-object v0, v0, Lt6e0;->_prev:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v0}, Lm6e0;->a(Ljava/lang/Object;)Lt6e0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_4

    .line 186
    :cond_e
    iget-object v5, v2, Lt6e0;->_prev:Ljava/lang/Object;

    .line 187
    .line 188
    instance-of v6, v5, Lmbz0;

    .line 189
    .line 190
    if-eqz v6, :cond_f

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_f
    if-eq v3, v2, :cond_10

    .line 194
    .line 195
    move-object v1, v3

    .line 196
    check-cast v1, Lt6e0;

    .line 197
    .line 198
    move-object v9, v1

    .line 199
    move-object v1, v0

    .line 200
    move-object v0, v9

    .line 201
    goto :goto_4

    .line 202
    :cond_10
    if-ne v5, v0, :cond_11

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_11
    sget-object v3, Lt6e0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 206
    .line 207
    invoke-static {v3, v2, v5, v0}, Lm69;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lt6e0;Ljava/lang/Object;Lt6e0;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    iget-object v3, v0, Lt6e0;->_prev:Ljava/lang/Object;

    .line 214
    .line 215
    instance-of v3, v3, Lmbz0;

    .line 216
    .line 217
    if-nez v3, :cond_a

    .line 218
    .line 219
    :goto_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x40

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
