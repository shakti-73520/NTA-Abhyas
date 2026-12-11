.class public final Lmcq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile l:Lmcq1;

.field public static final m:Lj7b1;


# instance fields
.field public final a:Lelq1;

.field public final b:Landroid/content/Context;

.field public final c:Lj7b1;

.field public final d:Lj7b1;

.field public final e:Lj7b1;

.field public final f:Lj7b1;

.field public final g:Lpqq1;

.field public final h:Lj7b1;

.field public final i:Lbpq1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmcq1;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmcq1;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lmcq1;->l:Lmcq1;

    .line 17
    .line 18
    sget-object v0, Lbdq1;->a:Lbdq1;

    .line 19
    .line 20
    invoke-static {v0}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lmcq1;->m:Lj7b1;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj7b1;Lj7b1;Lj7b1;Lj7b1;Lj7b1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lelq1;

    .line 5
    .line 6
    invoke-direct {v0}, Lelq1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmcq1;->a:Lelq1;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p3}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v0, Lddq1;

    .line 42
    .line 43
    invoke-direct {v0, p4}, Lddq1;-><init>(Lj7b1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-static {p5}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    invoke-static {p6}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 55
    .line 56
    .line 57
    move-result-object p6

    .line 58
    iput-object p1, p0, Lmcq1;->b:Landroid/content/Context;

    .line 59
    .line 60
    iput-object p2, p0, Lmcq1;->c:Lj7b1;

    .line 61
    .line 62
    iput-object p3, p0, Lmcq1;->d:Lj7b1;

    .line 63
    .line 64
    iput-object p4, p0, Lmcq1;->e:Lj7b1;

    .line 65
    .line 66
    iput-object p5, p0, Lmcq1;->f:Lj7b1;

    .line 67
    .line 68
    new-instance v0, Lpqq1;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2, p5, p3}, Lpqq1;-><init>(Landroid/content/Context;Lj7b1;Lj7b1;Lj7b1;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lmcq1;->g:Lpqq1;

    .line 74
    .line 75
    iput-object p6, p0, Lmcq1;->h:Lj7b1;

    .line 76
    .line 77
    new-instance p5, Lbpq1;

    .line 78
    .line 79
    invoke-direct {p5, p1, p2, p4, p3}, Lbpq1;-><init>(Landroid/content/Context;Lj7b1;Lj7b1;Lj7b1;)V

    .line 80
    .line 81
    .line 82
    iput-object p5, p0, Lmcq1;->i:Lbpq1;

    .line 83
    .line 84
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lmcq1;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    invoke-static {}, Lmcq1;->e()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 20
    .line 21
    sget-object v2, Lmcq1;->m:Lj7b1;

    .line 22
    .line 23
    invoke-interface {v2}, Lj7b1;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v4, "context.getApplicationContext() yielded NullPointerException"

    .line 33
    .line 34
    invoke-static {p0, v2, v1, v4, v3}, Laeq1;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object p0, v1

    .line 38
    :goto_0
    if-eqz p0, :cond_3

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public static e()V
    .locals 1

    .line 1
    invoke-static {}, Lidq1;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmcq1;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lidq1;->b:Lgdq1;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lgdq1;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lidq1;->b:Lgdq1;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lmcq1;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()La8d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmcq1;->c:Lj7b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La8d0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lcrq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lmcq1;->f:Lj7b1;

    .line 2
    .line 3
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcrq1;

    .line 8
    .line 9
    return-object v0
.end method
