.class public final synthetic Ln3u0;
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

    iput-object p1, p0, Ln3u0;->a:Lu3u0;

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
    const-string v0, "ProcessingNode"

    .line 14
    .line 15
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lu3u0$b;->a()Landroidx/camera/core/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Ln3u0;->a:Lu3u0;

    .line 27
    .line 28
    iget-object v1, v0, Lu3u0;->a:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v2, Lo3u0;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1}, Lo3u0;-><init>(Lu3u0;Lu3u0$b;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
