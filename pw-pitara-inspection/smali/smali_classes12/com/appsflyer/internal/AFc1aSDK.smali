.class public final Lcom/appsflyer/internal/AFc1aSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFc1bSDK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFc1aSDK$AFa1tSDK;
    }
.end annotation


# static fields
.field private static final registerClient:I


# instance fields
.field private AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

.field private AFLogger:Ljava/util/concurrent/ExecutorService;

.field private AFLoggerLogLevel:Lcom/appsflyer/internal/AFh1xSDK;

.field private AppsFlyerLib:Lcom/appsflyer/internal/AFi1hSDK;

.field private afDebugLog:Lcom/appsflyer/internal/AFg1rSDK;

.field private afErrorLog:Lcom/appsflyer/AppsFlyerProperties;

.field private afInfoLog:Landroid/content/SharedPreferences;

.field private afWarnLog:Lcom/appsflyer/internal/AFf1aSDK;

.field private clearUserPii:Lcom/appsflyer/internal/AFf1eSDK;

.field public final d:Lcom/appsflyer/internal/AFd1zSDK;

.field private e:Lcom/appsflyer/internal/AFd1xSDK;

.field private enableTCFDataCollection:Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

.field private force:Lcom/appsflyer/PurchaseHandler;

.field private getEntries:Lcom/appsflyer/internal/AFi1aSDK;

.field private getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

.field private getLevel:Lcom/appsflyer/internal/AFe1wSDK;

.field private getOutOfStore:Lcom/appsflyer/internal/AFh1sSDK;

.field private getSdkVersion:Lcom/appsflyer/internal/AFf1fSDK;

.field private i:Lcom/appsflyer/internal/AFc1gSDK;

.field private onPause:Lcom/appsflyer/internal/AFc1vSDK;

.field private sendPushNotificationData:Lcom/appsflyer/internal/AFf1bSDK;

.field private setAdditionalData:Lcom/appsflyer/internal/AFd1eSDK;

.field private setAndroidIdData:Lcom/appsflyer/internal/AFd1jSDK;

.field private setAppInviteOneLink:Lcom/appsflyer/internal/AFi1oSDK;

.field private setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

.field private setCustomerUserId:Lcom/appsflyer/internal/AFg1qSDK;

.field private setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

.field private setImeiData:Lcom/appsflyer/internal/AFj1mSDK;

.field private setOaidData:Lcom/appsflyer/internal/AFg1wSDK;

.field private volatile setOneLinkCustomDomain:Lcom/appsflyer/share/AppsFlyerConversionListener;

.field private setOutOfStore:Lcom/appsflyer/internal/AFh1wSDK;

.field private setResolveDeepLinkURLs:Lcom/appsflyer/internal/AFj1wSDK;

.field private setUserEmail:Lcom/appsflyer/internal/AFa1qSDK;

.field private setUserFbLoginId:Lcom/appsflyer/internal/AFa1lSDK;

.field private setUserFirstName:Lcom/appsflyer/internal/AFa1aSDK;

.field private setUserLastName:Lcom/appsflyer/internal/AFi1tSDK;

.field private setUserPhone:Lcom/appsflyer/internal/AFb1bSDK;

.field private stop:Lcom/appsflyer/exception_manager/ExceptionManager;

.field private unregisterClient:Ljava/util/concurrent/ExecutorService;

.field private updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

.field private v:Lcom/appsflyer/internal/AFf1hSDK;

.field private valueOf:Lcom/appsflyer/internal/AFj1ySDK;

.field private values:Lcom/appsflyer/internal/AFd1uSDK;

.field private w:Lcom/appsflyer/internal/AFc1iSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    sput v0, Lcom/appsflyer/internal/AFc1aSDK;->registerClient:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appsflyer/internal/AFd1zSDK;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1zSDK;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOneLinkCustomDomain:Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 13
    .line 14
    return-void
.end method

