.class public final Lta51$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta51$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public final b:Lta51$b;

.field public final c:Len30;

.field public final d:Lta51$d$a;


# direct methods
.method public constructor <init>(Len30;Lta51$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lta51$d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lta51$d$a;-><init>(Lta51$d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lta51$d;->d:Lta51$d$a;

    .line 10
    .line 11
    iput-object p1, p0, Lta51$d;->c:Len30;

    .line 12
    .line 13
    iput-object p2, p0, Lta51$d;->b:Lta51$b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lta51$d;->c:Len30;

    .line 2
    .line 3
    invoke-virtual {v0}, Len30;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    iget-object v1, p0, Lta51$d;->d:Lta51$d$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lta51$d;->c:Len30;

    .line 2
    .line 3
    invoke-virtual {v0}, Len30;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    iput-boolean v1, p0, Lta51$d;->a:Z

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Len30;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    iget-object v1, p0, Lta51$d;->d:Lta51$d$a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :catch_0
    return v2
.end method
