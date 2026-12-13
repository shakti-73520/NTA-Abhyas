.class public final Lurb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ly93;


# instance fields
.field public final a:Lyke;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lyke;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljavax/net/ssl/SSLSocketFactory;

.field public final f:Lwt3;

.field public final g:I

.field public final h:Z

.field public final i:Lgw0;

.field public final j:J

.field public final k:C

.field public final l:I

.field public m:Z


# direct methods
.method public constructor <init>(Lyke;Lyke;Ljavax/net/ssl/SSLSocketFactory;Lwt3;IZJJIILsvg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lurb;->a:Lyke;

    .line 5
    .line 6
    iget-object p1, p1, Lyke;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Layf;

    .line 9
    .line 10
    invoke-static {p1}, Lbyf;->a(Layf;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p1, p0, Lurb;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p2, p0, Lurb;->c:Lyke;

    .line 19
    .line 20
    iget-object p1, p2, Lyke;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Layf;

    .line 23
    .line 24
    invoke-static {p1}, Lbyf;->a(Layf;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    iput-object p1, p0, Lurb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iput-object p3, p0, Lurb;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 33
    .line 34
    iput-object p4, p0, Lurb;->f:Lwt3;

    .line 35
    .line 36
    iput p5, p0, Lurb;->g:I

    .line 37
    .line 38
    iput-boolean p6, p0, Lurb;->h:Z

    .line 39
    .line 40
    new-instance p1, Lgw0;

    .line 41
    .line 42
    invoke-direct {p1, p7, p8}, Lgw0;-><init>(J)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lurb;->i:Lgw0;

    .line 46
    .line 47
    iput-wide p9, p0, Lurb;->j:J

    .line 48
    .line 49
    iput-char p11, p0, Lurb;->k:C

    .line 50
    .line 51
    iput p12, p0, Lurb;->l:I

    .line 52
    .line 53
    const-string p0, "transportTracerFactory"

    .line 54
    .line 55
    invoke-static {p13, p0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final Y0(Ljava/net/SocketAddress;Lx93;Lkh8;)Lnt3;
    .locals 11

    .line 1
    iget-boolean p3, p0, Lurb;->m:Z

    .line 2
    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    new-instance p3, Lfw0;

    .line 6
    .line 7
    iget-object v0, p0, Lurb;->i:Lgw0;

    .line 8
    .line 9
    iget-object v1, v0, Lgw0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p3, v0, v1, v2, v3}, Lfw0;-><init>(Ljava/lang/Object;JB)V

    .line 17
    .line 18
    .line 19
    new-instance v10, Li4;

    .line 20
    .line 21
    const/16 v0, 0x1b

    .line 22
    .line 23
    invoke-direct {v10, p3, v0}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 28
    .line 29
    new-instance v4, Ldsb;

    .line 30
    .line 31
    iget-object v7, p2, Lx93;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p2, Lx93;->b:Lgx0;

    .line 34
    .line 35
    iget-object v9, p2, Lx93;->c:Lzt7;

    .line 36
    .line 37
    move-object v5, p0

    .line 38
    invoke-direct/range {v4 .. v10}, Ldsb;-><init>(Lurb;Ljava/net/InetSocketAddress;Ljava/lang/String;Lgx0;Lzt7;Li4;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, v5, Lurb;->h:Z

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    iput-boolean p0, v4, Ldsb;->G:Z

    .line 47
    .line 48
    iput-wide v1, v4, Ldsb;->H:J

    .line 49
    .line 50
    iget-wide p0, v5, Lurb;->j:J

    .line 51
    .line 52
    iput-wide p0, v4, Ldsb;->I:J

    .line 53
    .line 54
    :cond_0
    return-object v4

    .line 55
    :cond_1
    const-string p0, "The transport factory is closed."

    .line 56
    .line 57
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lurb;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lurb;->m:Z

    .line 8
    .line 9
    iget-object v0, p0, Lurb;->a:Lyke;

    .line 10
    .line 11
    iget-object v0, v0, Lyke;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Layf;

    .line 14
    .line 15
    iget-object v1, p0, Lurb;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lbyf;->b(Layf;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lurb;->c:Lyke;

    .line 21
    .line 22
    iget-object v0, v0, Lyke;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Layf;

    .line 25
    .line 26
    iget-object p0, p0, Lurb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lbyf;->b(Layf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
