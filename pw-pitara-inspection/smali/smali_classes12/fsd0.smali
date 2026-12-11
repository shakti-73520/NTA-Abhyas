.class public final Lfsd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnsd0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfsd0$c;,
        Lfsd0$b;,
        Lfsd0$d;,
        Lfsd0$a;,
        Lfsd0$e;,
        Lfsd0$f;,
        Lfsd0$g;
    }
.end annotation


# static fields
.field public static final d:Lfsd0$b;

.field public static final e:Lfsd0$b;

.field public static final f:Lfsd0$b;


# instance fields
.field public final a:Lc7z0;

.field public b:Lfsd0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfsd0$c<",
            "+",
            "Lfsd0$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfsd0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lfsd0$b;-><init>(IJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfsd0;->d:Lfsd0$b;

    .line 13
    .line 14
    new-instance v0, Lfsd0$b;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lfsd0$b;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfsd0;->e:Lfsd0$b;

    .line 21
    .line 22
    new-instance v0, Lfsd0$b;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lfsd0$b;-><init>(IJ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lfsd0;->f:Lfsd0$b;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lc7z0;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lfsd0;->a:Lc7z0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget v0, Lxzh1;->a:I

    .line 3
    new-instance v0, Lqzh1;

    invoke-direct {v0, p1}, Lqzh1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 4
    new-instance v0, Lesd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v1, Lc7z0;

    invoke-direct {v1, p1, v0}, Lc7z0;-><init>(Ljava/util/concurrent/ExecutorService;Lesd0;)V

    .line 6
    invoke-direct {p0, v1}, Lfsd0;-><init>(Lc7z0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfsd0;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lfsd0;->b:Lfsd0$c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v1, v0, Lfsd0$c;->a:I

    .line 10
    .line 11
    iget-object v2, v0, Lfsd0$c;->e:Ljava/io/IOException;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget v0, v0, Lfsd0$c;->f:I

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    throw v2

    .line 21
    :cond_1
    :goto_0
    return-void

    .line 22
    :cond_2
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfsd0;->b:Lfsd0$c;

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lfsd0$c;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfsd0;->c:Ljava/io/IOException;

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

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfsd0;->b:Lfsd0$c;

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

.method public final e(Lfsd0$e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfsd0;->b:Lfsd0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lfsd0$c;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lfsd0;->a:Lc7z0;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lfsd0$f;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lfsd0$f;-><init>(Lfsd0$e;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, v0, Lc7z0;->b:Lesd0;

    .line 22
    .line 23
    iget-object v0, v0, Lc7z0;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lesd0;->accept(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lfsd0$d;Lfsd0$a;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfsd0;->c:Ljava/io/IOException;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lfsd0$c;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lfsd0$c;-><init>(Lfsd0;Landroid/os/Looper;Lfsd0$d;Lfsd0$a;IJ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lfsd0;->b:Lfsd0$c;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-static {p1}, Lu85;->g(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lfsd0;->b:Lfsd0$c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfsd0$c;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
