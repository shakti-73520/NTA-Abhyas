.class public Leasypay/appinvoke/manager/PaytmAssist;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static assistInstance:Leasypay/appinvoke/manager/PaytmAssist; = null

.field private static context:Landroid/content/Context; = null

.field private static isEasyPayActive:Z = true

.field public static isEasyPayEnabled:Z = true


# instance fields
.field private appVersionTest:Ljava/lang/String;

.field private bankName:Ljava/lang/String;

.field private cardDetails:Ljava/lang/String;

.field private cardScheme:Ljava/lang/String;

.field private configUrlToHit:Ljava/lang/String;

.field private easyPayHelper:Leasypay/appinvoke/manager/EasyPayHelper;

.field private fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

.field private fragmentViewId:Ljava/lang/Integer;

.field private isAssistEngineTerminated:Z

.field private isFragmentResumed:Z

.field private isFragmentStopped:Z

.field private isShowNbLoader:Z

.field private lastLoadedUrl:Ljava/lang/String;

.field private mActivity:Landroidx/appcompat/app/AppCompatActivity;

.field private mAnalyticsExtraParam:Ljava/lang/StringBuilder;

.field private mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

.field private mAppCallback:Lvh4;

.field private mEventCallBack:Ls95;

.field private mEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mWcListListener:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcok1;",
            ">;"
        }
    .end annotation
.end field

.field private mid:Ljava/lang/String;

.field private orderId:Ljava/lang/String;

.field private payType:Ljava/lang/String;

.field private paymentWebClient:Landroid/webkit/WebViewClient;

