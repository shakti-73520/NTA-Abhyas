.class public final Lpyo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkxp1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzjp1;

.field public final c:Lnzo1;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;Lnzo1;Lzjp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpyo1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lpyo1;->b:Lzjp1;

    .line 7
    .line 8
    iput-object p3, p0, Lpyo1;->c:Lnzo1;

    .line 9
    .line 10
    iput-object p2, p0, Lpyo1;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lmop1;)V
    .locals 1

    .line 1
    sget-object v0, Liz51;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lgyo1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lgyo1;-><init>(Lpyo1;Ljava/util/List;Lmop1;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lpyo1;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p2, "Ingestion should only be called in SplitCompat mode."

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
