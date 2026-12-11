.class public final Lokhttp3/internal/connection/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/connection/RoutePlanner;


# instance fields
.field public final a:Lprb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lokhttp3/internal/connection/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Lokhttp3/Address;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lnj01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lokhttp3/internal/connection/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Z

.field public n:Lokhttp3/internal/connection/h$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lokhttp3/internal/connection/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lokhttp3/Route;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Lokhttp3/internal/connection/RoutePlanner$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lprb1;Lokhttp3/internal/connection/e;IIIIIZZLokhttp3/Address;Lnj01;Lokhttp3/internal/connection/d;Lokhttp3/Request;)V
    .locals 1
    .param p1    # Lprb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/internal/connection/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lokhttp3/Address;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lnj01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lokhttp3/internal/connection/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskRunner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "connectionPool"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "address"

    .line 13
    .line 14
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "routeDatabase"

    .line 18
    .line 19
    .line 20
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "call"

    .line 24
    .line 25
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "request"

    .line 29
    .line 30
    .line 31
    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lokhttp3/internal/connection/f;->a:Lprb1;

    .line 38
    .line 39
    iput-object p2, p0, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e;

    .line 40
    .line 41
    iput p3, p0, Lokhttp3/internal/connection/f;->c:I

    .line 42
    .line 43
    iput p4, p0, Lokhttp3/internal/connection/f;->d:I

    .line 44
    .line 45
    iput p5, p0, Lokhttp3/internal/connection/f;->e:I

    .line 46
    .line 47
    iput p6, p0, Lokhttp3/internal/connection/f;->f:I

    .line 48
    .line 49
    iput p7, p0, Lokhttp3/internal/connection/f;->g:I

    .line 50
    .line 51
    iput-boolean p8, p0, Lokhttp3/internal/connection/f;->h:Z

    .line 52
    .line 53
    iput-boolean p9, p0, Lokhttp3/internal/connection/f;->i:Z

    .line 54
    .line 55
    iput-object p10, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/Address;

    .line 56
    .line 57
    iput-object p11, p0, Lokhttp3/internal/connection/f;->k:Lnj01;

    .line 58
    .line 59
    iput-object p12, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 60
    .line 61
    invoke-virtual {p13}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "GET"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    xor-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    iput-boolean p1, p0, Lokhttp3/internal/connection/f;->m:Z

    .line 74
    .line 75
    new-instance p1, Lk25;

    .line 76
    .line 77
    invoke-direct {p1}, Lk25;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lokhttp3/internal/connection/f;->q:Lk25;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/HttpUrl;)Z
    .locals 3
    .param p1    # Lokhttp3/HttpUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/Address;

    .line 8
    .line 9
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->port()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final b(Ltvx0;)Z
    .locals 4
    .param p1    # Ltvx0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->q:Lk25;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/f;->p:Lokhttp3/Route;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Ltvx0;->n:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Ltvx0;->l:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Ltvx0;->c:Lokhttp3/Route;

    .line 31
    .line 32
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/Address;

    .line 41
    .line 42
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v0, v3}, Ldtn1;->a(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v2, p1, Ltvx0;->c:Lokhttp3/Route;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :goto_0
    monitor-exit p1

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iput-object v2, p0, Lokhttp3/internal/connection/f;->p:Lokhttp3/Route;

    .line 59
    .line 60
    return v1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit p1

    .line 63
    throw v0

    .line 64
    :cond_5
    iget-object p1, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/internal/connection/h$a;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iget v0, p1, Lokhttp3/internal/connection/h$a;->b:I

    .line 69
    .line 70
    iget-object p1, p1, Lokhttp3/internal/connection/h$a;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ge v0, p1, :cond_6

    .line 77
    .line 78
    return v1

    .line 79
    :cond_6
    iget-object p1, p0, Lokhttp3/internal/connection/f;->o:Lokhttp3/internal/connection/h;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    :goto_1
    return v1

    .line 84
    :cond_7
    invoke-virtual {p1}, Lokhttp3/internal/connection/h;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
.end method

.method public final c()Lokhttp3/Address;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/Address;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lokhttp3/internal/connection/RoutePlanner$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/connection/d;->j:Ltvx0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    :goto_0
    move-object v2, v1

    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_1
    iget-boolean v2, p0, Lokhttp3/internal/connection/f;->m:Z

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ltvx0;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    monitor-enter v0

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    :try_start_0
    iget-boolean v2, v0, Ltvx0;->l:Z

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    xor-int/2addr v2, v3

    .line 24
    iput-boolean v3, v0, Ltvx0;->l:Z

    .line 25
    .line 26
    iget-object v3, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 27
    .line 28
    invoke-virtual {v3}, Lokhttp3/internal/connection/d;->h()Ljava/net/Socket;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_2
    iget-boolean v2, v0, Ltvx0;->l:Z

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    iget-object v2, v0, Ltvx0;->c:Lokhttp3/Route;

    .line 42
    .line 43
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v2}, Lokhttp3/internal/connection/f;->a(Lokhttp3/HttpUrl;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v2, v3

    .line 59
    move-object v3, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    iget-object v2, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 62
    .line 63
    invoke-virtual {v2}, Lokhttp3/internal/connection/d;->h()Ljava/net/Socket;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    move v6, v3

    .line 68
    move-object v3, v2

    .line 69
    move v2, v6

    .line 70
    :goto_2
    monitor-exit v0

    .line 71
    iget-object v4, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 72
    .line 73
    iget-object v4, v4, Lokhttp3/internal/connection/d;->j:Ltvx0;

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    new-instance v2, Lokhttp3/internal/connection/g;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Lokhttp3/internal/connection/g;-><init>(Ltvx0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v1, "Check failed."

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_6
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-static {v3}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    iget-object v4, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 99
    .line 100
    iget-object v5, v4, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 101
    .line 102
    invoke-virtual {v5, v4, v0}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Ltvx0;->j:Ldso;

    .line 106
    .line 107
    iget-object v5, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v4, "connection"

    .line 113
    .line 114
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v4, "call"

    .line 118
    .line 119
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    iget-object v2, v0, Ltvx0;->j:Ldso;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-string v2, "connection"

    .line 130
    .line 131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    if-eqz v2, :cond_0

    .line 136
    .line 137
    iget-object v2, v0, Ltvx0;->j:Ldso;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v2, "connection"

    .line 143
    .line 144
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :goto_3
    if-eqz v2, :cond_9

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_9
    invoke-virtual {p0, v1, v1}, Lokhttp3/internal/connection/f;->g(Lokhttp3/internal/connection/a;Ljava/util/List;)Lokhttp3/internal/connection/g;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_a
    iget-object v0, p0, Lokhttp3/internal/connection/f;->q:Lk25;

    .line 160
    .line 161
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    iget-object v0, p0, Lokhttp3/internal/connection/f;->q:Lk25;

    .line 168
    .line 169
    invoke-virtual {v0}, Lk25;->removeFirst()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lokhttp3/internal/connection/RoutePlanner$a;

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_b
    invoke-virtual {p0}, Lokhttp3/internal/connection/f;->e()Lokhttp3/internal/connection/a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, v0, Lokhttp3/internal/connection/a;->l:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/connection/f;->g(Lokhttp3/internal/connection/a;Ljava/util/List;)Lokhttp3/internal/connection/g;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    return-object v1

    .line 189
    :cond_c
    return-object v0

    .line 190
    :goto_4
    monitor-exit v0

    .line 191
    throw v1
.end method

.method public final e()Lokhttp3/internal/connection/a;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->p:Lokhttp3/Route;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lokhttp3/internal/connection/f;->p:Lokhttp3/Route;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/connection/f;->f(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/internal/connection/h$a;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget v2, v0, Lokhttp3/internal/connection/h$a;->b:I

    .line 18
    .line 19
    iget-object v3, v0, Lokhttp3/internal/connection/h$a;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_2

    .line 26
    .line 27
    iget v2, v0, Lokhttp3/internal/connection/h$a;->b:I

    .line 28
    .line 29
    iget-object v3, v0, Lokhttp3/internal/connection/h$a;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v2, v4, :cond_1

    .line 36
    .line 37
    iget v2, v0, Lokhttp3/internal/connection/h$a;->b:I

    .line 38
    .line 39
    add-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    iput v4, v0, Lokhttp3/internal/connection/h$a;->b:I

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lokhttp3/Route;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/connection/f;->f(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v0, p0, Lokhttp3/internal/connection/f;->o:Lokhttp3/internal/connection/h;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Lokhttp3/internal/connection/h;

    .line 65
    .line 66
    iget-object v1, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/Address;

    .line 67
    .line 68
    iget-object v2, p0, Lokhttp3/internal/connection/f;->k:Lnj01;

    .line 69
    .line 70
    iget-object v3, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 71
    .line 72
    iget-boolean v4, p0, Lokhttp3/internal/connection/f;->i:Z

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v3, v4}, Lokhttp3/internal/connection/h;-><init>(Lokhttp3/Address;Lnj01;Lokhttp3/internal/connection/d;Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lokhttp3/internal/connection/f;->o:Lokhttp3/internal/connection/h;

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lokhttp3/internal/connection/h;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1f

    .line 84
    .line 85
    invoke-virtual {v0}, Lokhttp3/internal/connection/h;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1e

    .line 90
    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget v2, v0, Lokhttp3/internal/connection/h;->f:I

    .line 97
    .line 98
    iget-object v3, v0, Lokhttp3/internal/connection/h;->e:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ge v2, v3, :cond_1a

    .line 105
    .line 106
    iget-object v2, v0, Lokhttp3/internal/connection/h;->a:Lokhttp3/Address;

    .line 107
    .line 108
    const-string v3, "No route to "

    .line 109
    .line 110
    iget v4, v0, Lokhttp3/internal/connection/h;->f:I

    .line 111
    .line 112
    iget-object v5, v0, Lokhttp3/internal/connection/h;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-ge v4, v5, :cond_19

    .line 119
    .line 120
    iget-object v4, v0, Lokhttp3/internal/connection/h;->e:Ljava/util/List;

    .line 121
    .line 122
    iget v5, v0, Lokhttp3/internal/connection/h;->f:I

    .line 123
    .line 124
    add-int/lit8 v6, v5, 0x1

    .line 125
    .line 126
    iput v6, v0, Lokhttp3/internal/connection/h;->f:I

    .line 127
    .line 128
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/net/Proxy;

    .line 133
    .line 134
    iget-object v5, v0, Lokhttp3/internal/connection/h;->c:Lokhttp3/internal/connection/d;

    .line 135
    .line 136
    new-instance v6, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v6, v0, Lokhttp3/internal/connection/h;->g:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 148
    .line 149
    if-eq v7, v8, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 156
    .line 157
    if-ne v7, v8, :cond_5

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 165
    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 169
    .line 170
    const-string v8, "<this>"

    .line 171
    .line 172
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-nez v8, :cond_6

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const-string v9, "getHostName(...)"

    .line 186
    .line 187
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const-string v9, "getHostAddress(...)"

    .line 196
    .line 197
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_8
    :goto_1
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->port()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    :goto_2
    const/4 v9, 0x1

    .line 250
    if-gt v9, v7, :cond_18

    .line 251
    .line 252
    const/high16 v9, 0x10000

    .line 253
    .line 254
    if-ge v7, v9, :cond_18

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 261
    .line 262
    if-ne v3, v9, :cond_9

    .line 263
    .line 264
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_9
    sget-object v3, Luxm1;->a:Lkotlin/text/Regex;

    .line 274
    .line 275
    const-string v3, "<this>"

    .line 276
    .line 277
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Luxm1;->a:Lkotlin/text/Regex;

    .line 281
    .line 282
    invoke-virtual {v3, v8}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_a

    .line 287
    .line 288
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    goto :goto_3

    .line 297
    :cond_a
    iget-object v3, v5, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 298
    .line 299
    invoke-virtual {v3, v5, v8}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v3, v8}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-nez v9, :cond_17

    .line 315
    .line 316
    iget-object v2, v5, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 317
    .line 318
    invoke-virtual {v2, v5, v8, v3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    move-object v2, v3

    .line 322
    :goto_3
    iget-boolean v3, v0, Lokhttp3/internal/connection/h;->d:Z

    .line 323
    .line 324
    if-eqz v3, :cond_13

    .line 325
    .line 326
    const-string v3, "addresses"

    .line 327
    .line 328
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const/4 v5, 0x2

    .line 336
    if-ge v3, v5, :cond_b

    .line 337
    .line 338
    goto/16 :goto_7

    .line 339
    .line 340
    :cond_b
    move-object v3, v2

    .line 341
    check-cast v3, Ljava/lang/Iterable;

    .line 342
    .line 343
    new-instance v5, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v8, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_d

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    move-object v10, v9

    .line 368
    check-cast v10, Ljava/net/InetAddress;

    .line 369
    .line 370
    instance-of v10, v10, Ljava/net/Inet6Address;

    .line 371
    .line 372
    if-eqz v10, :cond_c

    .line 373
    .line 374
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_c
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_d
    new-instance v3, Lkotlin/Pair;

    .line 383
    .line 384
    invoke-direct {v3, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljava/util/List;

    .line 392
    .line 393
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-nez v8, :cond_13

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_e

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_e
    check-cast v5, Ljava/lang/Iterable;

    .line 413
    .line 414
    check-cast v3, Ljava/lang/Iterable;

    .line 415
    .line 416
    sget-object v2, Latn1;->a:[B

    .line 417
    .line 418
    const-string v2, "a"

    .line 419
    .line 420
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v2, "b"

    .line 424
    .line 425
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-nez v2, :cond_11

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_10

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_10
    invoke-static {v8}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    goto :goto_7

    .line 458
    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_12

    .line 463
    .line 464
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v8, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_f

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v8, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_14

    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/net/InetAddress;

    .line 500
    .line 501
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 502
    .line 503
    invoke-direct {v5, v3, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_14
    :goto_9
    iget-object v2, v0, Lokhttp3/internal/connection/h;->g:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_16

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Ljava/net/InetSocketAddress;

    .line 527
    .line 528
    new-instance v5, Lokhttp3/Route;

    .line 529
    .line 530
    iget-object v6, v0, Lokhttp3/internal/connection/h;->a:Lokhttp3/Address;

    .line 531
    .line 532
    invoke-direct {v5, v6, v4, v3}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 533
    .line 534
    .line 535
    iget-object v3, v0, Lokhttp3/internal/connection/h;->b:Lnj01;

    .line 536
    .line 537
    monitor-enter v3

    .line 538
    :try_start_0
    const-string/jumbo v6, "route"

    .line 539
    .line 540
    .line 541
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v6, v3, Lnj01;->a:Ljava/util/LinkedHashSet;

    .line 545
    .line 546
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    monitor-exit v3

    .line 551
    if-eqz v6, :cond_15

    .line 552
    .line 553
    iget-object v3, v0, Lokhttp3/internal/connection/h;->h:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 565
    throw v0

    .line 566
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-nez v2, :cond_4

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_17
    new-instance v0, Ljava/net/UnknownHostException;

    .line 574
    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v2, " returned no addresses for "

    .line 588
    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_18
    new-instance v0, Ljava/net/SocketException;

    .line 604
    .line 605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const/16 v2, 0x3a

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v2, "; port is out of range"

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_19
    new-instance v1, Ljava/net/SocketException;

    .line 635
    .line 636
    new-instance v4, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v2, "; exhausted proxy configurations: "

    .line 653
    .line 654
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    iget-object v0, v0, Lokhttp3/internal/connection/h;->e:Ljava/util/List;

    .line 658
    .line 659
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v1

    .line 670
    :cond_1a
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_1b

    .line 675
    .line 676
    iget-object v2, v0, Lokhttp3/internal/connection/h;->h:Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-static {v1, v2}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v0, Lokhttp3/internal/connection/h;->h:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 684
    .line 685
    .line 686
    :cond_1b
    new-instance v0, Lokhttp3/internal/connection/h$a;

    .line 687
    .line 688
    invoke-direct {v0, v1}, Lokhttp3/internal/connection/h$a;-><init>(Ljava/util/ArrayList;)V

    .line 689
    .line 690
    .line 691
    iput-object v0, p0, Lokhttp3/internal/connection/f;->n:Lokhttp3/internal/connection/h$a;

    .line 692
    .line 693
    iget-object v2, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 694
    .line 695
    iget-boolean v2, v2, Lokhttp3/internal/connection/d;->r:Z

    .line 696
    .line 697
    if-nez v2, :cond_1d

    .line 698
    .line 699
    iget v2, v0, Lokhttp3/internal/connection/h$a;->b:I

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-ge v2, v3, :cond_1c

    .line 706
    .line 707
    iget v2, v0, Lokhttp3/internal/connection/h$a;->b:I

    .line 708
    .line 709
    add-int/lit8 v3, v2, 0x1

    .line 710
    .line 711
    iput v3, v0, Lokhttp3/internal/connection/h$a;->b:I

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lokhttp3/Route;

    .line 718
    .line 719
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/connection/f;->f(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/a;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 725
    .line 726
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 731
    .line 732
    const-string v1, "Canceled"

    .line 733
    .line 734
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 739
    .line 740
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 745
    .line 746
    const-string v1, "exhausted all routes"

    .line 747
    .line 748
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v0
.end method

.method public final f(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/a;
    .locals 17
    .param p1    # Lokhttp3/Route;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string/jumbo v0, "route"

    .line 6
    .line 7
    .line 8
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lokhttp3/Address;->connectionSpecs()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 50
    .line 51
    sget-object v1, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lokhttp3/internal/platform/b;->i(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 61
    .line 62
    const-string v2, "CLEARTEXT communication to "

    .line 63
    .line 64
    const-string v3, " not permitted by network security policy"

    .line 65
    .line 66
    invoke-static {v2, v0, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 75
    .line 76
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lokhttp3/Address;->protocols()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v11}, Lokhttp3/Route;->requiresTunnel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    new-instance v0, Lokhttp3/Request$Builder;

    .line 106
    .line 107
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, "CONNECT"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-static {v1, v2}, Ldtn1;->k(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "Host"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "Proxy-Connection"

    .line 148
    .line 149
    const-string v2, "Keep-Alive"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "User-Agent"

    .line 156
    .line 157
    const-string v2, "okhttp/5.3.2"

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Lokhttp3/Response$Builder;

    .line 168
    .line 169
    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/16 v2, 0x197

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "Preemptive Authenticate"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-wide/16 v2, -0x1

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v2, "Proxy-Authenticate"

    .line 205
    .line 206
    const-string v3, "OkHttp-Preemptive"

    .line 207
    .line 208
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lokhttp3/Address;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v2, v11, v1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_3

    .line 229
    .line 230
    move-object v1, v0

    .line 231
    :cond_3
    move-object v14, v1

    .line 232
    new-instance v0, Lokhttp3/internal/connection/a;

    .line 233
    .line 234
    iget-object v1, v10, Lokhttp3/internal/connection/f;->a:Lprb1;

    .line 235
    .line 236
    iget-object v2, v10, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e;

    .line 237
    .line 238
    iget v3, v10, Lokhttp3/internal/connection/f;->c:I

    .line 239
    .line 240
    iget v4, v10, Lokhttp3/internal/connection/f;->d:I

    .line 241
    .line 242
    iget v5, v10, Lokhttp3/internal/connection/f;->e:I

    .line 243
    .line 244
    iget v6, v10, Lokhttp3/internal/connection/f;->f:I

    .line 245
    .line 246
    iget v7, v10, Lokhttp3/internal/connection/f;->g:I

    .line 247
    .line 248
    iget-boolean v8, v10, Lokhttp3/internal/connection/f;->h:Z

    .line 249
    .line 250
    iget-object v9, v10, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 251
    .line 252
    const/4 v15, -0x1

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    move-object/from16 v12, p2

    .line 257
    .line 258
    invoke-direct/range {v0 .. v16}, Lokhttp3/internal/connection/a;-><init>(Lprb1;Lokhttp3/internal/connection/e;IIIIIZLokhttp3/internal/connection/d;Lokhttp3/internal/connection/f;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_4
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 263
    .line 264
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final g(Lokhttp3/internal/connection/a;Ljava/util/List;)Lokhttp3/internal/connection/g;
    .locals 11
    .param p1    # Lokhttp3/internal/connection/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/connection/a;",
            "Ljava/util/List<",
            "Lokhttp3/Route;",
            ">;)",
            "Lokhttp3/internal/connection/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/f;->b:Lokhttp3/internal/connection/e;

    .line 2
    .line 3
    iget-boolean v1, p0, Lokhttp3/internal/connection/f;->m:Z

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/internal/connection/f;->j:Lokhttp3/Address;

    .line 6
    .line 7
    iget-object v3, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lokhttp3/internal/connection/a;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v7, "address"

    .line 26
    .line 27
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "call"

    .line 31
    .line 32
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v7, v0, Lokhttp3/internal/connection/e;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v8, "iterator(...)"

    .line 42
    .line 43
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eqz v8, :cond_7

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ltvx0;

    .line 58
    .line 59
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    monitor-enter v8

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    :try_start_0
    iget-object v10, v8, Ltvx0;->k:Lmv50;

    .line 66
    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    move v10, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v10, v4

    .line 72
    :goto_2
    if-nez v10, :cond_3

    .line 73
    .line 74
    :goto_3
    move v10, v4

    .line 75
    goto :goto_4

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_5

    .line 78
    :cond_3
    invoke-virtual {v8, v2, p2}, Ltvx0;->g(Lokhttp3/Address;Ljava/util/List;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {v3, v8}, Lokhttp3/internal/connection/d;->b(Ltvx0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    monitor-exit v8

    .line 90
    if-eqz v10, :cond_1

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Ltvx0;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    monitor-enter v8

    .line 100
    :try_start_1
    iget-boolean v9, v8, Ltvx0;->l:Z

    .line 101
    .line 102
    iput-boolean v5, v8, Ltvx0;->l:Z

    .line 103
    .line 104
    invoke-virtual {v3}, Lokhttp3/internal/connection/d;->h()Ljava/net/Socket;

    .line 105
    .line 106
    .line 107
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    monitor-exit v8

    .line 109
    if-eqz v10, :cond_6

    .line 110
    .line 111
    invoke-static {v10}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 112
    .line 113
    .line 114
    iget-object v9, v0, Lokhttp3/internal/connection/e;->b:Ldso;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v9, "connection"

    .line 120
    .line 121
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    if-nez v9, :cond_1

    .line 126
    .line 127
    iget-object v9, v0, Lokhttp3/internal/connection/e;->b:Ldso;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string v9, "connection"

    .line 133
    .line 134
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    monitor-exit v8

    .line 140
    throw p1

    .line 141
    :goto_5
    monitor-exit v8

    .line 142
    throw p1

    .line 143
    :cond_7
    move-object v8, v9

    .line 144
    :goto_6
    if-nez v8, :cond_8

    .line 145
    .line 146
    return-object v9

    .line 147
    :cond_8
    if-eqz p1, :cond_9

    .line 148
    .line 149
    iget-object p2, p1, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 150
    .line 151
    iput-object p2, p0, Lokhttp3/internal/connection/f;->p:Lokhttp3/Route;

    .line 152
    .line 153
    iget-object p1, p1, Lokhttp3/internal/connection/a;->s:Ljava/net/Socket;

    .line 154
    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-static {p1}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object p1, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 161
    .line 162
    iget-object p2, p1, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 163
    .line 164
    invoke-virtual {p2, p1, v8}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v8, Ltvx0;->j:Ldso;

    .line 168
    .line 169
    iget-object p2, p0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string p1, "connection"

    .line 175
    .line 176
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string p1, "call"

    .line 180
    .line 181
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lokhttp3/internal/connection/g;

    .line 185
    .line 186
    invoke-direct {p1, v8}, Lokhttp3/internal/connection/g;-><init>(Ltvx0;)V

    .line 187
    .line 188
    .line 189
    return-object p1
.end method
