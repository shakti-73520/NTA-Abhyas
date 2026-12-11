.class public final synthetic Lt3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx3u0;

.field public final synthetic b:Luv60;


# direct methods
.method public synthetic constructor <init>(Lx3u0;Luv60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3u0;->a:Lx3u0;

    iput-object p2, p0, Lt3u0;->b:Luv60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt3u0;->a:Lx3u0;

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
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Ljtz0;->c:Lajd$d;

    .line 14
    .line 15
    iget-object v1, v1, Lajd$d;->b:Lajd$d$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lfv0;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljtz0;->a()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lydf1;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Ljtz0;->a:Laob1;

    .line 33
    .line 34
    invoke-virtual {v0}, Laob1;->a()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lvnb1;

    .line 39
    .line 40
    iget-object v3, p0, Lt3u0;->b:Luv60;

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, Lvnb1;-><init>(Laob1;Luv60;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
