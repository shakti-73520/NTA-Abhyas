.class public final Lpro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lpro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpro;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpro;->a:Lpro;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lowx0;

    .line 8
    .line 9
    iget-object p1, v1, Lowx0;->a:Lokhttp3/internal/connection/d;

    .line 10
    .line 11
    const-string v0, "chain"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget-boolean v0, p1, Lokhttp3/internal/connection/d;->q:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p1, Lokhttp3/internal/connection/d;->n:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p1, Lokhttp3/internal/connection/d;->m:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p1, Lokhttp3/internal/connection/d;->p:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p1, Lokhttp3/internal/connection/d;->o:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    monitor-exit p1

    .line 40
    iget-object v0, p1, Lokhttp3/internal/connection/d;->i:Lx5y;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lx5y;->a()Ltvx0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p1, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v4, "client"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "chain"

    .line 60
    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v2, Ltvx0;->h:Ldgc;

    .line 65
    .line 66
    iget-object v5, v2, Ltvx0;->k:Lmv50;

    .line 67
    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    new-instance v4, Lrv50;

    .line 71
    .line 72
    invoke-direct {v4, v3, v2, v1, v5}, Lrv50;-><init>(Lokhttp3/OkHttpClient;Ltvx0;Lowx0;Lmv50;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v5, v2, Ltvx0;->e:Ljava/net/Socket;

    .line 77
    .line 78
    iget v6, v1, Lowx0;->g:I

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ldgc;->c()Legc;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Lou51;->timeout()Laof1;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget v6, v1, Lowx0;->g:I

    .line 92
    .line 93
    int-to-long v6, v6

    .line 94
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v7, v8}, Laof1;->g(JLjava/util/concurrent/TimeUnit;)Laof1;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ldgc;->b()Lcgc;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Ldb51;->timeout()Laof1;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget v6, v1, Lowx0;->h:I

    .line 108
    .line 109
    int-to-long v6, v6

    .line 110
    invoke-virtual {v5, v6, v7, v8}, Laof1;->g(JLjava/util/concurrent/TimeUnit;)Laof1;

    .line 111
    .line 112
    .line 113
    new-instance v5, Ldv50;

    .line 114
    .line 115
    invoke-direct {v5, v3, v2, v4}, Ldv50;-><init>(Lokhttp3/OkHttpClient;Lw5y$a;Ldgc;)V

    .line 116
    .line 117
    .line 118
    move-object v4, v5

    .line 119
    :goto_0
    new-instance v3, Lu5y;

    .line 120
    .line 121
    iget-object v2, p1, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 122
    .line 123
    invoke-direct {v3, p1, v2, v0, v4}, Lu5y;-><init>(Lokhttp3/internal/connection/d;Lokhttp3/EventListener;Lx5y;Lw5y;)V

    .line 124
    .line 125
    .line 126
    iput-object v3, p1, Lokhttp3/internal/connection/d;->l:Lu5y;

    .line 127
    .line 128
    iput-object v3, p1, Lokhttp3/internal/connection/d;->s:Lu5y;

    .line 129
    .line 130
    monitor-enter p1

    .line 131
    const/4 v0, 0x1

    .line 132
    :try_start_1
    iput-boolean v0, p1, Lokhttp3/internal/connection/d;->m:Z

    .line 133
    .line 134
    iput-boolean v0, p1, Lokhttp3/internal/connection/d;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    monitor-exit p1

    .line 137
    iget-boolean p1, p1, Lokhttp3/internal/connection/d;->r:Z

    .line 138
    .line 139
    if-nez p1, :cond_1

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/16 v8, 0x3d

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static/range {v1 .. v8}, Lowx0;->a(Lowx0;ILu5y;Lokhttp3/Request;IIII)Lowx0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, v1, Lowx0;->e:Lokhttp3/Request;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lowx0;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 160
    .line 161
    const-string v0, "Canceled"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    monitor-exit p1

    .line 169
    throw v0

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v1, "Check failed."

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_3
    const-string/jumbo v0, "released"

    .line 181
    .line 182
    .line 183
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    :goto_1
    monitor-exit p1

    .line 190
    throw v0
.end method
