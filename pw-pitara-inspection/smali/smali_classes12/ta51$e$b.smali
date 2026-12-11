.class public final Lta51$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lta51$e;->b()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
    iput-object p1, p0, Lta51$e$b;->a:Lta51$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lta51$e$b;->a:Lta51$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    iget-object v3, v0, Lta51$e;->c:Len30;

    .line 6
    .line 7
    invoke-virtual {v3}, Len30;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    :goto_0
    move v3, v2

    .line 29
    :goto_1
    iput-boolean v3, v0, Lta51$e;->d:Z

    .line 30
    .line 31
    :try_start_1
    iget-object v0, p0, Lta51$e$b;->a:Lta51$e;

    .line 32
    .line 33
    iget-object v3, v0, Lta51$e;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v0, v0, Lta51$e;->f:Lta51$e$a;

    .line 36
    .line 37
    new-instance v4, Landroid/content/IntentFilter;

    .line 38
    .line 39
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 40
    .line 41
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lta51$e$b;->a:Lta51$e;

    .line 48
    .line 49
    iput-boolean v2, v0, Lta51$e;->e:Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    return-void

    .line 52
    :catch_1
    iget-object v0, p0, Lta51$e$b;->a:Lta51$e;

    .line 53
    .line 54
    iput-boolean v1, v0, Lta51$e;->e:Z

    .line 55
    .line 56
    return-void
.end method
