.class public final synthetic Lwag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/v$g;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:Ljc41;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;Ljc41;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwag0;->a:Landroidx/media3/session/v;

    iput-object p2, p0, Lwag0;->b:Ljc41;

    iput-object p3, p0, Lwag0;->c:Landroid/os/Bundle;

    iput-object p4, p0, Lwag0;->d:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/media3/session/t$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwag0;->a:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v1, p0, Lwag0;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lwag0;->b:Ljc41;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v2, v1}, Landroidx/media3/session/u;->o(Landroidx/media3/session/t$d;Ljc41;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lwag0;->d:Landroid/os/ResultReceiver;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcbg0;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lcbg0;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroid/os/ResultReceiver;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcit;->a:Lcit;

    .line 27
    .line 28
    check-cast p1, Li970;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Li970;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
