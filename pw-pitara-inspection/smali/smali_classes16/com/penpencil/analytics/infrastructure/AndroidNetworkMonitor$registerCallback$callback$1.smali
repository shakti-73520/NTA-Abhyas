.class public final Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;->registerCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onLost",
        "onCapabilitiesChanged",
        "networkCapabilities",
        "Landroid/net/NetworkCapabilities;",
        "onUnavailable",
        "analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1;->this$0:Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1;->this$0:Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;->access$get_connectivity$p(Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;)Lgti0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1;->this$0:Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;->access$checkConnectivity(Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "networkCapabilities"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1;->this$0:Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;->access$get_connectivity$p(Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;)Lgti0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1;->this$0:Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;->access$checkConnectivity(Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1;->this$0:Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;->access$get_connectivity$p(Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;)Lgti0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1;->this$0:Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;->access$checkConnectivity(Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor$registerCallback$callback$1;->this$0:Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;->access$get_connectivity$p(Lcom/penpencil/analytics/infrastructure/AndroidNetworkMonitor;)Lgti0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
