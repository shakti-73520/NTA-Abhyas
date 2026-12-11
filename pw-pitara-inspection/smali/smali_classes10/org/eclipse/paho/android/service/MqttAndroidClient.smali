.class public Lorg/eclipse/paho/android/service/MqttAndroidClient;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Lf460;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/eclipse/paho/android/service/MqttAndroidClient$b;,
        Lorg/eclipse/paho/android/service/MqttAndroidClient$c;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lorg/eclipse/paho/android/service/MqttAndroidClient$c;

.field public b:Lorg/eclipse/paho/android/service/MqttService;

.field public c:Ljava/lang/String;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Li460;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Lkki0;

.field public j:Luli0;

.field public k:Lgki0;

.field public final l:Lorg/eclipse/paho/android/service/MqttAndroidClient$b;

.field public volatile m:Z

.field public final n:Lljx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->o:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lljx;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/eclipse/paho/android/service/MqttAndroidClient$b;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient$b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/eclipse/paho/android/service/MqttAndroidClient$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/eclipse/paho/android/service/MqttAndroidClient$c;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient$c;

    .line 12
    .line 13
    new-instance v1, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->e:Landroid/util/SparseArray;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->f:I

    .line 22
    .line 23
    iput-boolean v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->m:Z

    .line 24
    .line 25
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->d:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient$b;

    .line 32
    .line 33
    iput-object p4, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->n:Lljx;

    .line 34
    .line 35
    return-void
.end method

