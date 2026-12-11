.class public final synthetic Lm3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Lu3u0;


# direct methods
.method public synthetic constructor <init>(Lu3u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3u0;->a:Lu3u0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lu3u0$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu3u0$b;->b()Lx3u0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lx3u0;->g:Ljtz0;

    .line 8
    .line 9
    iget-boolean v0, v0, Ljtz0;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lu3u0$b;->a()Landroidx/camera/core/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lm3u0;->a:Lu3u0;

    .line 22
    .line 23
    iget-object v1, v0, Lu3u0;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    new-instance v2, Lp3u0;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1}, Lp3u0;-><init>(Lu3u0;Lu3u0$b;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
