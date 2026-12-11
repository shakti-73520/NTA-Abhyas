.class public final Lcom/tonyodev/fetch2/provider/NetworkInfoProvider$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider$b;->a:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider$b;->a:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->a(Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider$b;->a:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->a(Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