.method private static synthetic AFKeystoreWrapper(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 5
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->EXCEPTION_MANAGER:Lcom/appsflyer/sdk_base/logger/LogTag;

    invoke-virtual {v0, v1, p0}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static synthetic AFLogger(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 6

    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    .line 11
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/sdk_base/logger/LogTag;->GENERAL:Lcom/appsflyer/sdk_base/logger/LogTag;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "Could not create executor for queue"

    invoke-virtual/range {v0 .. v5}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFc1aSDK;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->t_()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFc1aSDK;)Lcom/appsflyer/sdk_base/exception_manager/ExceptionManagerConfiguration;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->setAdditionalData()Lcom/appsflyer/sdk_base/exception_manager/ExceptionManagerConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized clearUserPii()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFc1jSDK;->AFKeystoreWrapper()Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFc1aSDK;->setResolveDeepLinkURLs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized getOutOfStore()Lcom/appsflyer/internal/AFd1xSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->e:Lcom/appsflyer/internal/AFd1xSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFd1xSDK;

    .line 7
    .line 8
    new-instance v1, Lcom/appsflyer/internal/AFd1mSDK;

    .line 9
    .line 10
    sget v2, Lcom/appsflyer/internal/AFc1aSDK;->registerClient:I

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFd1mSDK;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->d()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFd1xSDK;-><init>(Lcom/appsflyer/internal/AFd1mSDK;Ljava/util/concurrent/ExecutorService;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->e:Lcom/appsflyer/internal/AFd1xSDK;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->e:Lcom/appsflyer/internal/AFd1xSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private s_(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afInfoLog:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "appsflyer-data"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1aSDK;->afInfoLog:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/appsflyer/internal/AFc1aSDK;->afInfoLog:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    return-object p1
.end method

.method private declared-synchronized sendPushNotificationData()Lcom/appsflyer/internal/AFj1mSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setImeiData:Lcom/appsflyer/internal/AFj1mSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFj1mSDK;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFj1mSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setImeiData:Lcom/appsflyer/internal/AFj1mSDK;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setImeiData:Lcom/appsflyer/internal/AFj1mSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method private setAdditionalData()Lcom/appsflyer/sdk_base/exception_manager/ExceptionManagerConfiguration;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->i()Lcom/appsflyer/internal/AFf1hSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1hSDK;->unregisterClient:Lcom/appsflyer/internal/AFf1jSDK;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1jSDK;->AFLogger:Lcom/appsflyer/internal/AFh1aSDK;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1aSDK;->registerClient:Lcom/appsflyer/internal/AFh1gSDK;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1gSDK;->d:Lcom/appsflyer/sdk_base/exception_manager/ExceptionManagerConfiguration;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method private declared-synchronized setCollectAndroidID()Lcom/appsflyer/internal/AFf1bSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->sendPushNotificationData:Lcom/appsflyer/internal/AFf1bSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFf1bSDK;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1bSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFc1iSDK;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->sendPushNotificationData:Lcom/appsflyer/internal/AFf1bSDK;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->sendPushNotificationData:Lcom/appsflyer/internal/AFf1bSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method private declared-synchronized setOutOfStore()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFc1jSDK;->AFLogger()Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private static synthetic setResolveDeepLinkURLs()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFj1mSDK;->e:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/appsflyer/AppsFlyerLib;->getHostPrefix()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->d()Lcom/appsflyer/internal/AFa1tSDK;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/appsflyer/internal/AFa1tSDK;->getHostName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v2, v4, v5

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v4, v2

    .line 29
    .line 30
    invoke-static {v1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private declared-synchronized setUserFbLoginId()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFc1jSDK;->d()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method private synthetic t_()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFc1aSDK;->s_(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Context must be set via setContext method before calling this dependency."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method


# virtual methods
.method public final AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->i:Lcom/appsflyer/internal/AFc1gSDK;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/appsflyer/internal/AFc1dSDK;

    new-instance v1, Lcom/appsflyer/internal/k;

    invoke-direct {v1, p0}, Lcom/appsflyer/internal/k;-><init>(Lcom/appsflyer/internal/AFc1aSDK;)V

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFc1dSDK;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 3
    new-instance v1, Lcom/appsflyer/internal/AFc1gSDK;

    invoke-direct {v1, v0}, Lcom/appsflyer/internal/AFc1gSDK;-><init>(Lcom/appsflyer/internal/AFc1dSDK;)V

    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->i:Lcom/appsflyer/internal/AFc1gSDK;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->i:Lcom/appsflyer/internal/AFc1gSDK;

    return-object v0
.end method

.method public final declared-synchronized AFLogger()Lcom/appsflyer/internal/AFc1iSDK;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->w:Lcom/appsflyer/internal/AFc1iSDK;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/appsflyer/internal/AFc1iSDK;

    .line 3
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    if-nez v3, :cond_0

    .line 6
    new-instance v3, Lcom/appsflyer/internal/AFc1eSDK;

    invoke-direct {v3}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    iput-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/appsflyer/internal/AFc1iSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1eSDK;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->w:Lcom/appsflyer/internal/AFc1iSDK;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->w:Lcom/appsflyer/internal/AFc1iSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AFLoggerLogLevel()Lcom/appsflyer/internal/AFd1uSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->values:Lcom/appsflyer/internal/AFd1uSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFd1wSDK;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1wSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->values:Lcom/appsflyer/internal/AFd1uSDK;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->values:Lcom/appsflyer/internal/AFd1uSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getSdkVersion:Lcom/appsflyer/internal/AFf1fSDK;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFf1fSDK;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/appsflyer/internal/AFj1hSDK;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/appsflyer/internal/AFj1hSDK;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1fSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getSdkVersion:Lcom/appsflyer/internal/AFf1fSDK;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getSdkVersion:Lcom/appsflyer/internal/AFf1fSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final declared-synchronized afDebugLog()Lcom/appsflyer/internal/AFi1aSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getEntries:Lcom/appsflyer/internal/AFi1aSDK;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFi1aSDK;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFi1hSDK;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/appsflyer/internal/AFi1eSDK;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/appsflyer/internal/AFi1eSDK;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFi1hSDK;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFi1hSDK;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/appsflyer/internal/AFi1aSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;Lcom/appsflyer/internal/AFi1hSDK;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getEntries:Lcom/appsflyer/internal/AFi1aSDK;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getEntries:Lcom/appsflyer/internal/AFi1aSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final afErrorLog()Lcom/appsflyer/sdk_base/logger/LoggerDelegate;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->enableTCFDataCollection:Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

    .line 6
    .line 7
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/appsflyer/sdk_base/logger/LoggerDelegate;-><init>(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->enableTCFDataCollection:Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->enableTCFDataCollection:Lcom/appsflyer/sdk_base/logger/LoggerDelegate;

    .line 15
    .line 16
    return-object v0
.end method

.method public final afInfoLog()Lcom/appsflyer/internal/AFj1ySDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFj1vSDK;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFj1vSDK;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "Context must be set via setContext method before calling this dependency."

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 32
    .line 33
    return-object v0
.end method

.method public final declared-synchronized afWarnLog()Lcom/appsflyer/internal/AFe1wSDK;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getLevel:Lcom/appsflyer/internal/AFe1wSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    new-instance v7, Lcom/appsflyer/internal/AFc1aSDK$5;

    .line 11
    .line 12
    invoke-direct {v7}, Lcom/appsflyer/internal/AFc1aSDK$5;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lcom/appsflyer/internal/AFc1aSDK$AFa1tSDK;

    .line 16
    .line 17
    invoke-direct {v8}, Lcom/appsflyer/internal/AFc1aSDK$AFa1tSDK;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x6

    .line 22
    const-wide/16 v4, 0x3c

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/appsflyer/internal/l;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/appsflyer/internal/AFe1wSDK;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFe1wSDK;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getLevel:Lcom/appsflyer/internal/AFe1wSDK;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getLevel:Lcom/appsflyer/internal/AFe1wSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final declared-synchronized d()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->unregisterClient:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/appsflyer/internal/AFc1jSDK;->unregisterClient()Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->unregisterClient:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->unregisterClient:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized e()Lcom/appsflyer/internal/AFh1xSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFh1xSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFh1xSDK;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFh1xSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1iSDK;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFh1xSDK;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFh1xSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized enableTCFDataCollection()Lcom/appsflyer/internal/AFa1qSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserEmail:Lcom/appsflyer/internal/AFa1qSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFa1qSDK;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFa1qSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserEmail:Lcom/appsflyer/internal/AFa1qSDK;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserEmail:Lcom/appsflyer/internal/AFa1qSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final force()Lcom/appsflyer/internal/AFg1rSDK;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1rSDK;

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    new-instance v2, Lcom/appsflyer/internal/AFg1oSDK;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "Context must be set via setContext method before calling this dependency."

    .line 14
    .line 15
    if-eqz v3, :cond_8

    .line 16
    .line 17
    iget-object v4, v0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lcom/appsflyer/internal/AFj1eSDK;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/appsflyer/internal/AFj1eSDK;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 27
    .line 28
    :cond_0
    iget-object v4, v0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/appsflyer/internal/AFc1aSDK;->setOaidData:Lcom/appsflyer/internal/AFg1wSDK;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    new-instance v5, Lcom/appsflyer/internal/AFg1pSDK;

    .line 35
    .line 36
    invoke-direct {v5}, Lcom/appsflyer/internal/AFg1pSDK;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Lcom/appsflyer/internal/AFc1aSDK;->setOaidData:Lcom/appsflyer/internal/AFg1wSDK;

    .line 40
    .line 41
    :cond_1
    iget-object v5, v0, Lcom/appsflyer/internal/AFc1aSDK;->setOaidData:Lcom/appsflyer/internal/AFg1wSDK;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    new-instance v6, Lcom/appsflyer/internal/AFj1vSDK;

    .line 48
    .line 49
    iget-object v7, v0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 50
    .line 51
    iget-object v7, v7, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId()Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-direct {v6, v7, v8}, Lcom/appsflyer/internal/AFj1vSDK;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_3
    :goto_0
    iget-object v6, v0, Lcom/appsflyer/internal/AFc1aSDK;->valueOf:Lcom/appsflyer/internal/AFj1ySDK;

    .line 72
    .line 73
    iget-object v7, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCustomerUserId:Lcom/appsflyer/internal/AFg1qSDK;

    .line 74
    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    new-instance v7, Lcom/appsflyer/internal/AFg1nSDK;

    .line 78
    .line 79
    invoke-direct {v7}, Lcom/appsflyer/internal/AFg1nSDK;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v7, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCustomerUserId:Lcom/appsflyer/internal/AFg1qSDK;

    .line 83
    .line 84
    :cond_4
    iget-object v7, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCustomerUserId:Lcom/appsflyer/internal/AFg1qSDK;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->e()Lcom/appsflyer/internal/AFh1xSDK;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v11, v0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 99
    .line 100
    if-nez v11, :cond_6

    .line 101
    .line 102
    new-instance v11, Lcom/appsflyer/internal/AFi1vSDK;

    .line 103
    .line 104
    iget-object v12, v0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 105
    .line 106
    iget-object v12, v12, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 107
    .line 108
    if-eqz v12, :cond_5

    .line 109
    .line 110
    invoke-direct {v11, v12}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object v11, v0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_6
    :goto_1
    iget-object v11, v0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID()Lcom/appsflyer/internal/AFf1bSDK;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    iget-object v1, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    new-instance v1, Lcom/appsflyer/internal/AFc1eSDK;

    .line 141
    .line 142
    invoke-direct {v1}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 146
    .line 147
    :cond_7
    iget-object v15, v0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1aSDK;->registerClient()Lcom/appsflyer/AppsFlyerProperties;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-direct/range {v2 .. v16}, Lcom/appsflyer/internal/AFg1oSDK;-><init>(Landroid/content/Context;Lcom/appsflyer/internal/AFj1cSDK;Lcom/appsflyer/internal/AFg1wSDK;Lcom/appsflyer/internal/AFj1ySDK;Lcom/appsflyer/internal/AFg1qSDK;Lcom/appsflyer/internal/AFh1xSDK;Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFi1vSDK;Lcom/appsflyer/internal/AFf1fSDK;Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFf1bSDK;Lcom/appsflyer/internal/AFc1eSDK;Lcom/appsflyer/AppsFlyerProperties;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1rSDK;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog:Lcom/appsflyer/internal/AFg1rSDK;

    .line 166
    .line 167
    return-object v1
.end method

.method public final declared-synchronized getEntries()Lcom/appsflyer/exception_manager/ExceptionManager;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFj1hSDK;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/appsflyer/internal/AFj1hSDK;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getInstance:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;

    .line 18
    .line 19
    sget-object v1, Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;->EXCEPTION_MANAGER:Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;->isOptionalFeaturePresent(Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->stop:Lcom/appsflyer/exception_manager/ExceptionManager;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    new-instance v1, Lcom/appsflyer/exception_manager/SdkData;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v8, 0x1

    .line 38
    new-array v2, v8, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v3, -0x62ff1f55

    .line 48
    .line 49
    .line 50
    const v4, 0x62ff1f57

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v4, v0}, Lcom/appsflyer/internal/AFf1fSDK;->unregisterClient([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Lv171;

    .line 61
    .line 62
    invoke-direct {v3, v8}, Lv171;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/appsflyer/internal/AFc1iSDK;->unregisterClient()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1iSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFc1kSDK;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/appsflyer/internal/AFb1jSDK;->AFLogger(Lcom/appsflyer/internal/AFc1kSDK;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1iSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Lcom/appsflyer/internal/AFj1eSDK;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/appsflyer/internal/AFj1eSDK;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/appsflyer/internal/AFj1cSDK;->unregisterClient()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/exception_manager/SdkData;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v1

    .line 115
    new-instance v1, Lcom/appsflyer/exception_manager/ExceptionManagerImpl;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 118
    .line 119
    iget-object v3, v0, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->d()Ljava/util/concurrent/ExecutorService;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1kSDK;->p_()Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v6, Lcom/appsflyer/internal/m;

    .line 136
    .line 137
    invoke-direct {v6, p0}, Lcom/appsflyer/internal/m;-><init>(Lcom/appsflyer/internal/AFc1aSDK;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lwxw;

    .line 141
    .line 142
    invoke-direct {v7, v8}, Lwxw;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/exception_manager/ExceptionManagerImpl;-><init>(Lcom/appsflyer/exception_manager/SdkData;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->stop:Lcom/appsflyer/exception_manager/ExceptionManager;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v1, "Context must be set via setContext method before calling this dependency."

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->stop:Lcom/appsflyer/exception_manager/ExceptionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    monitor-exit p0

    .line 162
    return-object v0

    .line 163
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw v0
.end method

.method public final getInstance()Lcom/appsflyer/internal/AFi1vSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFi1vSDK;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "Context must be set via setContext method before calling this dependency."

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->updateServerUninstallToken:Lcom/appsflyer/internal/AFi1vSDK;

    .line 28
    .line 29
    return-object v0
.end method

.method public final declared-synchronized getLevel()Lcom/appsflyer/internal/AFd1jSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAndroidIdData:Lcom/appsflyer/internal/AFd1jSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFd1jSDK;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFd1jSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAndroidIdData:Lcom/appsflyer/internal/AFd1jSDK;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAndroidIdData:Lcom/appsflyer/internal/AFd1jSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized getSdkVersion()Lcom/appsflyer/internal/AFa1aSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFirstName:Lcom/appsflyer/internal/AFa1aSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFb1tSDK;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFb1tSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFirstName:Lcom/appsflyer/internal/AFa1aSDK;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFirstName:Lcom/appsflyer/internal/AFa1aSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized i()Lcom/appsflyer/internal/AFf1hSDK;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->v:Lcom/appsflyer/internal/AFf1hSDK;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    new-instance v5, Lcom/appsflyer/internal/AFf1jSDK;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v5, v0}, Lcom/appsflyer/internal/AFf1jSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lcom/appsflyer/internal/AFf1kSDK;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/appsflyer/internal/AFc1eSDK;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 36
    .line 37
    invoke-direct {v7, v0, v5, v1}, Lcom/appsflyer/internal/AFf1kSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFc1eSDK;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/appsflyer/internal/AFf1hSDK;

    .line 41
    .line 42
    new-instance v2, Lcom/appsflyer/internal/AFf1nSDK;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/appsflyer/internal/AFf1nSDK;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->unregisterClient()Lcom/appsflyer/internal/AFd1sSDK;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Lcom/appsflyer/internal/AFc1eSDK;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 69
    .line 70
    :cond_1
    iget-object v8, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1wSDK;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-direct/range {v1 .. v9}, Lcom/appsflyer/internal/AFf1hSDK;-><init>(Lcom/appsflyer/internal/AFf1nSDK;Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFf1fSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFd1sSDK;Lcom/appsflyer/internal/AFf1kSDK;Lcom/appsflyer/internal/AFc1eSDK;Lcom/appsflyer/internal/AFe1wSDK;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->v:Lcom/appsflyer/internal/AFf1hSDK;

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->v:Lcom/appsflyer/internal/AFf1hSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-object v0

    .line 85
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0
.end method

.method public final onPause()Lcom/appsflyer/internal/AFj1cSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFj1eSDK;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appsflyer/internal/AFj1eSDK;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 13
    .line 14
    return-object v0
.end method

.method public final declared-synchronized registerClient()Lcom/appsflyer/AppsFlyerProperties;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afErrorLog:Lcom/appsflyer/AppsFlyerProperties;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/appsflyer/internal/AFa1vSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFa1vSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;)V

    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afErrorLog:Lcom/appsflyer/AppsFlyerProperties;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afErrorLog:Lcom/appsflyer/AppsFlyerProperties;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final registerClient(Lcom/appsflyer/share/AppsFlyerConversionListener;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOneLinkCustomDomain:Lcom/appsflyer/share/AppsFlyerConversionListener;

    return-void
.end method

.method public final setAndroidIdData()Lcom/appsflyer/internal/AFc1eSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFc1eSDK;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 13
    .line 14
    return-object v0
.end method

.method public final declared-synchronized setAppInviteOneLink()Lcom/appsflyer/internal/AFj1wSDK;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setResolveDeepLinkURLs:Lcom/appsflyer/internal/AFj1wSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFj1xSDK;

    .line 7
    .line 8
    new-instance v1, Lcom/appsflyer/internal/AFc1dSDK;

    .line 9
    .line 10
    new-instance v2, Lruh;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, p0, v3}, Lruh;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/appsflyer/internal/AFc1dSDK;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/appsflyer/internal/AFc1dSDK;

    .line 20
    .line 21
    new-instance v3, Lv21;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, p0, v4}, Lv21;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/appsflyer/internal/AFc1dSDK;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFj1xSDK;-><init>(Lcom/appsflyer/internal/AFc1dSDK;Lcom/appsflyer/internal/AFc1dSDK;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setResolveDeepLinkURLs:Lcom/appsflyer/internal/AFj1wSDK;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setResolveDeepLinkURLs:Lcom/appsflyer/internal/AFj1wSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized setCustomerUserId()Lcom/appsflyer/internal/AFe1vSDK;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAdditionalData:Lcom/appsflyer/internal/AFd1eSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFd1eSDK;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->registerClient()Lcom/appsflyer/AppsFlyerProperties;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog()Lcom/appsflyer/internal/AFe1wSDK;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/appsflyer/internal/AFd1eSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFe1wSDK;Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAdditionalData:Lcom/appsflyer/internal/AFd1eSDK;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAdditionalData:Lcom/appsflyer/internal/AFd1eSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final setDebugLog()Lcom/appsflyer/internal/AFh1wSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOutOfStore:Lcom/appsflyer/internal/AFh1wSDK;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFh1tSDK;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFh1tSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOutOfStore:Lcom/appsflyer/internal/AFh1wSDK;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOutOfStore:Lcom/appsflyer/internal/AFh1wSDK;

    .line 13
    .line 14
    return-object v0
.end method

.method public final setImeiData()Lcom/appsflyer/internal/AFi1oSDK;
    .locals 9

    .line 1
    const v0, -0xd61e06d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAppInviteOneLink:Lcom/appsflyer/internal/AFi1oSDK;

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v3, 0x2

    .line 21
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v2, v4, v5

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v4, v2

    .line 28
    .line 29
    sget-object v1, Lcom/appsflyer/internal/AFi1nSDK;->getSdkVersion:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    invoke-static {v6, v6}, Landroid/graphics/PointF;->length(FF)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    cmpl-float v6, v7, v6

    .line 44
    .line 45
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    add-int/lit8 v7, v7, 0x14

    .line 50
    .line 51
    shr-int/lit8 v7, v7, 0x6

    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x25

    .line 54
    .line 55
    invoke-static {v2, v2}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    int-to-char v8, v8

    .line 60
    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1nSDK;->AFKeystoreWrapper(IIC)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Class;

    .line 65
    .line 66
    new-array v3, v3, [Ljava/lang/Class;

    .line 67
    .line 68
    const-class v7, Lcom/appsflyer/internal/AFc1iSDK;

    .line 69
    .line 70
    aput-object v7, v3, v2

    .line 71
    .line 72
    const-class v2, Lcom/appsflyer/internal/AFd1zSDK;

    .line 73
    .line 74
    aput-object v2, v3, v5

    .line 75
    .line 76
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_0
    check-cast v6, Ljava/lang/reflect/Constructor;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/appsflyer/internal/AFi1oSDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    :try_start_2
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAppInviteOneLink:Lcom/appsflyer/internal/AFi1oSDK;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v4, v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    throw v1

    .line 105
    :cond_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    :goto_1
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 107
    .line 108
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->PLAY_INTEGRITY_API:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_2
    move-object v3, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    const-string v0, ""

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-virtual/range {v1 .. v6}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setAppInviteOneLink:Lcom/appsflyer/internal/AFi1oSDK;

    .line 131
    .line 132
    return-object v0
.end method

.method public final setOaidData()Lcom/appsflyer/internal/AFf1eSDK;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->clearUserPii:Lcom/appsflyer/internal/AFf1eSDK;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFf1gSDK;

    .line 6
    .line 7
    new-instance v1, Lcom/appsflyer/internal/AFg1zSDK;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/appsflyer/internal/AFd1zSDK;->d:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lcom/appsflyer/internal/AFc1eSDK;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 25
    .line 26
    :cond_0
    iget-object v3, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Lcom/appsflyer/internal/AFg1zSDK;-><init>(Landroid/content/Context;Lcom/appsflyer/internal/AFc1eSDK;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Lcom/appsflyer/internal/AFc1eSDK;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1gSDK;-><init>(Lcom/appsflyer/internal/AFg1xSDK;Lcom/appsflyer/internal/AFc1eSDK;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->clearUserPii:Lcom/appsflyer/internal/AFf1eSDK;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "Context must be set via setContext method before calling this dependency."

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->clearUserPii:Lcom/appsflyer/internal/AFf1eSDK;

    .line 59
    .line 60
    return-object v0
.end method

.method public final setUserEmail()Lcom/appsflyer/internal/AFb1aSDK;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFc1tSDK;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/appsflyer/internal/AFc1eSDK;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFc1tSDK;-><init>(Lcom/appsflyer/internal/AFc1eSDK;Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFf1fSDK;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final setUserFirstName()Lcom/appsflyer/share/AppsFlyerConversionListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setOneLinkCustomDomain:Lcom/appsflyer/share/AppsFlyerConversionListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setUserLastName()Lcom/appsflyer/internal/AFh1sSDK;
    .locals 3

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFh1rSDK;->unregisterClient()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getOutOfStore:Lcom/appsflyer/internal/AFh1sSDK;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/appsflyer/internal/AFh1oSDK;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog()Lcom/appsflyer/internal/AFi1aSDK;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFh1oSDK;-><init>(Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFi1aSDK;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getOutOfStore:Lcom/appsflyer/internal/AFh1sSDK;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->getOutOfStore:Lcom/appsflyer/internal/AFh1sSDK;

    .line 27
    .line 28
    return-object v0
.end method

.method public final setUserPhone()Lcom/appsflyer/internal/AFa1lSDK;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId:Lcom/appsflyer/internal/AFa1lSDK;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFa1hSDK;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFa1hSDK;-><init>(Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId:Lcom/appsflyer/internal/AFa1lSDK;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserFbLoginId:Lcom/appsflyer/internal/AFa1lSDK;

    .line 17
    .line 18
    return-object v0
.end method

.method public final stop()Lcom/appsflyer/internal/AFi1tSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserLastName:Lcom/appsflyer/internal/AFi1tSDK;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFi1qSDK;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appsflyer/internal/AFi1qSDK;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserLastName:Lcom/appsflyer/internal/AFi1tSDK;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserLastName:Lcom/appsflyer/internal/AFi1tSDK;

    .line 13
    .line 14
    return-object v0
.end method

.method public final unregisterClient()Lcom/appsflyer/internal/AFd1sSDK;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFd1sSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->getOutOfStore()Lcom/appsflyer/internal/AFd1xSDK;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->getLevel()Lcom/appsflyer/internal/AFd1jSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->sendPushNotificationData()Lcom/appsflyer/internal/AFj1mSDK;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    new-instance v5, Lcom/appsflyer/internal/AFj1eSDK;

    .line 24
    .line 25
    invoke-direct {v5}, Lcom/appsflyer/internal/AFj1eSDK;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 29
    .line 30
    :cond_0
    iget-object v5, p0, Lcom/appsflyer/internal/AFc1aSDK;->setDebugLog:Lcom/appsflyer/internal/AFj1cSDK;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/appsflyer/internal/AFd1sSDK;-><init>(Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFd1jSDK;Lcom/appsflyer/internal/AFj1mSDK;Lcom/appsflyer/internal/AFj1cSDK;Lcom/appsflyer/internal/AFf1fSDK;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final updateServerUninstallToken()Lcom/appsflyer/internal/AFb1bSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserPhone:Lcom/appsflyer/internal/AFb1bSDK;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appsflyer/internal/AFb1cSDK;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->setOutOfStore()Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->enableTCFDataCollection()Lcom/appsflyer/internal/AFa1qSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFb1cSDK;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/appsflyer/internal/AFa1qSDK;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserPhone:Lcom/appsflyer/internal/AFb1bSDK;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setUserPhone:Lcom/appsflyer/internal/AFb1bSDK;

    .line 21
    .line 22
    return-object v0
.end method

.method public final declared-synchronized v()Lcom/appsflyer/PurchaseHandler;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->force:Lcom/appsflyer/PurchaseHandler;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/PurchaseHandler;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/appsflyer/PurchaseHandler;-><init>(Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->force:Lcom/appsflyer/PurchaseHandler;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->force:Lcom/appsflyer/PurchaseHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized valueOf()Lcom/appsflyer/internal/AFd1zSDK;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->d:Lcom/appsflyer/internal/AFd1zSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized values()Lcom/appsflyer/internal/AFc1vSDK;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->onPause:Lcom/appsflyer/internal/AFc1vSDK;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/appsflyer/internal/AFc1uSDK;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFc1kSDK;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFc1uSDK;-><init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->onPause:Lcom/appsflyer/internal/AFc1vSDK;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->onPause:Lcom/appsflyer/internal/AFc1vSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final w()Lcom/appsflyer/internal/AFf1aSDK;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1aSDK;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/appsflyer/internal/AFg1tSDK;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->getSdkVersion()Lcom/appsflyer/internal/AFa1aSDK;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->afDebugLog()Lcom/appsflyer/internal/AFi1aSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/appsflyer/internal/AFc1eSDK;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/appsflyer/internal/AFc1eSDK;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 29
    .line 30
    :cond_0
    iget-object v6, p0, Lcom/appsflyer/internal/AFc1aSDK;->setCollectAndroidID:Lcom/appsflyer/internal/AFc1eSDK;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->valueOf()Lcom/appsflyer/internal/AFd1zSDK;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->force()Lcom/appsflyer/internal/AFg1rSDK;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->AppsFlyerLib()Lcom/appsflyer/internal/AFf1fSDK;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFc1aSDK;->registerClient()Lcom/appsflyer/AppsFlyerProperties;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1aSDK;->clearUserPii()Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    move-object v2, p0

    .line 53
    invoke-direct/range {v1 .. v11}, Lcom/appsflyer/internal/AFg1tSDK;-><init>(Lcom/appsflyer/internal/AFc1bSDK;Lcom/appsflyer/internal/AFa1aSDK;Lcom/appsflyer/internal/AFi1aSDK;Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFc1eSDK;Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFg1rSDK;Lcom/appsflyer/internal/AFf1fSDK;Lcom/appsflyer/AppsFlyerProperties;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v2, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1aSDK;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v2, p0

    .line 60
    :goto_0
    iget-object v0, v2, Lcom/appsflyer/internal/AFc1aSDK;->afWarnLog:Lcom/appsflyer/internal/AFf1aSDK;

    .line 61
    .line 62
    return-object v0
.end method