.field private webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isShowNbLoader:Z

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->configUrlToHit:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentResumed:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentStopped:Z

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic access$000(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->setConfigUrlToHit(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->downloadBankWiseConfig(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Leasypay/appinvoke/manager/PaytmAssist;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Leasypay/appinvoke/manager/PaytmAssist;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Leasypay/appinvoke/manager/PaytmAssist;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->initAssist()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private accessCheckApi()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Leasypay/appinvoke/manager/PaytmAssist$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Leasypay/appinvoke/manager/PaytmAssist$2;-><init>(Leasypay/appinvoke/manager/PaytmAssist;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private configureWebClient()V
    .locals 2

    .line 1
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getPaymentWebClient()Landroid/webkit/WebViewClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Leasypay/appinvoke/manager/PaytmAssist;->getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private downloadBankWiseConfig(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Leasypay/appinvoke/utils/EasyPayConfigDownloader;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "extra_bank_req"

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v2, Leasypay/appinvoke/utils/EasyPayConfigDownloader;->j:I

    .line 22
    .line 23
    const/16 v2, 0x911

    .line 24
    .line 25
    invoke-static {p1, v0, v2, v1}, Landroidx/core/app/JobIntentService;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    return-void
.end method

.method private fetchAPIByAppVersion(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Leasypay/appinvoke/manager/PaytmAssist$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Leasypay/appinvoke/manager/PaytmAssist$1;-><init>(Leasypay/appinvoke/manager/PaytmAssist;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private freeStorage()Ljava/lang/String;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v3, v0

    .line 24
    mul-long/2addr v1, v3

    .line 25
    const-wide/32 v3, 0x100000

    .line 26
    .line 27
    .line 28
    div-long/2addr v1, v3

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object v0

    .line 34
    :catch_0
    const-string v0, ""

    .line 35
    .line 36
    return-object v0
.end method

.method public static declared-synchronized getAssistInstance()Leasypay/appinvoke/manager/PaytmAssist;
    .locals 2

    .line 1
    const-class v0, Leasypay/appinvoke/manager/PaytmAssist;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Leasypay/appinvoke/manager/PaytmAssist;

    .line 9
    .line 10
    invoke-direct {v1}, Leasypay/appinvoke/manager/PaytmAssist;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEasyPayActiveStatus()Z
    .locals 1

    .line 1
    sget-boolean v0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public static getEasyPayEnabledStatus(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method private getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    const-string p1, "WIFI"

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string p1, "Unknown"

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    const-string p1, "4G"

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    const-string p1, "3G"

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    const-string p1, "2G"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_2
    return-object v0

    .line 64
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private getPaymentWebClient()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->paymentWebClient:Landroid/webkit/WebViewClient;

    .line 2
    .line 3
    return-object v0
.end method

.method private inflatePaytmAssist()V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "Creating EasypayBrowserFragment"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 12
    .line 13
    invoke-direct {v1}, Leasypay/appinvoke/actions/EasypayBrowserFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Leasypay/appinvoke/manager/PaytmAssist;->setFragment(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroidx/fragment/app/a;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragmentViewId:Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v1, v0, v2, v3, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/a;->m()I

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    .line 67
    .line 68
    new-instance v1, Lypw;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 96
    .line 97
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3, v0}, Leasypay/appinvoke/actions/GAEventManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 109
    .line 110
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    const-string v2, "mid"

    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-void

    .line 123
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private initAssist()V
    .locals 6

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-object v1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    sget-boolean v2, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    const-string v0, "android.permission.READ_SMS"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "smsPermission"

    .line 21
    .line 22
    const-string v4, "Version Not Found"

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 27
    .line 28
    iget-object v1, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v1, "AssistAnalytics:smsPermission:true"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->inflatePaytmAssist()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 70
    .line 71
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3, v0}, Leasypay/appinvoke/actions/GAEventManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 84
    .line 85
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v4}, Leasypay/appinvoke/actions/GAEventManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    sget-object v1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-boolean v0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 110
    .line 111
    iget-object v1, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 112
    .line 113
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v1, "AssistAnalytics:smsPermission:false"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->inflatePaytmAssist()V

    .line 124
    .line 125
    .line 126
    :try_start_1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 153
    .line 154
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v3, v0}, Leasypay/appinvoke/actions/GAEventManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_2
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 167
    .line 168
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2, v4}, Leasypay/appinvoke/actions/GAEventManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 197
    .line 198
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v2, v3, v0}, Leasypay/appinvoke/actions/GAEventManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    :cond_4
    return-void
.end method

.method private static setAssistInstance(Leasypay/appinvoke/manager/PaytmAssist;)V
    .locals 0

    .line 1
    sput-object p0, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    .line 2
    .line 3
    return-void
.end method

.method private setConfigUrlToHit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->configUrlToHit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static setEasyPayActiveStatus(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setEasyPayEnabledStatus()Z
    .locals 1

    .line 1
    sget-boolean v0, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method private setEasyPayHelper()V
    .locals 1

    .line 1
    new-instance v0, Leasypay/appinvoke/manager/EasyPayHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Leasypay/appinvoke/manager/EasyPayHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->easyPayHelper:Leasypay/appinvoke/manager/EasyPayHelper;

    .line 7
    .line 8
    return-void
.end method

.method private setFragmentViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragmentViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method private setWebClientInstance(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Leasypay/appinvoke/manager/EasypayWebViewClient;

    invoke-direct {v0, p1}, Leasypay/appinvoke/manager/EasypayWebViewClient;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    :cond_0
    return-void
.end method

.method private setWebClientInstance(Leasypay/appinvoke/manager/EasypayWebViewClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    return-void
.end method

.method private setWebView(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public geTxnBank()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->bankName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->bankName:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public getAppVersionTest()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->appVersionTest:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAssistEngineTerminatedStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isAssistEngineTerminated:Z

    .line 2
    .line 3
    return v0
.end method

.method public getCardDetails()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->cardDetails:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConfigUrlToHit()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->configUrlToHit:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEasyPayHelper()Leasypay/appinvoke/manager/EasyPayHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->easyPayHelper:Leasypay/appinvoke/manager/EasyPayHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Leasypay/appinvoke/manager/EasyPayHelper;

    .line 6
    .line 7
    invoke-direct {v0}, Leasypay/appinvoke/manager/EasyPayHelper;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public getFragment()Leasypay/appinvoke/actions/EasypayBrowserFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastLoadedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->lastLoadedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTxnPayType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getWebClientInstance()Leasypay/appinvoke/manager/EasypayWebViewClient;
    .locals 2

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 10
    .line 11
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Leasypay/appinvoke/manager/EasypayWebViewClient;-><init>(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 19
    .line 20
    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmAnalyticsExtraParam()Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmAnalyticsManager()Leasypay/appinvoke/actions/GAEventManager;
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmEventCallBack()Ls95;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getmEventMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmWcListListener()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcok1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mWcListListener:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAssistLayoutPopped()Z
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Leasypay/appinvoke/actions/EasypayBrowserFragment;->v:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public isFragmentPaused()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentStopped:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFragmentResumed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentResumed:Z

    .line 2
    .line 3
    return v0
.end method

.method public registerSMSCallBack(Lvh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAppCallback:Lvh4;

    .line 2
    .line 3
    return-void
.end method

.method public removeAssist()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroidx/fragment/app/a;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iput-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    .line 41
    :cond_1
    sget-object v0, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sput-object v1, Leasypay/appinvoke/manager/PaytmAssist;->assistInstance:Leasypay/appinvoke/manager/PaytmAssist;

    .line 46
    .line 47
    :cond_2
    sget-object v0, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sput-object v1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    :catch_0
    :cond_3
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.paytm.com.paytm.pgsdk.easypay.appinvoke.CUSTOM_EVENT"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "eventName"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p1, "data0"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "data1"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setAppSMSCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAppCallback:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lvh4;->G(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAppVersionTest(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AppVersion:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->appVersionTest:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public setAssistEngineTerminatedStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->isAssistEngineTerminated:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAssistLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->isShowNbLoader:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBankInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "-"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->bankName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->cardScheme:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    const-string v3, "cardType"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "AssistAnalytics:cardType:"

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 69
    .line 70
    iget-object v1, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 71
    .line 72
    const-string v2, "cardIssuer"

    .line 73
    .line 74
    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v1, "AssistAnalytics:cardIssuer:"

    .line 78
    .line 79
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, p3, p2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Leasypay/appinvoke/manager/PaytmAssist;->cardDetails:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "ATM"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    const-string v1, "idebit"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    const-string v1, "atm"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    :cond_1
    iget-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 139
    .line 140
    iget-object v1, v0, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    const-string v2, "NonOTPRequest"

    .line 143
    .line 144
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string v1, "AssistAnalytics:NonOTPRequest:true"

    .line 150
    .line 151
    invoke-static {v0, v1}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v1, "bnkCode"

    .line 160
    .line 161
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string p1, "payType"

    .line 165
    .line 166
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string p1, "cardScheme"

    .line 170
    .line 171
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->fetchAPIByAppVersion(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :cond_3
    return-void
.end method

.method public setFragment(Leasypay/appinvoke/actions/EasypayBrowserFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragment:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 2
    .line 3
    return-void
.end method

.method public setFragmentPaused(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentStopped:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFragmentResumed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->isFragmentResumed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastLoadedUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->lastLoadedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoaderVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->isShowNbLoader:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPaymentWebClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->paymentWebClient:Landroid/webkit/WebViewClient;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webClientInstance:Leasypay/appinvoke/manager/EasypayWebViewClient;

    .line 7
    .line 8
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->paymentWebClient:Landroid/webkit/WebViewClient;

    .line 9
    .line 10
    :goto_0
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->configureWebClient()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setToolbarText(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassCastException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Ld9x0;->easy_pay_toolbar:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lg7x0;->easy_pay_toolbar_tv:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->n(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->t(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setTxnBank(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->bankName:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setTxnPayType(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->payType:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setmAnalyticsExtraParam(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-void
.end method

.method public setmAnalyticsManager(Leasypay/appinvoke/actions/GAEventManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 2
    .line 3
    return-void
.end method

.method public setmWcListListener(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcok1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mWcListListener:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public startAssist()V
    .locals 0

    .line 1
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->accessCheckApi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startConfigAssist(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Landroid/webkit/WebView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 1
    sput-object p1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    .line 2
    .line 3
    move-object v0, p6

    .line 4
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    iput-object v0, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sput-boolean p2, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayActive:Z

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sput-boolean p2, Leasypay/appinvoke/manager/PaytmAssist;->isEasyPayEnabled:Z

    .line 19
    .line 20
    invoke-direct {p0, p5}, Leasypay/appinvoke/manager/PaytmAssist;->setWebView(Landroid/webkit/WebView;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Leasypay/appinvoke/manager/PaytmAssist;->setContext(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p4}, Leasypay/appinvoke/manager/PaytmAssist;->setFragmentViewId(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iput-object p7, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p1, Leasypay/appinvoke/actions/GAEventManager;

    .line 32
    .line 33
    invoke-direct {p1}, Leasypay/appinvoke/actions/GAEventManager;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "networkInfo"

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object p1, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 59
    .line 60
    sget-object p2, Leasypay/appinvoke/manager/PaytmAssist;->context:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {p0, p2}, Leasypay/appinvoke/manager/PaytmAssist;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p2, "deviceInfo"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 77
    .line 78
    sget-object p5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 84
    .line 85
    sget-object p7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 91
    .line 92
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 98
    .line 99
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "Security patchLevel:"

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 112
    .line 113
    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->freeStorage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    const-string p1, "N/A"

    .line 129
    .line 130
    :cond_1
    iget-object v2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsExtraParam:Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    .line 136
    .line 137
    const-string/jumbo v2, "|"

    .line 138
    .line 139
    .line 140
    invoke-static {p5, v2, p7, v2, v0}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    invoke-static {p5, v2, v1, v2}, Lev0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->freeStorage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p7

    .line 151
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p5

    .line 158
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 162
    .line 163
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Leasypay/appinvoke/manager/PaytmAssist;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Landroid/app/Activity;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    .line 184
    .line 185
    new-instance p5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    iget p7, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 191
    .line 192
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget p7, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 199
    .line 200
    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p5

    .line 207
    const-string p7, "display"

    .line 208
    .line 209
    invoke-interface {p2, p7, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget p2, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 213
    .line 214
    iget p5, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 215
    .line 216
    int-to-double v0, p5

    .line 217
    int-to-double v3, p2

    .line 218
    div-double/2addr v0, v3

    .line 219
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 220
    .line 221
    int-to-double p1, p1

    .line 222
    div-double/2addr p1, v3

    .line 223
    iget-object p5, p0, Leasypay/appinvoke/manager/PaytmAssist;->mEventMap:Ljava/util/Map;

    .line 224
    .line 225
    new-instance p7, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p7, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string p2, "displayInInches"

    .line 244
    .line 245
    invoke-interface {p5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iput-object p4, p0, Leasypay/appinvoke/manager/PaytmAssist;->fragmentViewId:Ljava/lang/Integer;

    .line 249
    .line 250
    iput-object p8, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    .line 251
    .line 252
    new-instance p1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mWcListListener:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {p0, p6}, Leasypay/appinvoke/manager/PaytmAssist;->setWebClientInstance(Landroid/app/Activity;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->webView:Landroid/webkit/WebView;

    .line 263
    .line 264
    iget-object p2, p0, Leasypay/appinvoke/manager/PaytmAssist;->mActivity:Landroidx/appcompat/app/AppCompatActivity;

    .line 265
    .line 266
    const-string p4, "Android"

    .line 267
    .line 268
    invoke-virtual {p1, p2, p4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->orderId:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->setOrderId(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mid:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Leasypay/appinvoke/manager/PaytmAssist;->setMid(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0}, Leasypay/appinvoke/manager/PaytmAssist;->setEasyPayHelper()V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Leasypay/appinvoke/manager/PaytmAssist;->mAnalyticsManager:Leasypay/appinvoke/actions/GAEventManager;

    .line 285
    .line 286
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    iget-object p4, p1, Leasypay/appinvoke/actions/GAEventManager;->a:Ljava/util/HashMap;

    .line 291
    .line 292
    const-string p5, "isAssistEnable"

    .line 293
    .line 294
    invoke-virtual {p4, p5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    new-instance p3, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string p4, "AssistAnalytics:isAssistEnabled:"

    .line 300
    .line 301
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-static {p1, p2}, Lu95;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const/4 p1, 0x1

    .line 315
    return p1
.end method
