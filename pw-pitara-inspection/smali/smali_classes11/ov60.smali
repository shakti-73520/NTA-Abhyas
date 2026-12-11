.class public final synthetic Lov60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqv60;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lasd;


# direct methods
.method public synthetic constructor <init>(Lqv60;Ljava/util/concurrent/Executor;Lasd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov60;->a:Lqv60;

    iput-object p2, p0, Lov60;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lov60;->c:Lasd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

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
    iget-object v2, p0, Lov60;->a:Lqv60;

    .line 12
    .line 13
    iget-object v3, p0, Lov60;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iget-object v4, p0, Lov60;->c:Lasd;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lgvd;->d()Liq40;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lov60;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3, v4}, Lov60;-><init>(Lqv60;Ljava/util/concurrent/Executor;Lasd;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Liq40;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v2, v3, v4, v0, v0}, Lqv60;->I(Ljava/util/concurrent/Executor;Lasd;Lqh3;Lqv60$g;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
