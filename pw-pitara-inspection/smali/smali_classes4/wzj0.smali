.class public final synthetic Lwzj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lh0k0;

.field public final synthetic b:Lxzj0$a;


# direct methods
.method public synthetic constructor <init>(Lh0k0;Lxzj0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzj0;->a:Lh0k0;

    iput-object p2, p0, Lwzj0;->b:Lxzj0$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwzj0;->b:Lxzj0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lwzj0;->a:Lh0k0;

    .line 4
    .line 5
    iget-object v1, v1, Lh0k0;->a:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
