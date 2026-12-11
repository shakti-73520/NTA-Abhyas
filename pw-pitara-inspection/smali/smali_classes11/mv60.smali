.class public final synthetic Lmv60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqv60;

.field public final synthetic b:Lqv60$g;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lqh3;


# direct methods
.method public synthetic constructor <init>(Lqv60;Lqv60$g;Ljava/util/concurrent/Executor;Lqh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv60;->a:Lqv60;

    iput-object p2, p0, Lmv60;->b:Lqv60$g;

    iput-object p3, p0, Lmv60;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lmv60;->d:Lqh3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lqv60;->A:Lqv60$c;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lmv60;->a:Lqv60;

    .line 12
    .line 13
    iget-object v3, p0, Lmv60;->b:Lqv60$g;

    .line 14
    .line 15
    iget-object v4, p0, Lmv60;->c:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object v5, p0, Lmv60;->d:Lqh3;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lgvd;->d()Liq40;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lmv60;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v4, v5}, Lmv60;-><init>(Lqv60;Lqv60$g;Ljava/util/concurrent/Executor;Lqh3;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v2, v4, v0, v5, v3}, Lqv60;->I(Ljava/util/concurrent/Executor;Lasd;Lqh3;Lqv60$g;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
