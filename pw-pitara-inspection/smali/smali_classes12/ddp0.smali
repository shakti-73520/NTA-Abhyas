.class public final Lddp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsd0$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lddp0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfsd0$d;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lchr;

.field public final c:I

.field public final d:Lm861;

.field public final e:Lddp0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lddp0$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lofr;Lchr;ILddp0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lofr;",
            "Lchr;",
            "I",
            "Lddp0$a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lm861;

    invoke-direct {v0, p1}, Lm861;-><init>(Lofr;)V

    iput-object v0, p0, Lddp0;->d:Lm861;

    .line 3
    iput-object p2, p0, Lddp0;->b:Lchr;

    .line 4
    iput p3, p0, Lddp0;->c:I

    .line 5
    iput-object p4, p0, Lddp0;->e:Lddp0$a;

    .line 6
    sget-object p1, Ltrd0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lddp0;->a:J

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
    iget-object v0, p0, Lddp0;->d:Lm861;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lm861;->b:J

    .line 6
    .line 7
    new-instance v0, Lzgr;

    .line 8
    .line 9
    iget-object v1, p0, Lddp0;->d:Lm861;

    .line 10
    .line 11
    iget-object v2, p0, Lddp0;->b:Lchr;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lzgr;-><init>(Lofr;Lchr;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lzgr;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lddp0;->d:Lm861;

    .line 20
    .line 21
    iget-object v1, v1, Lm861;->a:Lofr;

    .line 22
    .line 23
    invoke-interface {v1}, Lofr;->getUri()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lddp0;->e:Lddp0$a;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Lddp0$a;->a(Landroid/net/Uri;Lzgr;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lddp0;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-static {v0}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    invoke-static {v0}, Lxzh1;->g(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
