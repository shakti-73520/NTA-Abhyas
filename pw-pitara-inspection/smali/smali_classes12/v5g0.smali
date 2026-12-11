.class public final synthetic Lv5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/m;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/m;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5g0;->a:Landroidx/media3/session/m;

    iput-object p2, p0, Lv5g0;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput p3, p0, Lv5g0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5g0;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    iget v1, p0, Lv5g0;->c:I

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljg41;

    .line 10
    .line 11
    const-string v2, "SessionResult must not be null"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :catch_2
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    const-string v2, "Session operation failed"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljg41;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-direct {v0, v2}, Ljg41;-><init>(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_1
    const-string v2, "Session operation cancelled"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljg41;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v2}, Ljg41;-><init>(I)V

    .line 44
    .line 45
    .line 46
    :goto_2
    iget-object v2, p0, Lv5g0;->a:Landroidx/media3/session/m;

    .line 47
    .line 48
    iget-object v3, v2, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    :try_start_1
    iget-object v2, v2, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljg41;->b()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v3, v2, v1, v0}, Landroidx/media3/session/g;->x1(Landroidx/media3/session/f;ILandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catch_3
    const-string v0, "Error in sending"

    .line 64
    .line 65
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    return-void
.end method
