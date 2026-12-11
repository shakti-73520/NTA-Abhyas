.class public final Lu6s$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lu6s;


# direct methods
.method public constructor <init>(Lu6s;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6s$e;->a:Lu6s;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_7

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lu6s$e;->a:Lu6s;

    .line 22
    .line 23
    iget-object v6, p1, Lu6s;->x:Lk9y$b;

    .line 24
    .line 25
    if-ne v1, v6, :cond_b

    .line 26
    .line 27
    invoke-virtual {p1}, Lu6s;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    iput-object v3, p1, Lu6s;->x:Lk9y$b;

    .line 36
    .line 37
    instance-of v1, v0, Ljava/lang/Exception;

    .line 38
    .line 39
    if-nez v1, :cond_6

    .line 40
    .line 41
    instance-of v1, v0, Ljava/lang/NoSuchMethodError;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :try_start_0
    check-cast v0, [B

    .line 47
    .line 48
    iget v1, p1, Lu6s;->e:I

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-ne v1, v2, :cond_3

    .line 52
    .line 53
    iget-object v1, p1, Lu6s;->b:Lk9y;

    .line 54
    .line 55
    iget-object v2, p1, Lu6s;->w:[B

    .line 56
    .line 57
    sget v3, Lxzh1;->a:I

    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, Lk9y;->e([B[B)[B

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lu6s;->i:Lyhp;

    .line 63
    .line 64
    iget-object v1, v0, Lyhp;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :try_start_1
    iget-object v0, v0, Lyhp;->c:Ljava/util/Set;

    .line 68
    .line 69
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_b

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ltgw$a;

    .line 85
    .line 86
    invoke-virtual {v1}, Ltgw$a;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    :try_start_4
    throw v0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v1, p1, Lu6s;->b:Lk9y;

    .line 98
    .line 99
    iget-object v2, p1, Lu6s;->v:[B

    .line 100
    .line 101
    invoke-interface {v1, v2, v0}, Lk9y;->e([B[B)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v1, p1, Lu6s;->e:I

    .line 106
    .line 107
    if-eq v1, v4, :cond_4

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    iget-object v1, p1, Lu6s;->w:[B

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    :cond_4
    if-eqz v0, :cond_5

    .line 116
    .line 117
    array-length v1, v0

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iput-object v0, p1, Lu6s;->w:[B

    .line 121
    .line 122
    :cond_5
    const/4 v0, 0x4

    .line 123
    iput v0, p1, Lu6s;->p:I

    .line 124
    .line 125
    new-instance v0, Lt6s;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lu6s;->a(Lt6s;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :goto_1
    invoke-virtual {p1, v0, v5}, Lu6s;->e(Ljava/lang/Throwable;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Throwable;

    .line 139
    .line 140
    invoke-virtual {p1, v0, v2}, Lu6s;->e(Ljava/lang/Throwable;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    iget-object p1, p0, Lu6s$e;->a:Lu6s;

    .line 145
    .line 146
    iget-object v6, p1, Lu6s;->c:Lu6s$a;

    .line 147
    .line 148
    iget-object v7, p1, Lu6s;->y:Lk9y$d;

    .line 149
    .line 150
    if-ne v1, v7, :cond_b

    .line 151
    .line 152
    iget v1, p1, Lu6s;->p:I

    .line 153
    .line 154
    if-eq v1, v4, :cond_8

    .line 155
    .line 156
    invoke-virtual {p1}, Lu6s;->c()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    iput-object v3, p1, Lu6s;->y:Lk9y$d;

    .line 164
    .line 165
    instance-of v1, v0, Ljava/lang/Exception;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Exception;

    .line 170
    .line 171
    check-cast v6, Lv6s$f;

    .line 172
    .line 173
    invoke-virtual {v6, v0, v2}, Lv6s$f;->a(Ljava/lang/Exception;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    :try_start_5
    iget-object p1, p1, Lu6s;->b:Lk9y;

    .line 178
    .line 179
    check-cast v0, [B

    .line 180
    .line 181
    invoke-interface {p1, v0}, Lk9y;->g([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 182
    .line 183
    .line 184
    check-cast v6, Lv6s$f;

    .line 185
    .line 186
    iput-object v3, v6, Lv6s$f;->b:Lu6s;

    .line 187
    .line 188
    iget-object p1, v6, Lv6s$f;->a:Ljava/util/HashSet;

    .line 189
    .line 190
    invoke-static {p1}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lv970;->x(I)Lv970$b;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_a
    :goto_3
    invoke-virtual {p1}, Let0;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    invoke-virtual {p1}, Let0;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lu6s;

    .line 212
    .line 213
    invoke-virtual {v0}, Lu6s;->f()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Lu6s;->b(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catch_2
    move-exception p1

    .line 224
    check-cast v6, Lv6s$f;

    .line 225
    .line 226
    invoke-virtual {v6, p1, v5}, Lv6s$f;->a(Ljava/lang/Exception;Z)V

    .line 227
    .line 228
    .line 229
    :cond_b
    :goto_4
    return-void
.end method
