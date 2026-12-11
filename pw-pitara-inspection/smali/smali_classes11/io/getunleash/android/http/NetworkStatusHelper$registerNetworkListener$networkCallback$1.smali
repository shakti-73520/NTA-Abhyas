.class public final Lio/getunleash/android/http/NetworkStatusHelper$registerNetworkListener$networkCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/http/NetworkStatusHelper;->registerNetworkListener(Lio/getunleash/android/http/NetworkListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "io/getunleash/android/http/NetworkStatusHelper$registerNetworkListener$networkCallback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onLost",
        "unleashandroidsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lio/getunleash/android/http/NetworkListener;

.field final synthetic this$0:Lio/getunleash/android/http/NetworkStatusHelper;


# direct methods
.method public constructor <init>(Lio/getunleash/android/http/NetworkStatusHelper;Lio/getunleash/android/http/NetworkListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/getunleash/android/http/NetworkStatusHelper$registerNetworkListener$networkCallback$1;->this$0:Lio/getunleash/android/http/NetworkStatusHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lio/getunleash/android/http/NetworkStatusHelper$registerNetworkListener$networkCallback$1;->$listener:Lio/getunleash/android/http/NetworkListener;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lio/getunleash/android/http/NetworkStatusHelper$registerNetworkListener$networkCallback$1;->this$0:Lio/getunleash/android/http/NetworkStatusHelper;

    .line 7
    .line 8
    invoke-static {v0}, Lio/getunleash/android/http/NetworkStatusHelper;->access$getAvailableNetworks$p(Lio/getunleash/android/http/NetworkStatusHelper;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lio/getunleash/android/http/NetworkStatusHelper$registerNetworkListener$networkCallback$1;->$listener:Lio/getunleash/android/http/NetworkListener;

    .line 18
    .line 19
    invoke-interface {p1}, Lio/getunleash/android/http/NetworkListener;->onAvailable()V

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Lio/getunleash/android/http/NetworkStatusHelper$registerNetworkListener$networkCallback$1;->this$0:Lio/getunleash/android/http/NetworkStatusHelper;

    .line 7
    .line 8
    invoke-static {v0}, Lio/getunleash/android/http/NetworkStatusHelper;->access$getAvailableNetworks$p(Lio/getunleash/android/http/NetworkStatusHelper;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lio/getunleash/android/http/NetworkStatusHelper$registerNetworkListener$networkCallback$1;->this$0:Lio/getunleash/android/http/NetworkStatusHelper;

    .line 18
    .line 19
    invoke-static {p1}, Lio/getunleash/android/http/NetworkStatusHelper;->access$getAvailableNetworks$p(Lio/getunleash/android/http/NetworkStatusHelper;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lio/getunleash/android/http/NetworkStatusHelper$registerNetworkListener$networkCallback$1;->$listener:Lio/getunleash/android/http/NetworkListener;

    .line 30
    .line 31
    invoke-interface {p1}, Lio/getunleash/android/http/NetworkListener;->onLost()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
