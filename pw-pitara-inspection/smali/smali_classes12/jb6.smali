.class public final synthetic Ljb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llb6;

.field public final synthetic b:Lydy;


# direct methods
.method public synthetic constructor <init>(Llb6;Lydy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb6;->a:Llb6;

    iput-object p2, p0, Ljb6;->b:Lydy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljb6;->b:Lydy;

    .line 2
    .line 3
    iget-object v1, p0, Ljb6;->a:Llb6;

    .line 4
    .line 5
    iget-object v2, v1, Llb6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lydy;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v1, Llb6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Lkb6;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lkb6;-><init>(Llb6;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Llb6;->b:Lkq40;

    .line 19
    .line 20
    invoke-interface {v0}, Lkq40;->h()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v0, v2}, Lkq40;->i(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