.method public static i(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/eclipse/paho/android/service/MqttService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lorg/eclipse/paho/android/service/MqttService;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->j:Luli0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->t(Luli0;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 41
    .line 42
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->i:Lkki0;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3, v0}, Lorg/eclipse/paho/android/service/MqttService;->b(Ljava/lang/String;Lkki0;Ljava/lang/String;)V
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    iget-object p0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->j:Luli0;

    .line 52
    .line 53
    iget-object v1, p0, Luli0;->a:Le460;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, p0, v0}, Le460;->b(Li460;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v1}, Lorg/eclipse/paho/android/service/MqttService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 28
    .line 29
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/eclipse/paho/android/service/MqttService;->d(Ljava/lang/String;)Lpki0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object v1, v0, Lpki0;->g:Lfki0;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lfki0;->close()V
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v1

    .line 49
    new-instance v2, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lpki0;->g(Landroid/os/Bundle;Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final disconnect()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    new-instance v0, Luli0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v1, v2}, Luli0;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Le460;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->t(Luli0;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/eclipse/paho/android/service/MqttService;->d(Ljava/lang/String;)Lpki0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v0}, Lpki0;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lorg/eclipse/paho/android/service/MqttService;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lkki0;Ljava/lang/Object;Le460;)Li460;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    new-instance v0, Luli0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p3, v1}, Luli0;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Le460;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->i:Lkki0;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->j:Luli0;

    .line 10
    .line 11
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->d:Landroid/content/Context;

    .line 21
    .line 22
    const-string v1, "org.eclipse.paho.android.service.MqttService"

    .line 23
    .line 24
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    new-instance p2, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string v1, "cannot start service org.eclipse.paho.android.service.MqttService"

    .line 40
    .line 41
    invoke-direct {p2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p3, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$a;

    .line 45
    .line 46
    invoke-virtual {p3, v0, p2}, Lorg/eclipse/paho/android/service/MyMqttServiceHelper$a;->b(Li460;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->d:Landroid/content/Context;

    .line 53
    .line 54
    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient$c;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p2, p1, p3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->m:Z

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    new-instance p1, Landroid/content/IntentFilter;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string p2, "MqttService.callbackToActivity.v0"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->d:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {p2}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p0, p1}, Lrud0;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    return-object v0

    .line 86
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 p3, 0x1f

    .line 92
    .line 93
    if-lt p2, p3, :cond_1

    .line 94
    .line 95
    instance-of p1, p1, Landroid/app/BackgroundServiceStartNotAllowedException;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->n:Lljx;

    .line 100
    .line 101
    new-instance p2, Ljava/lang/Exception;

    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "BackgroundServiceStartNotAllowedException :- mqttService : "

    .line 106
    .line 107
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 111
    .line 112
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " receiverRegistered : "

    .line 116
    .line 117
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->m:Z

    .line 121
    .line 122
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p2}, Lljx;->a(Ljava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-object v0

    .line 136
    :cond_2
    sget-object p1, Lorg/eclipse/paho/android/service/MqttAndroidClient;->o:Ljava/util/concurrent/ExecutorService;

    .line 137
    .line 138
    new-instance p2, Lorg/eclipse/paho/android/service/MqttAndroidClient$a;

    .line 139
    .line 140
    invoke-direct {p2, p0}, Lorg/eclipse/paho/android/service/MqttAndroidClient$a;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "MqttService.clientHandle"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_d

    .line 12
    .line 13
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const-string p2, "MqttService.callbackAction"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "connect"

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->j:Luli0;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->q(Landroid/os/Bundle;)Li460;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->r(Li460;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v0, "connectExtended"

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 55
    .line 56
    invoke-static {p2}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_d

    .line 61
    .line 62
    const-string p2, "MqttService.reconnect"

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const-string v0, "MqttService.serverURI"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 76
    .line 77
    invoke-interface {v0, p1, p2}, Lgki0;->c(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const-string v0, "messageArrived"

    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 90
    .line 91
    if-eqz p2, :cond_d

    .line 92
    .line 93
    const-string p2, "MqttService.messageId"

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v0, "MqttService.destinationName"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "MqttService.PARCEL"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;

    .line 112
    .line 113
    :try_start_0
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->l:Lorg/eclipse/paho/android/service/MqttAndroidClient$b;

    .line 114
    .line 115
    sget-object v2, Lorg/eclipse/paho/android/service/MqttAndroidClient$b;->a:Lorg/eclipse/paho/android/service/MqttAndroidClient$b;

    .line 116
    .line 117
    if-ne v1, v2, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 120
    .line 121
    invoke-interface {v1, v0, p1}, Lgki0;->b(Ljava/lang/String;Lvki0;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 125
    .line 126
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p1, Lorg/eclipse/paho/android/service/MqttService;->b:Lpor;

    .line 129
    .line 130
    new-instance v1, Lfyt0;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p1, Lpor;->a:Lkpp;

    .line 136
    .line 137
    new-instance v3, Lmor;

    .line 138
    .line 139
    invoke-direct {v3, p1, v0, p2, v1}, Lmor;-><init>(Lpor;Ljava/lang/String;Ljava/lang/String;Lfyt0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lkpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iput-object p2, p1, Lorg/eclipse/paho/android/service/ParcelableMqttMessage;->e:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 149
    .line 150
    invoke-interface {p2, v0, p1}, Lgki0;->b(Ljava/lang/String;Lvki0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    const-string v0, "subscribe"

    .line 155
    .line 156
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->q(Landroid/os/Bundle;)Li460;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p0, p2, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->r(Li460;Landroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "unsubscribe"

    .line 171
    .line 172
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->q(Landroid/os/Bundle;)Li460;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p0, p2, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->r(Li460;Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    const-string v0, "send"

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    monitor-enter p0

    .line 195
    :try_start_1
    const-string p2, "MqttService.activityToken"

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->e:Landroid/util/SparseArray;

    .line 202
    .line 203
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Li460;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    monitor-exit p0

    .line 214
    invoke-virtual {p0, p2, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->r(Li460;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    throw p1

    .line 221
    :cond_7
    const-string v0, "messageDelivered"

    .line 222
    .line 223
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->q(Landroid/os/Bundle;)Li460;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-eqz p2, :cond_d

    .line 234
    .line 235
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 236
    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    const-string v0, "MqttService.callbackStatus"

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lz861;

    .line 246
    .line 247
    sget-object v0, Lz861;->a:Lz861;

    .line 248
    .line 249
    if-ne p1, v0, :cond_d

    .line 250
    .line 251
    instance-of p1, p2, Lg460;

    .line 252
    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 256
    .line 257
    check-cast p2, Lg460;

    .line 258
    .line 259
    invoke-interface {p1, p2}, Lgki0;->d(Lg460;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_8
    const-string v0, "onConnectionLost"

    .line 264
    .line 265
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 272
    .line 273
    if-eqz p2, :cond_d

    .line 274
    .line 275
    const-string p2, "MqttService.exception"

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/lang/Exception;

    .line 282
    .line 283
    iget-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 284
    .line 285
    invoke-interface {p2, p1}, Lgki0;->a(Ljava/lang/Exception;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_9
    const-string v0, "disconnectPermanently"

    .line 290
    .line 291
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    const/4 p2, 0x0

    .line 298
    iput-object p2, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->q(Landroid/os/Bundle;)Li460;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    check-cast p1, Luli0;

    .line 307
    .line 308
    invoke-virtual {p1}, Luli0;->a()V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->k:Lgki0;

    .line 312
    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    invoke-interface {p1, p2}, Lgki0;->a(Ljava/lang/Exception;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_b
    const-string p1, "trace"

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_c

    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_c
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    :catch_0
    :cond_d
    :goto_0
    return-void
.end method

.method public final declared-synchronized q(Landroid/os/Bundle;)Li460;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MqttService.activityToken"

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->e:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Li460;

    .line 21
    .line 22
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->e:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final r(Li460;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string v0, "MqttService.callbackStatus"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lz861;

    .line 10
    .line 11
    sget-object v1, Lz861;->a:Lz861;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Luli0;

    .line 16
    .line 17
    invoke-virtual {p1}, Luli0;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "MqttService.exception"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Exception;

    .line 28
    .line 29
    check-cast p1, Luli0;

    .line 30
    .line 31
    iget-object v0, p1, Luli0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    instance-of v1, p2, Ltki0;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v1, Ltki0;

    .line 40
    .line 41
    invoke-direct {v1, p2}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v1, p1, Luli0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Luli0;->a:Le460;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v1, p1, p2}, Le460;->b(Li460;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1

    .line 63
    :cond_3
    iget-object p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final declared-synchronized t(Luli0;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->e:Landroid/util/SparseArray;

    .line 3
    .line 4
    iget v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->f:I

    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->f:I

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    iput v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->f:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Object;Le460;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    new-instance v0, Luli0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p3, v1}, Luli0;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Le460;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->t(Luli0;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 12
    .line 13
    iget-object v0, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Lorg/eclipse/paho/android/service/MqttService;->d(Ljava/lang/String;)Lpki0;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object v0, p3, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "MqttService.callbackAction"

    .line 30
    .line 31
    const-string v3, "subscribe"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "MqttService.activityToken"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "MqttService.invocationContext"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p3, Lpki0;->g:Lfki0;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p2, Lfki0;->d:Ltej;

    .line 52
    .line 53
    invoke-virtual {p2}, Ltej;->h()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    new-instance p2, Lpki0$a;

    .line 60
    .line 61
    invoke-direct {p2, p3, v1}, Lpki0$a;-><init>(Lpki0;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v0, p3, Lpki0;->g:Lfki0;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v2, p2}, Lfki0;->y(Ljava/lang/String;Ljava/lang/Object;Le460;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    move-exception p1

    .line 71
    invoke-virtual {p3, v1, p1}, Lpki0;->g(Landroid/os/Bundle;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p1, "MqttService.errorMessage"

    .line 76
    .line 77
    const-string p2, "not connected"

    .line 78
    .line 79
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p3, Lpki0;->e:Ljava/lang/String;

    .line 83
    .line 84
    sget-object p2, Lz861;->b:Lz861;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, v1}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    new-instance v0, Luli0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v2, v1}, Luli0;-><init>(Lorg/eclipse/paho/android/service/MqttAndroidClient;Ljava/lang/Object;Le460;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/eclipse/paho/android/service/MqttAndroidClient;->t(Luli0;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->b:Lorg/eclipse/paho/android/service/MqttService;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lorg/eclipse/paho/android/service/MqttAndroidClient;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lorg/eclipse/paho/android/service/MqttService;->d(Ljava/lang/String;)Lpki0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, v1, Lpki0;->i:Lorg/eclipse/paho/android/service/MqttService;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "MqttService.callbackAction"

    .line 33
    .line 34
    const-string v6, "unsubscribe"

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "MqttService.activityToken"

    .line 40
    .line 41
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "MqttService.invocationContext"

    .line 45
    .line 46
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lpki0;->g:Lfki0;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v0, Lfki0;->d:Ltej;

    .line 54
    .line 55
    invoke-virtual {v0}, Ltej;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Lpki0$a;

    .line 62
    .line 63
    invoke-direct {v0, v1, v4}, Lpki0$a;-><init>(Lpki0;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v2, v1, Lpki0;->g:Lfki0;

    .line 67
    .line 68
    invoke-virtual {v2, p1, v0}, Lfki0;->A(Ljava/lang/String;Le460;)Li460;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {v1, v4, p1}, Lpki0;->g(Landroid/os/Bundle;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string p1, "MqttService.errorMessage"

    .line 78
    .line 79
    const-string v0, "not connected"

    .line 80
    .line 81
    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Lpki0;->e:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v0, Lz861;->b:Lz861;

    .line 87
    .line 88
    invoke-virtual {v3, p1, v0, v4}, Lorg/eclipse/paho/android/service/MqttService;->a(Ljava/lang/String;Lz861;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
