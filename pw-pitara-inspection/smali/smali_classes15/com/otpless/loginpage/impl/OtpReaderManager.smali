.class public Lcom/otpless/loginpage/impl/OtpReaderManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static INSTANCE:Lcom/otpless/loginpage/impl/OtpReaderManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private callerContext:Landroid/content/Context;

.field private otpReader:Lcom/otpless/loginpage/service/OtpReaderReceiver;

.field private resultListener:Lcom/otpless/loginpage/main/OtpResultListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->otpReader:Lcom/otpless/loginpage/service/OtpReaderReceiver;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/otpless/loginpage/impl/OtpReaderManager;Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/impl/OtpReaderManager;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    return-void
.end method

.method public static synthetic b(Lcom/otpless/loginpage/impl/OtpReaderManager;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/impl/OtpReaderManager;->lambda$startOtpReader$0(Ljava/lang/Exception;)V

    return-void
.end method

.method public static getInstance()Lcom/otpless/loginpage/impl/OtpReaderManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/otpless/loginpage/impl/OtpReaderManager;->INSTANCE:Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/otpless/loginpage/impl/OtpReaderManager;->INSTANCE:Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/otpless/loginpage/impl/OtpReaderManager;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/otpless/loginpage/impl/OtpReaderManager;->INSTANCE:Lcom/otpless/loginpage/impl/OtpReaderManager;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method private synthetic lambda$startOtpReader$0(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/otpless/loginpage/model/OtpResult;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "Runtime Error: Failed to initialized sms retriever"

    .line 19
    .line 20
    invoke-direct {v0, v2, v1, v3}, Lcom/otpless/loginpage/model/OtpResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/otpless/loginpage/model/OtpResult;->addStatusCode(I)Lcom/otpless/loginpage/model/OtpResult;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcom/otpless/loginpage/main/OtpResultListener;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/otpless/loginpage/impl/OtpReaderManager;->stopOtpReader()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/otpless/loginpage/main/OtpResultListener;->onOtpReadResult(Lcom/otpless/loginpage/model/OtpResult;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/otpless/loginpage/impl/OtpReaderManager;->stopOtpReader()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private registerReceiver(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->otpReader:Lcom/otpless/loginpage/service/OtpReaderReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v2, Lcom/otpless/loginpage/service/OtpReaderReceiver;

    .line 7
    .line 8
    new-instance v0, Lfmn0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lfmn0;-><init>(Lcom/otpless/loginpage/impl/OtpReaderManager;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/otpless/loginpage/service/OtpReaderReceiver;-><init>(Lcom/otpless/loginpage/main/OtpResultListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->otpReader:Lcom/otpless/loginpage/service/OtpReaderReceiver;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    if-le v1, v3, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/otpless/loginpage/service/OtpReaderReceiver;->newIntentFilter()Landroid/content/IntentFilter;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "com.google.android.gms.auth.api.phone.permission.SEND"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move-object v1, p1

    .line 39
    invoke-static {}, Lcom/otpless/loginpage/service/OtpReaderReceiver;->newIntentFilter()Landroid/content/IntentFilter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v3, "com.google.android.gms.auth.api.phone.permission.SEND"

    .line 44
    .line 45
    invoke-virtual {v1, v2, p1, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    iput-object v0, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->otpReader:Lcom/otpless/loginpage/service/OtpReaderReceiver;

    .line 50
    .line 51
    return-void
.end method

.method private unregisterReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->otpReader:Lcom/otpless/loginpage/service/OtpReaderReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->otpReader:Lcom/otpless/loginpage/service/OtpReaderReceiver;

    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->otpReader:Lcom/otpless/loginpage/service/OtpReaderReceiver;

    .line 15
    .line 16
    throw p1

    .line 17
    :catch_0
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->otpReader:Lcom/otpless/loginpage/service/OtpReaderReceiver;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public startOtpReader(Landroid/content/Context;Lcom/otpless/loginpage/main/OtpResultListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/loginpage/main/OtpResultListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->callerContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/otpless/loginpage/impl/OtpReaderManager;->registerReceiver(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lqyo1;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lqyo1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lqyo1;->k()Lcxq1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lemn0;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lemn0;-><init>(Lcom/otpless/loginpage/impl/OtpReaderManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public stopOtpReader()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->callerContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/otpless/loginpage/impl/OtpReaderManager;->unregisterReceiver(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->callerContext:Landroid/content/Context;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/otpless/loginpage/impl/OtpReaderManager;->resultListener:Lcom/otpless/loginpage/main/OtpResultListener;

    .line 12
    .line 13
    return-void
.end method
