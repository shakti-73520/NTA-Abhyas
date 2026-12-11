.class public final synthetic Lm7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/o$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljc41;


# direct methods
.method public synthetic constructor <init>(ILjc41;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm7g0;->a:I

    iput-object p2, p0, Lm7g0;->b:Ljc41;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/m;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/media3/session/m;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {v1}, Lu85;->g(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 34
    .line 35
    iget-object v1, p0, Lm7g0;->b:Ljc41;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/media3/session/s$c;->n(Ljc41;)Li970;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lv5g0;

    .line 42
    .line 43
    iget v2, p0, Lm7g0;->a:I

    .line 44
    .line 45
    invoke-direct {v1, p1, v0, v2}, Lv5g0;-><init>(Landroidx/media3/session/m;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcit;->a:Lcit;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Li970;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
