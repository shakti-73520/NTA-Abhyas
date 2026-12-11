.class public final Lokhttp3/internal/connection/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/internal/connection/RoutePlanner$a;
.implements Lw5y$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/a$a;
    }
.end annotation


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

.field public final i:Lokhttp3/internal/connection/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lokhttp3/internal/connection/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lokhttp3/Route;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Route;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:I

.field public final n:Lokhttp3/Request;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:I

.field public final p:Z

.field public volatile q:Z

.field public r:Ljava/net/Socket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/net/Socket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lokhttp3/Handshake;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lokhttp3/Protocol;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ldgc;

.field public w:Ltvx0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lprb1;Lokhttp3/internal/connection/e;IIIIIZLokhttp3/internal/connection/d;Lokhttp3/internal/connection/f;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V
    .locals 1
    .param p1    # Lprb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/internal/connection/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lokhttp3/internal/connection/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lokhttp3/internal/connection/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lokhttp3/Route;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lprb1;",
            "Lokhttp3/internal/connection/e;",
            "IIIIIZ",
            "Lokhttp3/internal/connection/d;",
            "Lokhttp3/internal/connection/f;",
            "Lokhttp3/Route;",
            "Ljava/util/List<",
            "Lokhttp3/Route;",
            ">;I",
            "Lokhttp3/Request;",
            "IZ)V"
        }
    .end annotation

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
    const-string v0, "call"

    .line 13
    .line 14
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "routePlanner"

    .line 18
    .line 19
    .line 20
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "route"

    .line 24
    .line 25
    .line 26
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lokhttp3/internal/connection/a;->a:Lprb1;

    .line 33
    .line 34
    iput-object p2, p0, Lokhttp3/internal/connection/a;->b:Lokhttp3/internal/connection/e;

    .line 35
    .line 36
    iput p3, p0, Lokhttp3/internal/connection/a;->c:I

    .line 37
    .line 38
    iput p4, p0, Lokhttp3/internal/connection/a;->d:I

    .line 39
    .line 40
    iput p5, p0, Lokhttp3/internal/connection/a;->e:I

    .line 41
    .line 42
    iput p6, p0, Lokhttp3/internal/connection/a;->f:I

    .line 43
    .line 44
    iput p7, p0, Lokhttp3/internal/connection/a;->g:I

    .line 45
    .line 46
    iput-boolean p8, p0, Lokhttp3/internal/connection/a;->h:Z

    .line 47
    .line 48
    iput-object p9, p0, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 49
    .line 50
    iput-object p10, p0, Lokhttp3/internal/connection/a;->j:Lokhttp3/internal/connection/f;

    .line 51
    .line 52
    iput-object p11, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 53
    .line 54
    iput-object p12, p0, Lokhttp3/internal/connection/a;->l:Ljava/util/List;

    .line 55
    .line 56
    iput p13, p0, Lokhttp3/internal/connection/a;->m:I

    .line 57
    .line 58
    move-object p1, p14

    .line 59
    iput-object p1, p0, Lokhttp3/internal/connection/a;->n:Lokhttp3/Request;

    .line 60
    .line 61
    move/from16 p1, p15

    .line 62
    .line 63
    iput p1, p0, Lokhttp3/internal/connection/a;->o:I

    .line 64
    .line 65
    move/from16 p1, p16

    .line 66
    .line 67
    iput-boolean p1, p0, Lokhttp3/internal/connection/a;->p:Z

    .line 68
    .line 69
    return-void
.end method

