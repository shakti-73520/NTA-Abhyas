.class public final synthetic Lsk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:Landroidx/work/impl/constraints/a;


# direct methods
.method public synthetic constructor <init>(Lmry0;Landroid/net/ConnectivityManager;Landroidx/work/impl/constraints/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk70;->a:Lmry0;

    iput-object p2, p0, Lsk70;->b:Landroid/net/ConnectivityManager;

    iput-object p3, p0, Lsk70;->c:Landroidx/work/impl/constraints/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsk70;->a:Lmry0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmry0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lwjl1;->a:I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lsk70;->b:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    iget-object v1, p0, Lsk70;->c:Landroidx/work/impl/constraints/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
