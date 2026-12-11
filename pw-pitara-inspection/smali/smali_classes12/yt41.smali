.class public final synthetic Lyt41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lq3k0;

.field public final synthetic b:Landroid/net/ConnectivityManager;


# direct methods
.method public synthetic constructor <init>(Lq3k0;Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt41;->a:Lq3k0;

    iput-object p2, p0, Lyt41;->b:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyt41;->a:Lq3k0;

    .line 2
    .line 3
    iget-object v1, p0, Lyt41;->b:Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    sget-object v2, Landroidx/work/impl/constraints/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget-object v3, Landroidx/work/impl/constraints/c;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v3, Lwjl1;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/work/impl/constraints/c;->a:Landroidx/work/impl/constraints/c;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput-object v0, Landroidx/work/impl/constraints/c;->f:Ljava/lang/Boolean;

    .line 35
    .line 36
    sput-object v0, Landroidx/work/impl/constraints/c;->d:Landroid/net/NetworkCapabilities;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-boolean v0, Landroidx/work/impl/constraints/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v2

    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :goto_1
    monitor-exit v2

    .line 49
    throw v0
.end method