.method public static j(Lokhttp3/internal/connection/a;ILokhttp3/Request;IZI)Lokhttp3/internal/connection/a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lokhttp3/internal/connection/a;->m:I

    .line 8
    .line 9
    move v15, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v15, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p5, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lokhttp3/internal/connection/a;->n:Lokhttp3/Request;

    .line 18
    .line 19
    move-object/from16 v16, v1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v16, p2

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x4

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v1, v0, Lokhttp3/internal/connection/a;->o:I

    .line 29
    .line 30
    move/from16 v17, v1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v17, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v1, p5, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-boolean v1, v0, Lokhttp3/internal/connection/a;->p:Z

    .line 40
    .line 41
    move/from16 v18, v1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move/from16 v18, p4

    .line 45
    .line 46
    :goto_3
    new-instance v2, Lokhttp3/internal/connection/a;

    .line 47
    .line 48
    iget-object v3, v0, Lokhttp3/internal/connection/a;->a:Lprb1;

    .line 49
    .line 50
    iget-object v4, v0, Lokhttp3/internal/connection/a;->b:Lokhttp3/internal/connection/e;

    .line 51
    .line 52
    iget v5, v0, Lokhttp3/internal/connection/a;->c:I

    .line 53
    .line 54
    iget v6, v0, Lokhttp3/internal/connection/a;->d:I

    .line 55
    .line 56
    iget v7, v0, Lokhttp3/internal/connection/a;->e:I

    .line 57
    .line 58
    iget v8, v0, Lokhttp3/internal/connection/a;->f:I

    .line 59
    .line 60
    iget v9, v0, Lokhttp3/internal/connection/a;->g:I

    .line 61
    .line 62
    iget-boolean v10, v0, Lokhttp3/internal/connection/a;->h:Z

    .line 63
    .line 64
    iget-object v11, v0, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 65
    .line 66
    iget-object v12, v0, Lokhttp3/internal/connection/a;->j:Lokhttp3/internal/connection/f;

    .line 67
    .line 68
    iget-object v13, v0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 69
    .line 70
    iget-object v14, v0, Lokhttp3/internal/connection/a;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v18}, Lokhttp3/internal/connection/a;-><init>(Lprb1;Lokhttp3/internal/connection/e;IIIIIZLokhttp3/internal/connection/d;Lokhttp3/internal/connection/f;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method


# virtual methods
.method public final a()Lokhttp3/internal/connection/RoutePlanner$a;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lokhttp3/internal/connection/a;

    .line 4
    .line 5
    iget v2, v0, Lokhttp3/internal/connection/a;->o:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lokhttp3/internal/connection/a;->p:Z

    .line 8
    .line 9
    move/from16 v16, v2

    .line 10
    .line 11
    iget-object v2, v0, Lokhttp3/internal/connection/a;->a:Lprb1;

    .line 12
    .line 13
    move/from16 v17, v3

    .line 14
    .line 15
    iget-object v3, v0, Lokhttp3/internal/connection/a;->b:Lokhttp3/internal/connection/e;

    .line 16
    .line 17
    iget v4, v0, Lokhttp3/internal/connection/a;->c:I

    .line 18
    .line 19
    iget v5, v0, Lokhttp3/internal/connection/a;->d:I

    .line 20
    .line 21
    iget v6, v0, Lokhttp3/internal/connection/a;->e:I

    .line 22
    .line 23
    iget v7, v0, Lokhttp3/internal/connection/a;->f:I

    .line 24
    .line 25
    iget v8, v0, Lokhttp3/internal/connection/a;->g:I

    .line 26
    .line 27
    iget-boolean v9, v0, Lokhttp3/internal/connection/a;->h:Z

    .line 28
    .line 29
    iget-object v10, v0, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 30
    .line 31
    iget-object v11, v0, Lokhttp3/internal/connection/a;->j:Lokhttp3/internal/connection/f;

    .line 32
    .line 33
    iget-object v12, v0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 34
    .line 35
    iget-object v13, v0, Lokhttp3/internal/connection/a;->l:Ljava/util/List;

    .line 36
    .line 37
    iget v14, v0, Lokhttp3/internal/connection/a;->m:I

    .line 38
    .line 39
    iget-object v15, v0, Lokhttp3/internal/connection/a;->n:Lokhttp3/Request;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v17}, Lokhttp3/internal/connection/a;-><init>(Lprb1;Lokhttp3/internal/connection/e;IIIIIZLokhttp3/internal/connection/d;Lokhttp3/internal/connection/f;Lokhttp3/Route;Ljava/util/List;ILokhttp3/Request;IZ)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final b()Ltvx0;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/connection/d;->a:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->getRouteDatabase$okhttp()Lnj01;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lnj01;->a(Lokhttp3/Route;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lokhttp3/internal/connection/a;->w:Ltvx0;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltvx0;->j:Ldso;

    .line 20
    .line 21
    iget-object v2, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 22
    .line 23
    iget-object v3, p0, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v1, "connection"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "route"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "call"

    .line 40
    .line 41
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lokhttp3/internal/connection/a;->j:Lokhttp3/internal/connection/f;

    .line 45
    .line 46
    iget-object v2, p0, Lokhttp3/internal/connection/a;->l:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1, p0, v2}, Lokhttp3/internal/connection/f;->g(Lokhttp3/internal/connection/a;Ljava/util/List;)Lokhttp3/internal/connection/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v0, v1, Lokhttp3/internal/connection/g;->a:Ltvx0;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    monitor-enter v0

    .line 58
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/a;->b:Lokhttp3/internal/connection/e;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v2, "connection"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Ldtn1;->a:Ljava/util/TimeZone;

    .line 69
    .line 70
    iget-object v2, v1, Lokhttp3/internal/connection/e;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lokhttp3/internal/connection/e;->d:Lorb1;

    .line 76
    .line 77
    iget-object v1, v1, Lokhttp3/internal/connection/e;->e:Lokhttp3/internal/connection/e$a;

    .line 78
    .line 79
    invoke-static {v2, v1}, Lorb1;->e(Lorb1;Ltqb1;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/d;->b(Ltvx0;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    iget-object v1, p0, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 91
    .line 92
    iget-object v2, v1, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 93
    .line 94
    invoke-virtual {v2, v1, v0}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Ltvx0;->j:Ldso;

    .line 98
    .line 99
    iget-object v2, p0, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v1, "connection"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "call"

    .line 110
    .line 111
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :catchall_0
    move-exception v1

    .line 116
    monitor-exit v0

    .line 117
    throw v1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokhttp3/internal/connection/a;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/connection/a;->r:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lokhttp3/internal/connection/a;->b:Lokhttp3/internal/connection/e;

    .line 4
    .line 5
    iget-object v7, v1, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 6
    .line 7
    iget-object v0, v7, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 8
    .line 9
    iget-object v8, v7, Lokhttp3/internal/connection/d;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    iget-object v13, v1, Lokhttp3/internal/connection/a;->r:Ljava/net/Socket;

    .line 12
    .line 13
    if-eqz v13, :cond_10

    .line 14
    .line 15
    invoke-virtual {v1}, Lokhttp3/internal/connection/a;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_f

    .line 20
    .line 21
    iget-object v2, v1, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 22
    .line 23
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lokhttp3/Address;->connectionSpecs()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    :try_start_0
    iget-object v5, v1, Lokhttp3/internal/connection/a;->n:Lokhttp3/Request;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v1}, Lokhttp3/internal/connection/a;->i()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getNextPlan()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    if-nez v9, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getThrowable()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v10, v1

    .line 59
    :goto_0
    const/4 v4, 0x0

    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object v5, v0

    .line 64
    move-object v10, v1

    .line 65
    move-object v9, v2

    .line 66
    :goto_1
    move-object/from16 v21, v20

    .line 67
    .line 68
    :goto_2
    const/16 v22, 0x0

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_0
    :goto_3
    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lokhttp3/internal/connection/a;->s:Ljava/net/Socket;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {v0}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {v13}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 91
    .line 92
    .line 93
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    const/4 v9, 0x1

    .line 95
    const-string/jumbo v10, "socket"

    .line 96
    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    :try_start_3
    iget-object v5, v1, Lokhttp3/internal/connection/a;->v:Ldgc;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-object v5, v5, Ldgc;->b:Lnvx0;

    .line 105
    .line 106
    iget-object v5, v5, Lnvx0;->b:Lcfc;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcfc;->a0()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    iget-object v5, v1, Lokhttp3/internal/connection/a;->v:Ldgc;

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    iget-object v5, v5, Ldgc;->c:Lmvx0;

    .line 119
    .line 120
    iget-object v5, v5, Lmvx0;->b:Lcfc;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcfc;->a0()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v12}, Lokhttp3/HttpUrl;->port()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-virtual {v5, v13, v11, v12, v9}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v11, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 168
    .line 169
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v5, Ljavax/net/ssl/SSLSocket;

    .line 173
    .line 174
    invoke-virtual {v1, v3, v5}, Lokhttp3/internal/connection/a;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/a;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iget v12, v11, Lokhttp3/internal/connection/a;->o:I

    .line 179
    .line 180
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Lokhttp3/ConnectionSpec;

    .line 185
    .line 186
    invoke-virtual {v11, v3, v5}, Lokhttp3/internal/connection/a;->k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/a;

    .line 187
    .line 188
    .line 189
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    :try_start_4
    iget-boolean v11, v11, Lokhttp3/internal/connection/a;->p:Z

    .line 191
    .line 192
    invoke-virtual {v12, v5, v11}, Lokhttp3/ConnectionSpec;->apply$okhttp(Ljavax/net/ssl/SSLSocket;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v5, v12}, Lokhttp3/internal/connection/a;->h(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v1, Lokhttp3/internal/connection/a;->t:Lokhttp3/Handshake;

    .line 199
    .line 200
    invoke-virtual {v0, v7, v5}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    .line 202
    .line 203
    move-object/from16 v21, v3

    .line 204
    .line 205
    :goto_4
    move v3, v9

    .line 206
    goto :goto_6

    .line 207
    :catch_1
    move-exception v0

    .line 208
    move-object v5, v0

    .line 209
    move-object v10, v1

    .line 210
    move-object v9, v2

    .line 211
    move-object/from16 v21, v3

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_3
    :try_start_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v20

    .line 219
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 220
    .line 221
    const-string v3, "TLS tunnel buffered too many bytes!"

    .line 222
    .line 223
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v20
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    :cond_6
    :try_start_6
    iput-object v13, v1, Lokhttp3/internal/connection/a;->s:Ljava/net/Socket;

    .line 232
    .line 233
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Lokhttp3/Address;->protocols()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v5, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 242
    .line 243
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    sget-object v5, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 251
    .line 252
    :goto_5
    iput-object v5, v1, Lokhttp3/internal/connection/a;->u:Lokhttp3/Protocol;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 253
    .line 254
    move-object/from16 v21, v20

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_6
    :try_start_7
    new-instance v9, Ltvx0;

    .line 258
    .line 259
    move-object v5, v10

    .line 260
    iget-object v10, v1, Lokhttp3/internal/connection/a;->a:Lprb1;

    .line 261
    .line 262
    iget-object v11, v1, Lokhttp3/internal/connection/a;->b:Lokhttp3/internal/connection/e;

    .line 263
    .line 264
    iget-object v12, v1, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 265
    .line 266
    iget-object v14, v1, Lokhttp3/internal/connection/a;->s:Ljava/net/Socket;

    .line 267
    .line 268
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v15, v1, Lokhttp3/internal/connection/a;->t:Lokhttp3/Handshake;

    .line 272
    .line 273
    iget-object v3, v1, Lokhttp3/internal/connection/a;->u:Lokhttp3/Protocol;

    .line 274
    .line 275
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v1, Lokhttp3/internal/connection/a;->v:Ldgc;

    .line 279
    .line 280
    if-eqz v4, :cond_8

    .line 281
    .line 282
    iget v5, v1, Lokhttp3/internal/connection/a;->g:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 283
    .line 284
    move-object/from16 v23, v2

    .line 285
    .line 286
    :try_start_8
    iget-object v2, v6, Lokhttp3/internal/connection/e;->b:Ldso;

    .line 287
    .line 288
    move-object/from16 v19, v2

    .line 289
    .line 290
    move-object/from16 v16, v3

    .line 291
    .line 292
    move-object/from16 v17, v4

    .line 293
    .line 294
    move/from16 v18, v5

    .line 295
    .line 296
    const/16 v24, 0x1

    .line 297
    .line 298
    invoke-direct/range {v9 .. v19}, Ltvx0;-><init>(Lprb1;Lokhttp3/internal/connection/e;Lokhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/Handshake;Lokhttp3/Protocol;Ldgc;ILdso;)V

    .line 299
    .line 300
    .line 301
    iput-object v9, v1, Lokhttp3/internal/connection/a;->w:Ltvx0;

    .line 302
    .line 303
    invoke-virtual {v9}, Ltvx0;->i()V

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v23 .. v23}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual/range {v23 .. v23}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-object v4, v1, Lokhttp3/internal/connection/a;->u:Lokhttp3/Protocol;

    .line 315
    .line 316
    invoke-virtual {v0, v7, v2, v3, v4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 317
    .line 318
    .line 319
    :try_start_9
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 320
    .line 321
    const/4 v4, 0x6

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v2, 0x0

    .line 324
    const/4 v3, 0x0

    .line 325
    move-object/from16 v9, v23

    .line 326
    .line 327
    :try_start_a
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/RoutePlanner$a;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 328
    .line 329
    .line 330
    move-object v10, v1

    .line 331
    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    return-object v0

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    move-object v10, v1

    .line 337
    move/from16 v4, v24

    .line 338
    .line 339
    goto/16 :goto_c

    .line 340
    .line 341
    :catch_2
    move-exception v0

    .line 342
    move-object v10, v1

    .line 343
    :goto_7
    move-object v5, v0

    .line 344
    move/from16 v22, v24

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :catch_3
    move-exception v0

    .line 348
    move-object v10, v1

    .line 349
    move-object/from16 v9, v23

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :catch_4
    move-exception v0

    .line 353
    move-object v10, v1

    .line 354
    move-object/from16 v9, v23

    .line 355
    .line 356
    :goto_8
    move-object v5, v0

    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :catch_5
    move-exception v0

    .line 360
    move-object v10, v1

    .line 361
    move-object v9, v2

    .line 362
    goto :goto_8

    .line 363
    :cond_8
    move-object v10, v1

    .line 364
    move-object v9, v2

    .line 365
    :try_start_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v20
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 369
    :catchall_2
    move-exception v0

    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :catch_6
    move-exception v0

    .line 373
    goto :goto_8

    .line 374
    :catch_7
    move-exception v0

    .line 375
    move-object v10, v1

    .line 376
    move-object v9, v2

    .line 377
    move-object v5, v0

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :goto_9
    :try_start_c
    iget-object v0, v7, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 381
    .line 382
    invoke-virtual {v9}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v9}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const/4 v4, 0x0

    .line 391
    move-object v1, v7

    .line 392
    invoke-virtual/range {v0 .. v5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v6, Lokhttp3/internal/connection/e;->b:Ldso;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v0, "route"

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v0, "call"

    .line 407
    .line 408
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v0, "failure"

    .line 412
    .line 413
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-boolean v0, v10, Lokhttp3/internal/connection/a;->h:Z

    .line 417
    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    invoke-static {v5}, Lbb01;->a(Ljava/io/IOException;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_9

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_9
    move-object/from16 v0, v21

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :catchall_3
    move-exception v0

    .line 431
    move/from16 v4, v22

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_a
    :goto_a
    move-object/from16 v0, v20

    .line 435
    .line 436
    :goto_b
    new-instance v1, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 437
    .line 438
    invoke-direct {v1, v10, v0, v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/RoutePlanner$a;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    if-nez v22, :cond_c

    .line 445
    .line 446
    iget-object v0, v10, Lokhttp3/internal/connection/a;->s:Ljava/net/Socket;

    .line 447
    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    invoke-static {v0}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 451
    .line 452
    .line 453
    :cond_b
    invoke-static {v13}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 454
    .line 455
    .line 456
    :cond_c
    return-object v1

    .line 457
    :goto_c
    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    if-nez v4, :cond_e

    .line 461
    .line 462
    iget-object v1, v10, Lokhttp3/internal/connection/a;->s:Ljava/net/Socket;

    .line 463
    .line 464
    if-eqz v1, :cond_d

    .line 465
    .line 466
    invoke-static {v1}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 467
    .line 468
    .line 469
    :cond_d
    invoke-static {v13}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 470
    .line 471
    .line 472
    :cond_e
    throw v0

    .line 473
    :cond_f
    move-object v10, v1

    .line 474
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    const-string v1, "already connected"

    .line 477
    .line 478
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_10
    move-object v10, v1

    .line 483
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 484
    .line 485
    const-string v1, "TCP not connected"

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v0
.end method

.method public final e()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v6, "call"

    .line 2
    .line 3
    const-string/jumbo v7, "route"

    .line 4
    .line 5
    .line 6
    iget-object v8, p0, Lokhttp3/internal/connection/a;->b:Lokhttp3/internal/connection/e;

    .line 7
    .line 8
    iget-object v9, p0, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 9
    .line 10
    iget-object v10, v9, Lokhttp3/internal/connection/d;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    iget-object v11, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 13
    .line 14
    iget-object v0, p0, Lokhttp3/internal/connection/a;->r:Ljava/net/Socket;

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v10, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    iget-object v0, v9, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 23
    .line 24
    invoke-virtual {v11}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v11}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v9, v3, v4}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v8, Lokhttp3/internal/connection/e;->b:Ldso;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lokhttp3/internal/connection/a;->g()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    :try_start_1
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/RoutePlanner$a;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move v2, v12

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v3, v0

    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :catch_1
    move-exception v0

    .line 75
    move-object v3, v0

    .line 76
    move v12, v2

    .line 77
    :goto_0
    :try_start_2
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lokhttp3/Address;->proxy()Ljava/net/Proxy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v11}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 96
    .line 97
    if-eq v0, v1, :cond_0

    .line 98
    .line 99
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lokhttp3/Address;->proxySelector()Ljava/net/ProxySelector;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v11}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->uri()Ljava/net/URI;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v11}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v1, v2, v3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    iget-object v0, v9, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 131
    .line 132
    invoke-virtual {v11}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v5, v3

    .line 137
    invoke-virtual {v11}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v4, 0x0

    .line 142
    move-object v1, v9

    .line 143
    invoke-virtual/range {v0 .. v5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v8, Lokhttp3/internal/connection/e;->b:Ldso;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "failure"

    .line 158
    .line 159
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    move-object v3, v5

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    move-object v1, p0

    .line 169
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/RoutePlanner$a;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    if-nez v12, :cond_1

    .line 176
    .line 177
    iget-object v2, p0, Lokhttp3/internal/connection/a;->r:Ljava/net/Socket;

    .line 178
    .line 179
    if-eqz v2, :cond_1

    .line 180
    .line 181
    invoke-static {v2}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    return-object v0

    .line 185
    :goto_1
    invoke-virtual {v10, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    if-nez v2, :cond_2

    .line 189
    .line 190
    iget-object v2, p0, Lokhttp3/internal/connection/a;->r:Ljava/net/Socket;

    .line 191
    .line 192
    if-eqz v2, :cond_2

    .line 193
    .line 194
    invoke-static {v2}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    throw v0

    .line 198
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v2, "TCP already connected"

    .line 201
    .line 202
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method

.method public final f(Lokhttp3/internal/connection/d;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/internal/connection/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "call"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lokhttp3/internal/connection/a$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 30
    .line 31
    iget-object v1, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 32
    .line 33
    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 42
    .line 43
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lokhttp3/Address;->socketFactory()Ljavax/net/SocketFactory;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object v0, p0, Lokhttp3/internal/connection/a;->r:Ljava/net/Socket;

    .line 59
    .line 60
    iget-boolean v1, p0, Lokhttp3/internal/connection/a;->q:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget v1, p0, Lokhttp3/internal/connection/a;->f:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    sget-object v1, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 70
    .line 71
    sget-object v1, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 72
    .line 73
    iget-object v2, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 74
    .line 75
    invoke-virtual {v2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v3, p0, Lokhttp3/internal/connection/a;->e:I

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2, v3}, Lokhttp3/internal/platform/b;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 82
    .line 83
    .line 84
    :try_start_1
    const-string v1, "<this>"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ldcs;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Ldcs;-><init>(Ljava/net/Socket;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ldgc;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Ldgc;-><init>(Lsq51;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lokhttp3/internal/connection/a;->v:Ldgc;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "throw with null exception"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :catch_1
    move-exception v0

    .line 130
    new-instance v1, Ljava/net/ConnectException;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v3, "Failed to connect to "

    .line 135
    .line 136
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 140
    .line 141
    invoke-virtual {v3}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 160
    .line 161
    const-string v1, "canceled"

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method public final getRoute()Lokhttp3/Route;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sslSocket"

    .line 2
    .line 3
    .line 4
    const-string v1, "Hostname "

    .line 5
    .line 6
    const-string v2, "\n            |Hostname "

    .line 7
    .line 8
    iget-object v3, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 9
    .line 10
    invoke-virtual {v3}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sget-object v4, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 21
    .line 22
    sget-object v4, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 23
    .line 24
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3}, Lokhttp3/Address;->protocols()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v4, p1, v5, v6}, Lokhttp3/internal/platform/b;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lokhttp3/Handshake;->Companion:Lokhttp3/Handshake$Companion;

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Lokhttp3/Handshake$Companion;->get(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3}, Lokhttp3/Address;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v6, v7, v4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    move-object v4, p2

    .line 85
    check-cast v4, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 99
    .line 100
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 104
    .line 105
    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, " not verified:\n            |    certificate: "

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget-object v2, Lokhttp3/CertificatePinner;->Companion:Lokhttp3/CertificatePinner$Companion;

    .line 129
    .line 130
    invoke-virtual {v2, p2}, Lokhttp3/CertificatePinner$Companion;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, "\n            |    DN: "

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, "\n            |    subjectAltNames: "

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, "certificate"

    .line 159
    .line 160
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x7

    .line 164
    invoke-static {p2, v2}, Lckl0;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x2

    .line 169
    invoke-static {p2, v3}, Lckl0;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast v2, Ljava/util/Collection;

    .line 174
    .line 175
    check-cast p2, Ljava/lang/Iterable;

    .line 176
    .line 177
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p2, "\n            "

    .line 185
    .line 186
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p2}, Ll091;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {v1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 202
    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, " not verified (no certificates)"

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {p2, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p2

    .line 232
    :cond_2
    invoke-virtual {v3}, Lokhttp3/Address;->certificatePinner()Lokhttp3/CertificatePinner;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lokhttp3/Handshake;

    .line 240
    .line 241
    invoke-virtual {v5}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v5}, Lokhttp3/Handshake;->cipherSuite()Lokhttp3/CipherSuite;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v5}, Lokhttp3/Handshake;->localCertificates()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    new-instance v8, Lqro;

    .line 254
    .line 255
    invoke-direct {v8, v1, v5, v3}, Lqro;-><init>(Lokhttp3/CertificatePinner;Lokhttp3/Handshake;Lokhttp3/Address;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v2, v4, v6, v7, v8}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    iput-object v2, p0, Lokhttp3/internal/connection/a;->t:Lokhttp3/Handshake;

    .line 262
    .line 263
    invoke-virtual {v3}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v4, Lrro;

    .line 272
    .line 273
    invoke-direct {v4, v2}, Lrro;-><init>(Lokhttp3/Handshake;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3, v4}, Lokhttp3/CertificatePinner;->check$okhttp(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Lokhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_3

    .line 284
    .line 285
    sget-object p2, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 286
    .line 287
    sget-object p2, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 288
    .line 289
    invoke-virtual {p2, p1}, Lokhttp3/internal/platform/b;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    goto :goto_1

    .line 294
    :cond_3
    const/4 p2, 0x0

    .line 295
    :goto_1
    iput-object p1, p0, Lokhttp3/internal/connection/a;->s:Ljava/net/Socket;

    .line 296
    .line 297
    const-string v1, "<this>"

    .line 298
    .line 299
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Ldcs;

    .line 306
    .line 307
    invoke-direct {v2, p1}, Ldcs;-><init>(Ljava/net/Socket;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Ldgc;

    .line 314
    .line 315
    invoke-direct {v1, v2}, Ldgc;-><init>(Lsq51;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Lokhttp3/internal/connection/a;->v:Ldgc;

    .line 319
    .line 320
    if-eqz p2, :cond_4

    .line 321
    .line 322
    sget-object v1, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$Companion;

    .line 323
    .line 324
    invoke-virtual {v1, p2}, Lokhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    goto :goto_2

    .line 329
    :cond_4
    sget-object p2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 330
    .line 331
    :goto_2
    iput-object p2, p0, Lokhttp3/internal/connection/a;->u:Lokhttp3/Protocol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    sget-object p2, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 334
    .line 335
    sget-object p2, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :goto_3
    sget-object v1, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 345
    .line 346
    sget-object v1, Lokhttp3/internal/platform/b;->a:Lokhttp3/internal/platform/b;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 355
    .line 356
    .line 357
    throw p2
.end method

.method public final i()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/a;->n:Lokhttp3/Request;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/internal/connection/a;->k:Lokhttp3/Route;

    .line 7
    .line 8
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "CONNECT "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v2, v4}, Ldtn1;->k(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " HTTP/1.1"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    new-instance v3, Ldv50;

    .line 41
    .line 42
    iget-object v5, p0, Lokhttp3/internal/connection/a;->v:Ldgc;

    .line 43
    .line 44
    const-string/jumbo v6, "socket"

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz v5, :cond_9

    .line 49
    .line 50
    invoke-direct {v3, v7, p0, v5}, Ldv50;-><init>(Lokhttp3/OkHttpClient;Lw5y$a;Ldgc;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lokhttp3/internal/connection/a;->v:Ldgc;

    .line 54
    .line 55
    if-eqz v5, :cond_8

    .line 56
    .line 57
    iget-object v5, v5, Ldgc;->b:Lnvx0;

    .line 58
    .line 59
    iget-object v5, v5, Lnvx0;->a:Lou51;

    .line 60
    .line 61
    invoke-interface {v5}, Lou51;->timeout()Laof1;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v8, p0, Lokhttp3/internal/connection/a;->c:I

    .line 66
    .line 67
    int-to-long v8, v8

    .line 68
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual {v5, v8, v9, v10}, Laof1;->g(JLjava/util/concurrent/TimeUnit;)Laof1;

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lokhttp3/internal/connection/a;->v:Ldgc;

    .line 74
    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    iget-object v5, v5, Ldgc;->c:Lmvx0;

    .line 78
    .line 79
    iget-object v5, v5, Lmvx0;->a:Ldb51;

    .line 80
    .line 81
    invoke-interface {v5}, Ldb51;->timeout()Laof1;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget v6, p0, Lokhttp3/internal/connection/a;->d:I

    .line 86
    .line 87
    int-to-long v8, v6

    .line 88
    invoke-virtual {v5, v8, v9, v10}, Laof1;->g(JLjava/util/concurrent/TimeUnit;)Laof1;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v3, v5, v2}, Ldv50;->o(Lokhttp3/Headers;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ldv50;->f()V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v3, v5}, Ldv50;->j(Z)Lokhttp3/Response$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Ldv50;->n(Lokhttp3/Response;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/16 v5, 0xc8

    .line 125
    .line 126
    if-eq v3, v5, :cond_3

    .line 127
    .line 128
    const/16 v5, 0x197

    .line 129
    .line 130
    if-ne v3, v5, :cond_2

    .line 131
    .line 132
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lokhttp3/Address;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v3, v1, v0}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_1

    .line 145
    .line 146
    const-string v5, "Connection"

    .line 147
    .line 148
    const/4 v6, 0x2

    .line 149
    invoke-static {v0, v5, v7, v6, v7}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v5, "close"

    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_0
    move-object v0, v3

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 165
    .line 166
    const-string v1, "Failed to authenticate with proxy"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v3, "Unexpected response code for CONNECT: "

    .line 177
    .line 178
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_3
    move-object v3, v7

    .line 197
    :goto_1
    if-nez v3, :cond_4

    .line 198
    .line 199
    new-instance v8, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 200
    .line 201
    const/4 v12, 0x6

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    move-object v9, p0

    .line 206
    invoke-direct/range {v8 .. v13}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/RoutePlanner$a;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    move-object v2, v9

    .line 210
    return-object v8

    .line 211
    :cond_4
    move-object v2, p0

    .line 212
    iget-object v0, v2, Lokhttp3/internal/connection/a;->r:Ljava/net/Socket;

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-static {v0}, Ldtn1;->d(Ljava/net/Socket;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget v0, v2, Lokhttp3/internal/connection/a;->m:I

    .line 220
    .line 221
    add-int/2addr v0, v4

    .line 222
    const/16 v4, 0x15

    .line 223
    .line 224
    iget-object v9, v2, Lokhttp3/internal/connection/a;->i:Lokhttp3/internal/connection/d;

    .line 225
    .line 226
    if-ge v0, v4, :cond_6

    .line 227
    .line 228
    iget-object v4, v9, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 229
    .line 230
    invoke-virtual {v1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v4, v9, v5, v1, v7}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 239
    .line 240
    .line 241
    move-object v4, v3

    .line 242
    move v3, v0

    .line 243
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/16 v7, 0xc

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-static/range {v2 .. v7}, Lokhttp3/internal/connection/a;->j(Lokhttp3/internal/connection/a;ILokhttp3/Request;IZI)Lokhttp3/internal/connection/a;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v4, 0x4

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v3, 0x0

    .line 256
    move-object v2, v1

    .line 257
    move-object v1, p0

    .line 258
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/RoutePlanner$a;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    move-object v2, v1

    .line 262
    return-object v0

    .line 263
    :cond_6
    new-instance v3, Ljava/net/ProtocolException;

    .line 264
    .line 265
    const-string v0, "Too many tunnel connections attempted: 21"

    .line 266
    .line 267
    invoke-direct {v3, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v8, v9, Lokhttp3/internal/connection/d;->e:Lokhttp3/EventListener;

    .line 271
    .line 272
    invoke-virtual {v1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    const/4 v12, 0x0

    .line 281
    move-object v13, v3

    .line 282
    invoke-virtual/range {v8 .. v13}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v2, Lokhttp3/internal/connection/a;->b:Lokhttp3/internal/connection/e;

    .line 286
    .line 287
    iget-object v0, v0, Lokhttp3/internal/connection/e;->b:Ldso;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, "route"

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v0, "call"

    .line 299
    .line 300
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v0, "failure"

    .line 304
    .line 305
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 309
    .line 310
    const/4 v4, 0x2

    .line 311
    const/4 v5, 0x0

    .line 312
    const/4 v2, 0x0

    .line 313
    move-object v1, p0

    .line 314
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/RoutePlanner$a;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v7

    .line 322
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v7

    .line 326
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v7
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/a;->u:Lokhttp3/Protocol;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/a;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljavax/net/ssl/SSLSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;",
            "Ljavax/net/ssl/SSLSocket;",
            ")",
            "Lokhttp3/internal/connection/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sslSocket"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lokhttp3/internal/connection/a;->o:I

    .line 13
    .line 14
    add-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v6, v1

    .line 21
    :goto_0
    if-ge v6, v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lokhttp3/ConnectionSpec;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lokhttp3/ConnectionSpec;->isCompatible(Ljavax/net/ssl/SSLSocket;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    if-eq v0, p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    :goto_1
    move v7, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    const/4 v8, 0x3

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v3, p0

    .line 47
    invoke-static/range {v3 .. v8}, Lokhttp3/internal/connection/a;->j(Lokhttp3/internal/connection/a;ILokhttp3/Request;IZI)Lokhttp3/internal/connection/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/a;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljavax/net/ssl/SSLSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;",
            "Ljavax/net/ssl/SSLSocket;",
            ")",
            "Lokhttp3/internal/connection/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sslSocket"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lokhttp3/internal/connection/a;->o:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/connection/a;->k(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, ", modes="

    .line 35
    .line 36
    const-string v3, ", supported protocols="

    .line 37
    .line 38
    iget-boolean v4, p0, Lokhttp3/internal/connection/a;->p:Z

    .line 39
    .line 40
    invoke-static {v2, v3, v1, p1, v4}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "toString(...)"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method
