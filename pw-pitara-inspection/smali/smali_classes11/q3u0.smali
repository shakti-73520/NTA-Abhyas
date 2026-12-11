.class public final synthetic Lq3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx3u0;

.field public final synthetic b:Landroidx/camera/core/d;


# direct methods
.method public synthetic constructor <init>(Lx3u0;Landroidx/camera/core/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3u0;->a:Lx3u0;

    iput-object p2, p0, Lq3u0;->b:Landroidx/camera/core/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq3u0;->a:Lx3u0;

    .line 2
    .line 3
    iget-object v0, v0, Lx3u0;->g:Ljtz0;

    .line 4
    .line 5
    invoke-static {}, Lydf1;->a()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Ljtz0;->g:Z

    .line 9
    .line 10
    iget-object v2, p0, Lq3u0;->b:Landroidx/camera/core/d;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Ljtz0;->c:Lajd$d;

    .line 19
    .line 20
    iget-object v1, v1, Lajd$d;->b:Lajd$d$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lfv0;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 27
    .line 28
    invoke-static {v3, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljtz0;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Ljtz0;->a:Laob1;

    .line 35
    .line 36
    invoke-virtual {v0}, Laob1;->a()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Lxnb1;

    .line 41
    .line 42
    invoke-direct {v3, v0, v2}, Lxnb1;-><init>(Laob1;Landroidx/camera/core/d;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
