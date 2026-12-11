.class public final Lva51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lta51$e;


# direct methods
.method public constructor <init>(Lta51$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva51;->a:Lta51$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lva51;->a:Lta51$e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lta51$e;->d:Z

    .line 4
    .line 5
    iget-object v1, p0, Lva51;->a:Lta51$e;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v1, Lta51$e;->c:Len30;

    .line 8
    .line 9
    invoke-virtual {v2}, Len30;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    :goto_0
    const/4 v2, 0x1

    .line 31
    :goto_1
    iput-boolean v2, v1, Lta51$e;->d:Z

    .line 32
    .line 33
    iget-object v1, p0, Lva51;->a:Lta51$e;

    .line 34
    .line 35
    iget-boolean v1, v1, Lta51$e;->d:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lva51;->a:Lta51$e;

    .line 40
    .line 41
    iget-boolean v1, v0, Lta51$e;->d:Z

    .line 42
    .line 43
    new-instance v2, Lwa51;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lwa51;-><init>(Lta51$e;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lzzh1;->f()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
