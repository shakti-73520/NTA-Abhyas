.class public final Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;,
        Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->c:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "namespace"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getHandlerWrapper()Llq40;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Llq40;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getHandlerWrapper()Llq40;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Llq40;->f()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getHandlerWrapper()Llq40;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Llq40;->a()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getListenerCoordinator()Lu7d0;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lu7d0;->b()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getGroupInfoProvider()Lx540;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lx540;->b()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getFetchDatabaseManagerWrapper()Lkkz;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lkkz;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getDownloadManagerCoordinator()Lx2u;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lx2u;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getNetworkInfoProvider()Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;->c()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit v0

    .line 89
    throw p0
.end method
